.class public final Lcom/github/catvod/spider/merge/FM/e/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "parent"
        }
        value = "path"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "thumbnail"
        }
        value = "thumb"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "raw_url"
        }
        value = "url"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "updated_at"
        }
        value = "modified"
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

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/e/c;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/e/b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/e/b;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    #@8
    move-result-object v0

    #@9
    new-instance v1, Lcom/google/gson/Gson;

    #@b
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@e
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    #@11
    move-result-object p0

    #@12
    check-cast p0, Ljava/util/List;

    #@14
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Date;
    .registers 16

    #@0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    #@2
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    #@4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@7
    move-result-object v2

    #@8
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->g:Ljava/lang/String;

    #@d
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    #@10
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    #@11
    return-object v0

    #@12
    :catch_12
    new-instance v0, Ljava/util/Date;

    #@14
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@17
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->a:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->e:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, ""

    #@8
    if-eqz v0, :cond_c

    #@a
    move-object v0, v1

    #@b
    goto :goto_e

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->e:Ljava/lang/String;

    #@e
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_1b

    #@14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->k()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_1b

    #@1a
    goto :goto_27

    #@1b
    :cond_1b
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->e:Ljava/lang/String;

    #@1d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@20
    move-result p1

    #@21
    if-eqz p1, :cond_25

    #@23
    move-object p1, v1

    #@24
    goto :goto_27

    #@25
    :cond_25
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->e:Ljava/lang/String;

    #@27
    :goto_27
    return-object p1
.end method

.method public final e()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->d:J

    #@2
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_2b

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->f:Ljava/lang/String;

    #@d
    const-string v1, "//"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_29

    #@15
    new-instance v0, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    const-string v1, "http:"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->f:Ljava/lang/String;

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    goto :goto_2b

    #@29
    :cond_29
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->f:Ljava/lang/String;

    #@2b
    :goto_2b
    return-object v0
.end method

.method public final g(Lcom/github/catvod/spider/merge/FM/e/a;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 10

    #@0
    new-instance v6, Lcom/github/catvod/spider/merge/FM/c/j;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/a;->h()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/e/c;->i(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@d
    move-result-object v2

    #@e
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/FM/e/c;->d(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v3

    #@12
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/a;->h()Ljava/lang/String;

    #@15
    move-result-object v4

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->k()Z

    #@19
    move-result v5

    #@1a
    move-object v0, v6

    #@1b
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    #@1e
    return-object v6
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 10

    #@0
    new-instance v6, Lcom/github/catvod/spider/merge/FM/c/j;

    #@2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/e/c;->i(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/FM/e/c;->d(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v3

    #@e
    iget-wide p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->d:J

    #@10
    long-to-double p1, p1

    #@11
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/o/z;->g(D)Ljava/lang/String;

    #@14
    move-result-object v4

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->k()Z

    #@18
    move-result v5

    #@19
    move-object v0, v6

    #@1a
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    #@1d
    return-object v6
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3
    move-result-object p1

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->b:Ljava/lang/String;

    #@6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_f

    #@c
    const-string v0, ""

    #@e
    goto :goto_11

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->b:Ljava/lang/String;

    #@11
    :goto_11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v0, "/"

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    return-object p1
.end method

.method public final j(Z)Z
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, ".ts"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    const/4 v1, 0x1

    #@b
    if-nez v0, :cond_31

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    const/4 v4, 0x4

    #@12
    const-string v2, ".mpg"

    #@14
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_1b

    #@1a
    goto :goto_31

    #@1b
    :cond_1b
    if-eqz p1, :cond_26

    #@1d
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->c:I

    #@1f
    if-eqz p1, :cond_25

    #@21
    if-ne p1, v4, :cond_24

    #@23
    goto :goto_25

    #@24
    :cond_24
    const/4 v1, 0x0

    #@25
    :cond_25
    :goto_25
    return v1

    #@26
    :cond_26
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->c:I

    #@28
    if-eqz p1, :cond_32

    #@2a
    const/4 v0, 0x2

    #@2b
    if-eq p1, v0, :cond_32

    #@2d
    const/4 v0, 0x5

    #@2e
    if-ne p1, v0, :cond_31

    #@30
    goto :goto_32

    #@31
    :cond_31
    :goto_31
    const/4 v1, 0x0

    #@32
    :cond_32
    :goto_32
    return v1
.end method

.method public final k()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/e/c;->c:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v1, 0x0

    #@7
    :goto_7
    return v1
.end method

.method public final l(Z)Z
    .registers 9

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x3

    #@5
    const-string v2, ".ts"

    #@7
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@a
    move-result v0

    #@b
    const/4 v2, 0x0

    #@c
    if-nez v0, :cond_2d

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    const/4 v5, 0x4

    #@13
    const-string v3, ".mpg"

    #@15
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_1c

    #@1b
    goto :goto_2d

    #@1c
    :cond_1c
    if-eqz p1, :cond_27

    #@1e
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->c:I

    #@20
    const/4 v0, 0x2

    #@21
    if-eq p1, v0, :cond_25

    #@23
    if-ne p1, v1, :cond_26

    #@25
    :cond_25
    const/4 v2, 0x1

    #@26
    :cond_26
    return v2

    #@27
    :cond_27
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->c:I

    #@29
    if-eq p1, v1, :cond_2d

    #@2b
    if-ne p1, v5, :cond_2e

    #@2d
    :cond_2d
    :goto_2d
    const/4 v2, 0x1

    #@2e
    :cond_2e
    return v2
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->e:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final p(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/e/c;->c:I

    #@2
    return-void
.end method
