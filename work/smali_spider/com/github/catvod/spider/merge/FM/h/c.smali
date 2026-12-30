.class public final Lcom/github/catvod/spider/merge/FM/h/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copy"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/h/c;->b:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->d:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 12

    #@0
    new-instance v7, Lcom/github/catvod/spider/merge/FM/c/j;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->a:Ljava/lang/String;

    #@4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    const-string v1, ""

    #@a
    if-eqz v0, :cond_e

    #@c
    move-object v2, v1

    #@d
    goto :goto_11

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->a:Ljava/lang/String;

    #@10
    move-object v2, v0

    #@11
    :goto_11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->c:Ljava/lang/String;

    #@13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_1b

    #@19
    move-object v3, v1

    #@1a
    goto :goto_1e

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->c:Ljava/lang/String;

    #@1d
    move-object v3, v0

    #@1e
    :goto_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->e:Ljava/lang/String;

    #@20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v8

    #@24
    if-eqz v8, :cond_2a

    #@26
    sget-object v0, Lcom/github/catvod/spider/Init;->v:Ljava/lang/String;

    #@28
    :goto_28
    move-object v4, v0

    #@29
    goto :goto_49

    #@2a
    :cond_2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->e:Ljava/lang/String;

    #@2c
    const-string v9, "version"

    #@2e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v9

    #@32
    if-eqz v9, :cond_48

    #@34
    const-string v0, "https://9877.kstore.space/version.txt"

    #@36
    new-instance v8, Ljava/util/HashMap;

    #@38
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@3b
    invoke-static {v0, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@42
    move-result v8

    #@43
    if-eqz v8, :cond_48

    #@45
    sget-object v0, Lcom/github/catvod/spider/Init;->v:Ljava/lang/String;

    #@47
    goto :goto_28

    #@48
    :cond_48
    move-object v4, v0

    #@49
    :goto_49
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->e:Ljava/lang/String;

    #@4b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v8

    #@4f
    if-eqz v8, :cond_52

    #@51
    goto :goto_83

    #@52
    :cond_52
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/h/c;->e:Ljava/lang/String;

    #@54
    const-string v8, "Fongmi"

    #@56
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v0

    #@5a
    if-eqz v0, :cond_83

    #@5c
    const-string v0, "https://wget.la/https://raw.githubusercontent.com/FongMi/Release/fongmi/apk/mobile.json"

    #@5e
    new-instance v8, Ljava/util/HashMap;

    #@60
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@63
    invoke-static {v0, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v8

    #@6b
    if-nez v8, :cond_83

    #@6d
    const-string v8, "\"name\"\\s*:\\s*\"([^\"]+)\""

    #@6f
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@72
    move-result-object v8

    #@73
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@76
    move-result-object v8

    #@77
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@7a
    move-result v9

    #@7b
    if-eqz v9, :cond_83

    #@7d
    const/4 v0, 0x1

    #@7e
    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    move-object v4, v0

    #@83
    :cond_83
    :goto_83
    const/high16 v0, 0x3f800000    # 1.0f

    #@85
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/c/i;->a(F)Lcom/github/catvod/spider/merge/FM/c/i;

    #@88
    move-result-object v5

    #@89
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/h/c;->b()Ljava/lang/String;

    #@8c
    move-result-object v6

    #@8d
    const-string v1, ""

    #@8f
    move-object v0, v7

    #@90
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/c/i;Ljava/lang/String;)V

    #@93
    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/h/c;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/h/c;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/h/c;->b()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/h/c;->b()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result p1

    #@18
    return p1
.end method
