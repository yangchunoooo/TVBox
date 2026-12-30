.class public final Lcom/github/catvod/spider/merge/C0/c/e;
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


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    #@6
    move-result v1

    #@7
    const/4 v0, -0x1

    #@8
    sparse-switch v1, :sswitch_data_3c

    #@b
    :cond_b
    :goto_b
    packed-switch v0, :pswitch_data_4a

    #@e
    const-string v0, "application/x-subrip"

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/e;->d:Ljava/lang/String;

    #@12
    :goto_12
    return-object p0

    #@13
    :sswitch_13
    const-string v1, "vtt"

    #@15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_b

    #@1b
    const/4 v0, 0x2

    #@1c
    goto :goto_b

    #@1d
    :sswitch_1d
    const-string v1, "ssa"

    #@1f
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_b

    #@25
    const/4 v0, 0x1

    #@26
    goto :goto_b

    #@27
    :sswitch_27
    const-string v1, "ass"

    #@29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v1

    #@2d
    if-eqz v1, :cond_b

    #@2f
    const/4 v0, 0x0

    #@30
    goto :goto_b

    #@31
    :pswitch_31
    const-string v0, "text/vtt"

    #@33
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/e;->d:Ljava/lang/String;

    #@35
    goto :goto_12

    #@36
    :pswitch_36
    const-string v0, "text/x-ssa"

    #@38
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/e;->d:Ljava/lang/String;

    #@3a
    goto :goto_12

    #@3b
    nop

    #@3c
    :sswitch_data_3c
    .sparse-switch
        0x17a81 -> :sswitch_27
        0x1be01 -> :sswitch_1d
        0x1c976 -> :sswitch_13
    .end sparse-switch

    #@4a
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_36
        :pswitch_36
        :pswitch_31
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c/e;->c:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c/e;->b:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c/e;->a:Ljava/lang/String;

    #@2
    return-object p0
.end method
