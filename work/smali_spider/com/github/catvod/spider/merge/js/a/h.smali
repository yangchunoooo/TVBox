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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/k/b;->a:Ljava/util/List;

    #@2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    #@8
    move-result v0

    #@9
    const/4 v1, -0x1

    #@a
    sparse-switch v0, :sswitch_data_60

    #@d
    goto :goto_4f

    #@e
    :sswitch_e
    const-string v0, "ttml"

    #@10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result p1

    #@14
    if-nez p1, :cond_17

    #@16
    goto :goto_4f

    #@17
    :cond_17
    const/4 v1, 0x5

    #@18
    goto :goto_4f

    #@19
    :sswitch_19
    const-string v0, "dfxp"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result p1

    #@1f
    if-nez p1, :cond_22

    #@21
    goto :goto_4f

    #@22
    :cond_22
    const/4 v1, 0x4

    #@23
    goto :goto_4f

    #@24
    :sswitch_24
    const-string v0, "xml"

    #@26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@29
    move-result p1

    #@2a
    if-nez p1, :cond_2d

    #@2c
    goto :goto_4f

    #@2d
    :cond_2d
    const/4 v1, 0x3

    #@2e
    goto :goto_4f

    #@2f
    :sswitch_2f
    const-string v0, "vtt"

    #@31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result p1

    #@35
    if-nez p1, :cond_38

    #@37
    goto :goto_4f

    #@38
    :cond_38
    const/4 v1, 0x2

    #@39
    goto :goto_4f

    #@3a
    :sswitch_3a
    const-string v0, "ssa"

    #@3c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result p1

    #@40
    if-nez p1, :cond_43

    #@42
    goto :goto_4f

    #@43
    :cond_43
    const/4 v1, 0x1

    #@44
    goto :goto_4f

    #@45
    :sswitch_45
    const-string v0, "ass"

    #@47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result p1

    #@4b
    if-nez p1, :cond_4e

    #@4d
    goto :goto_4f

    #@4e
    :cond_4e
    const/4 v1, 0x0

    #@4f
    :goto_4f
    packed-switch v1, :pswitch_data_7a

    #@52
    const-string p1, "application/x-subrip"

    #@54
    goto :goto_5d

    #@55
    :pswitch_55
    const-string p1, "application/ttml+xml"

    #@57
    goto :goto_5d

    #@58
    :pswitch_58
    const-string p1, "text/vtt"

    #@5a
    goto :goto_5d

    #@5b
    :pswitch_5b
    const-string p1, "text/x-ssa"

    #@5d
    :goto_5d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/h;->d:Ljava/lang/String;

    #@5f
    return-void

    #@60
    :sswitch_data_60
    .sparse-switch
        0x17a81 -> :sswitch_45
        0x1be01 -> :sswitch_3a
        0x1c976 -> :sswitch_2f
        0x1d017 -> :sswitch_24
        0x2f02fa -> :sswitch_19
        0x367c1f -> :sswitch_e
    .end sparse-switch

    #@7a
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

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/h;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/h;->a:Ljava/lang/String;

    #@2
    return-void
.end method
