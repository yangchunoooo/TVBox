.class public final Lcom/github/catvod/spider/merge/FM/c/h;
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
.method public final a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;
    .registers 8

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    #@3
    move-result v0

    #@4
    const v1, 0x17a81

    #@7
    const/4 v2, 0x2

    #@8
    const/4 v3, 0x1

    #@9
    if-eq v0, v1, :cond_2a

    #@b
    const v1, 0x1be01    # 1.59996E-40f

    #@e
    if-eq v0, v1, :cond_20

    #@10
    const v1, 0x1c976

    #@13
    if-eq v0, v1, :cond_16

    #@15
    goto :goto_34

    #@16
    :cond_16
    const-string v0, "vtt"

    #@18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result p1

    #@1c
    if-eqz p1, :cond_34

    #@1e
    const/4 p1, 0x0

    #@1f
    goto :goto_35

    #@20
    :cond_20
    const-string v0, "ssa"

    #@22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result p1

    #@26
    if-eqz p1, :cond_34

    #@28
    const/4 p1, 0x2

    #@29
    goto :goto_35

    #@2a
    :cond_2a
    const-string v0, "ass"

    #@2c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2f
    move-result p1

    #@30
    if-eqz p1, :cond_34

    #@32
    const/4 p1, 0x1

    #@33
    goto :goto_35

    #@34
    :cond_34
    :goto_34
    const/4 p1, -0x1

    #@35
    :goto_35
    if-eqz p1, :cond_45

    #@37
    if-eq p1, v3, :cond_40

    #@39
    if-eq p1, v2, :cond_40

    #@3b
    const-string p1, "application/x-subrip"

    #@3d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/h;->d:Ljava/lang/String;

    #@3f
    return-object p0

    #@40
    :cond_40
    const-string p1, "text/x-ssa"

    #@42
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/h;->d:Ljava/lang/String;

    #@44
    return-object p0

    #@45
    :cond_45
    const-string p1, "text/vtt"

    #@47
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/h;->d:Ljava/lang/String;

    #@49
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/h;->c:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/h;->b:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/h;->a:Ljava/lang/String;

    #@2
    return-object p0
.end method
