.class public final Lcom/github/catvod/spider/merge/f/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickname"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cookie"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wbiImg"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wbiSub"
    .end annotation
.end field

.field private f:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isVip"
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
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/f/g;->c:Ljava/lang/String;

    #@7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->a:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->f:Ljava/lang/Boolean;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_7

    #@5
    const/4 v2, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v2, 0x0

    #@8
    :goto_8
    if-eqz v2, :cond_b

    #@a
    goto :goto_f

    #@b
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@e
    move-result v1

    #@f
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@12
    move-result-object v0

    #@13
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->d:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->e:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final g()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/g;->a()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v0

    #@8
    if-lez v0, :cond_29

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->a:Ljava/lang/String;

    #@c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_15

    #@12
    const-string v0, ""

    #@14
    goto :goto_17

    #@15
    :cond_15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/f/g;->a:Ljava/lang/String;

    #@17
    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@1a
    move-result v0

    #@1b
    if-lez v0, :cond_29

    #@1d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/g;->b()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@24
    move-result v0

    #@25
    if-lez v0, :cond_29

    #@27
    const/4 v0, 0x1

    #@28
    goto :goto_2a

    #@29
    :cond_29
    const/4 v0, 0x0

    #@2a
    :goto_2a
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/f/g;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/f/g;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/f/g;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final k(Ljava/lang/Boolean;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/f/g;->f:Ljava/lang/Boolean;

    #@2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/f/g;->d:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/f/g;->e:Ljava/lang/String;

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
