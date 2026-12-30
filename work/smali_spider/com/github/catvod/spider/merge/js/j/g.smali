.class public final synthetic Lcom/github/catvod/spider/merge/js/j/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/j/g;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/catvod/spider/Samba;)V
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/j/g;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/j/g;->a:B

    #@2
    packed-switch p0, :pswitch_data_5e

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    check-cast p2, Ljava/lang/String;

    #@9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@c
    move-result p0

    #@d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@10
    move-result p1

    #@11
    sub-int/2addr p0, p1

    #@12
    return p0

    #@13
    :pswitch_13
    check-cast p1, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    #@15
    check-cast p2, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    #@17
    sget p0, Lcom/github/catvod/spider/Samba;->c:I

    #@19
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    #@1c
    move-result-wide v0

    #@1d
    sget-object p0, Lcom/hierynomus/msfscc/FileAttributes;->FILE_ATTRIBUTE_DIRECTORY:Lcom/hierynomus/msfscc/FileAttributes;

    #@1f
    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    #@22
    move-result v0

    #@23
    if-eqz v0, :cond_31

    #@25
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    #@28
    move-result-wide v0

    #@29
    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    #@2c
    move-result v0

    #@2d
    if-nez v0, :cond_31

    #@2f
    const/4 p0, -0x1

    #@30
    goto :goto_5d

    #@31
    :cond_31
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    #@34
    move-result-wide v0

    #@35
    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    #@38
    move-result v0

    #@39
    if-nez v0, :cond_47

    #@3b
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileAttributes()J

    #@3e
    move-result-wide v0

    #@3f
    invoke-static {v0, v1, p0}, Lcom/hierynomus/protocol/commons/EnumWithValue$EnumUtils;->isSet(JLcom/hierynomus/protocol/commons/EnumWithValue;)Z

    #@42
    move-result p0

    #@43
    if-eqz p0, :cond_47

    #@45
    const/4 p0, 0x1

    #@46
    goto :goto_5d

    #@47
    :cond_47
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileName()Ljava/lang/String;

    #@4a
    move-result-object p0

    #@4b
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@4d
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@50
    move-result-object p0

    #@51
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;->getFileName()Ljava/lang/String;

    #@54
    move-result-object p2

    #@55
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@58
    move-result-object p1

    #@59
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@5c
    move-result p0

    #@5d
    :goto_5d
    return p0

    #@5e
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
