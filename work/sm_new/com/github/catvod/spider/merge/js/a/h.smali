.class public Lcom/github/catvod/spider/merge/js/a/h;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lang"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/github/catvod/spider/merge/js/k/b;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_60

    goto :goto_4f

    :sswitch_e
    const-string v0, "ttml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_4f

    :cond_17
    const/4 v1, 0x5

    goto :goto_4f

    :sswitch_19
    const-string v0, "dfxp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_4f

    :cond_22
    const/4 v1, 0x4

    goto :goto_4f

    :sswitch_24
    const-string v0, "xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_4f

    :cond_2d
    const/4 v1, 0x3

    goto :goto_4f

    :sswitch_2f
    const-string v0, "vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_4f

    :cond_38
    const/4 v1, 0x2

    goto :goto_4f

    :sswitch_3a
    const-string v0, "ssa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_4f

    :cond_43
    const/4 v1, 0x1

    goto :goto_4f

    :sswitch_45
    const-string v0, "ass"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 v1, 0x0

    :goto_4f
    packed-switch v1, :pswitch_data_7a

    const-string p1, "application/x-subrip"

    goto :goto_5d

    :pswitch_55
    const-string p1, "application/ttml+xml"

    goto :goto_5d

    :pswitch_58
    const-string p1, "text/vtt"

    goto :goto_5d

    :pswitch_5b
    const-string p1, "text/x-ssa"

    :goto_5d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/h;->d:Ljava/lang/String;

    return-void

    :sswitch_data_60
    .sparse-switch
        0x17a81 -> :sswitch_45
        0x1be01 -> :sswitch_3a
        0x1c976 -> :sswitch_2f
        0x1d017 -> :sswitch_24
        0x2f02fa -> :sswitch_19
        0x367c1f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5b
        :pswitch_58
        :pswitch_55
        :pswitch_55
        :pswitch_55
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/h;->b:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/h;->a:Ljava/lang/String;

    return-void
.end method
