.class public Lcom/github/catvod/spider/merge/js/b/b;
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
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Date;
    .registers 4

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
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->g:Ljava/lang/String;

    #@d
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    #@10
    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    #@11
    return-object p0

    #@12
    :catch_12
    new-instance p0, Ljava/util/Date;

    #@14
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    #@17
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/b;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->a:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final c()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/js/b/b;->d:J

    #@2
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/b;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/b;->f:Ljava/lang/String;

    #@d
    const-string v1, "//"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->f:Ljava/lang/String;

    #@15
    if-eqz v0, :cond_25

    #@17
    new-instance v0, Ljava/lang/StringBuilder;

    #@19
    const-string v1, "http:"

    #@1b
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object p0

    #@25
    :cond_25
    return-object p0
.end method

.method public final e(Lcom/github/catvod/spider/merge/js/b/a;)Lcom/github/catvod/spider/merge/js/a/k;
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/a/k;

    #@2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/a;->f()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    new-instance v2, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/b;->b:Ljava/lang/String;

    #@13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@16
    move-result v1

    #@17
    const-string v3, ""

    #@19
    if-eqz v1, :cond_1d

    #@1b
    move-object v1, v3

    #@1c
    goto :goto_1f

    #@1d
    :cond_1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/b;->b:Ljava/lang/String;

    #@1f
    :goto_1f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v1, "/"

    #@24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@2a
    move-result-object v1

    #@2b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v1

    #@32
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/a/k;->f(Ljava/lang/String;)V

    #@35
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/a/k;->g(Ljava/lang/String;)V

    #@3c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@3e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_46

    #@44
    move-object v1, v3

    #@45
    goto :goto_48

    #@46
    :cond_46
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@48
    :goto_48
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@4b
    move-result v1

    #@4c
    if-eqz v1, :cond_57

    #@4e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->i()Z

    #@51
    move-result v1

    #@52
    if-eqz v1, :cond_57

    #@54
    const-string v3, "data:image/png;base64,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"

    #@56
    goto :goto_62

    #@57
    :cond_57
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5c
    move-result v1

    #@5d
    if-eqz v1, :cond_60

    #@5f
    goto :goto_62

    #@60
    :cond_60
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@62
    :goto_62
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/a/k;->h(Ljava/lang/String;)V

    #@65
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/a;->f()Ljava/lang/String;

    #@68
    move-result-object p1

    #@69
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/a/k;->k(Ljava/lang/String;)V

    #@6c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->i()Z

    #@6f
    move-result p0

    #@70
    if-eqz p0, :cond_75

    #@72
    const-string p0, "folder"

    #@74
    goto :goto_77

    #@75
    :cond_75
    const-string p0, "file"

    #@77
    :goto_77
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->m(Ljava/lang/String;)V

    #@7a
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/a/k;
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/a/k;

    #@2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@5
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/b/b;->g(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/a/k;->f(Ljava/lang/String;)V

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/a/k;->g(Ljava/lang/String;)V

    #@13
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result p1

    #@19
    const-string v1, ""

    #@1b
    if-eqz p1, :cond_1f

    #@1d
    move-object p1, v1

    #@1e
    goto :goto_21

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@21
    :goto_21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@24
    move-result p1

    #@25
    if-eqz p1, :cond_30

    #@27
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->i()Z

    #@2a
    move-result p1

    #@2b
    if-eqz p1, :cond_30

    #@2d
    const-string v1, "data:image/png;base64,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"

    #@2f
    goto :goto_3b

    #@30
    :cond_30
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@35
    move-result p1

    #@36
    if-eqz p1, :cond_39

    #@38
    goto :goto_3b

    #@39
    :cond_39
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/b/b;->e:Ljava/lang/String;

    #@3b
    :goto_3b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/a/k;->h(Ljava/lang/String;)V

    #@3e
    iget-wide v1, p0, Lcom/github/catvod/spider/merge/js/b/b;->d:J

    #@40
    long-to-double v1, v1

    #@41
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/js/k/b;->b(D)Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/a/k;->k(Ljava/lang/String;)V

    #@48
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->i()Z

    #@4b
    move-result p0

    #@4c
    if-eqz p0, :cond_51

    #@4e
    const-string p0, "folder"

    #@50
    goto :goto_53

    #@51
    :cond_51
    const-string p0, "file"

    #@53
    :goto_53
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/a/k;->m(Ljava/lang/String;)V

    #@56
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    const-string p1, "/"

    #@7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    return-object p0
.end method

.method public final h(Z)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, ".ts"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_33

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v1, ".mpg"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_19

    #@18
    goto :goto_33

    #@19
    :cond_19
    iget v0, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@1b
    if-eqz p1, :cond_25

    #@1d
    if-eqz v0, :cond_31

    #@1f
    iget p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@21
    const/4 p1, 0x4

    #@22
    if-ne p0, p1, :cond_33

    #@24
    goto :goto_31

    #@25
    :cond_25
    if-eqz v0, :cond_31

    #@27
    iget p1, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@29
    const/4 v0, 0x2

    #@2a
    if-eq p1, v0, :cond_31

    #@2c
    iget p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@2e
    const/4 p1, 0x5

    #@2f
    if-ne p0, p1, :cond_33

    #@31
    :cond_31
    :goto_31
    const/4 p0, 0x1

    #@32
    return p0

    #@33
    :cond_33
    :goto_33
    const/4 p0, 0x0

    #@34
    return p0
.end method

.method public final i()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@2
    const/4 v0, 0x1

    #@3
    if-ne p0, v0, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    const/4 p0, 0x0

    #@7
    return p0
.end method

.method public final j(Z)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, ".ts"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_30

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v1, ".mpg"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_19

    #@18
    goto :goto_30

    #@19
    :cond_19
    iget v0, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@1b
    const/4 v1, 0x3

    #@1c
    if-eqz p1, :cond_26

    #@1e
    const/4 p1, 0x2

    #@1f
    if-eq v0, p1, :cond_30

    #@21
    iget p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@23
    if-ne p0, v1, :cond_2e

    #@25
    goto :goto_30

    #@26
    :cond_26
    if-eq v0, v1, :cond_30

    #@28
    iget p0, p0, Lcom/github/catvod/spider/merge/js/b/b;->c:I

    #@2a
    const/4 p1, 0x4

    #@2b
    if-ne p0, p1, :cond_2e

    #@2d
    goto :goto_30

    #@2e
    :cond_2e
    const/4 p0, 0x0

    #@2f
    return p0

    #@30
    :cond_30
    :goto_30
    const/4 p0, 0x1

    #@31
    return p0
.end method
