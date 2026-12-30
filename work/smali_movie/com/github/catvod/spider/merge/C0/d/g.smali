.class public final Lcom/github/catvod/spider/merge/C0/d/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_drive_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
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

.method public static f(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/g;
    .registers 3

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/merge/C0/d/g;

    #@7
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d/g;

    #@d
    if-nez v0, :cond_14

    #@f
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d/g;

    #@11
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d/g;-><init>()V

    #@14
    :cond_14
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/C0/d/g;
    .registers 2

    #@0
    const-string v0, ""

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->e:Ljava/lang/String;

    #@4
    const-string v0, ""

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->d:Ljava/lang/String;

    #@8
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->d:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->d:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final c()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v2, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->c:Ljava/lang/String;

    #@7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v0

    #@b
    const-string v1, ""

    #@d
    if-eqz v0, :cond_2a

    #@f
    const-string v0, ""

    #@11
    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v0, " "

    #@16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->d:Ljava/lang/String;

    #@1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_2d

    #@21
    move-object v0, v1

    #@22
    :goto_22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    return-object v0

    #@2a
    :cond_2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->c:Ljava/lang/String;

    #@2c
    goto :goto_11

    #@2d
    :cond_2d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->d:Ljava/lang/String;

    #@2f
    goto :goto_22
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->a:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->e:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/g;->e:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final g()Lcom/github/catvod/spider/merge/C0/d/g;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b/p;->o()Lcom/github/catvod/spider/merge/C0/b/p;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/b/p;->x()Ljava/io/File;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d/g;->toString()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/j/l;->g(Ljava/io/File;Ljava/lang/String;)V

    #@f
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d/g;->e:Ljava/lang/String;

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
