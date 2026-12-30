.class public final Lcom/github/catvod/spider/merge/FM/g/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bvid"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aid"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "length"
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

.method public static a(Lcom/google/gson/JsonElement;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/g/g;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/g/f;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/g/f;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    #@8
    move-result-object v0

    #@9
    new-instance v1, Lcom/google/gson/Gson;

    #@b
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@e
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    #@11
    move-result-object p0

    #@12
    check-cast p0, Ljava/util/List;

    #@14
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/g/g;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/g/g;->d:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 10

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/j;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@5
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/g/g;->a:Ljava/lang/String;

    #@c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v2

    #@10
    const-string v3, ""

    #@12
    if-eqz v2, :cond_16

    #@14
    move-object v2, v3

    #@15
    goto :goto_18

    #@16
    :cond_16
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/g/g;->a:Ljava/lang/String;

    #@18
    :goto_18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const/4 v6, 0x0

    #@1c
    const-string v4, "@"

    #@1e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/g/g;->b:Ljava/lang/String;

    #@23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v4

    #@27
    if-eqz v4, :cond_2b

    #@29
    move-object v4, v3

    #@2a
    goto :goto_2d

    #@2b
    :cond_2b
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/g/g;->b:Ljava/lang/String;

    #@2d
    :goto_2d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@37
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/g/g;->c:Ljava/lang/String;

    #@39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v1

    #@3d
    if-eqz v1, :cond_41

    #@3f
    move-object v1, v3

    #@40
    goto :goto_43

    #@41
    :cond_41
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/g/g;->c:Ljava/lang/String;

    #@43
    :goto_43
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/F;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@4e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/g/g;->b()Ljava/lang/String;

    #@51
    move-result-object v1

    #@52
    const-string v4, "//"

    #@54
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@57
    move-result v1

    #@58
    if-eqz v1, :cond_70

    #@5a
    new-instance v1, Ljava/lang/StringBuilder;

    #@5c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5f
    const-string v7, "https:"

    #@61
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/g/g;->b()Ljava/lang/String;

    #@67
    move-result-object v7

    #@68
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v1

    #@6f
    goto :goto_74

    #@70
    :cond_70
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/g/g;->b()Ljava/lang/String;

    #@73
    move-result-object v1

    #@74
    :goto_74
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@77
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/g/g;->e:Ljava/lang/String;

    #@79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v1

    #@7d
    if-eqz v1, :cond_8d

    #@7f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/g/g;->f:Ljava/lang/String;

    #@81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@84
    move-result v1

    #@85
    if-eqz v1, :cond_89

    #@87
    goto/16 :goto_db

    #@89
    :cond_89
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/g/g;->f:Ljava/lang/String;

    #@8b
    goto/16 :goto_db

    #@8d
    :cond_8d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/g/g;->e:Ljava/lang/String;

    #@8f
    const-string v3, ":"

    #@91
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@94
    move-result v1

    #@95
    if-eqz v1, :cond_ac

    #@97
    new-instance v1, Ljava/lang/StringBuilder;

    #@99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/g/g;->e:Ljava/lang/String;

    #@9e
    const-string v2, ":"

    #@a0
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a3
    move-result-object v2

    #@a4
    aget-object v2, v2, v6

    #@a6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    const-string v2, "\u5206\u9418"

    #@ab
    goto :goto_d4

    #@ac
    :cond_ac
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/g/g;->e:Ljava/lang/String;

    #@ae
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b1
    move-result v1

    #@b2
    const/16 v2, 0x3c

    #@b4
    if-ge v1, v2, :cond_c3

    #@b6
    new-instance v1, Ljava/lang/StringBuilder;

    #@b8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@bb
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/g/g;->e:Ljava/lang/String;

    #@bd
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string v2, "\u79d2"

    #@c2
    goto :goto_d4

    #@c3
    :cond_c3
    new-instance v1, Ljava/lang/StringBuilder;

    #@c5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c8
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/g/g;->e:Ljava/lang/String;

    #@ca
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@cd
    move-result v3

    #@ce
    div-int/2addr v3, v2

    #@cf
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@d2
    const-string v2, "\u5206\u9418"

    #@d4
    :goto_d4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@da
    move-result-object v3

    #@db
    :goto_db
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    #@de
    return-object v0
.end method
