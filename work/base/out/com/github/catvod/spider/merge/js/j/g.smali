.class public final synthetic Lcom/github/catvod/spider/merge/js/j/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/j/g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/catvod/spider/Samba;)V
    .registers 2

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/j/g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/j/g;->a:B

    packed-switch p0, :pswitch_data_5e

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_13
    check-cast p1, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    check-cast p2, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    sget p0, Lcom/github/catvod/spider/Samba;->c:I

    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    move-result-wide v0

    sget-object p0, Lcom/hierynomus/msfscc/FileAttributes;->FILE_ATTRIBUTE_DIRECTORY:Lcom/hierynomus/msfscc/FileAttributes;

    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 p0, -0x1

    goto :goto_5d

    :cond_31
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    move-result p0

    if-eqz p0, :cond_47

    const/4 p0, 0x1

    goto :goto_5d

    :cond_47
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_5d
    return p0

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
