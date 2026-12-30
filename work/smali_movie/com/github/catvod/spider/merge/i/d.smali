.class public final Lcom/github/catvod/spider/merge/i/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickname"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_type"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cookie"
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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/i/d;->c:Ljava/lang/String;

    #@5
    return-void
.end method

.method public static e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/d;
    .registers 3

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/merge/i/d;

    #@7
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object p0

    #@b
    check-cast p0, Lcom/github/catvod/spider/merge/i/d;

    #@d
    if-nez p0, :cond_14

    #@f
    new-instance p0, Lcom/github/catvod/spider/merge/i/d;

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/i/d;-><init>()V

    #@14
    :cond_14
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/d;->c:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/d;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/d;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/d;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/d;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/i/d;->a:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final d()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/i/d;->a()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v0

    #@8
    if-lez v0, :cond_20

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/i/d;->b()Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@11
    move-result v0

    #@12
    if-lez v0, :cond_20

    #@14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/i/d;->c()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@1b
    move-result v0

    #@1c
    if-lez v0, :cond_20

    #@1e
    const/4 v0, 0x1

    #@1f
    goto :goto_21

    #@20
    :cond_20
    const/4 v0, 0x0

    #@21
    :goto_21
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/i/d;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/i/d;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/i/d;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method
