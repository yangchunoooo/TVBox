.class Lcom/github/catvod/spider/XBPQ$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/j/j;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/github/catvod/spider/XBPQ;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/XBPQ$4;->a:Ljava/lang/String;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public vertifyCode(Ljava/lang/String;)V
    .registers 14

    #@0
    const/4 v11, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    const-string v0, "$$$"

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@7
    move-result v0

    #@8
    if-le v0, v11, :cond_12f

    #@a
    const-string v0, "\\$\\$\\$"

    #@c
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    iget-object v3, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@12
    array-length v0, v1

    #@13
    if-le v0, v11, :cond_a5

    #@15
    aget-object v0, v1, v11

    #@17
    :goto_17
    invoke-static {v3, v0}, Lcom/github/catvod/spider/XBPQ;->a(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@1a
    sget-object v0, Lcom/github/catvod/spider/Init;->d:Landroid/content/SharedPreferences;

    #@1c
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@1f
    move-result-object v3

    #@20
    new-instance v0, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    iget-object v4, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@27
    invoke-static {v4}, Lcom/github/catvod/spider/XBPQ;->b(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@2a
    move-result-object v4

    #@2b
    const-string v5, "_ua"

    #@2d
    invoke-static {v0, v4, v5}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    aget-object v4, v1, v2

    #@33
    const-string v5, "#"

    #@35
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    aget-object v4, v4, v2

    #@3b
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@3e
    aget-object v0, v1, v2

    #@40
    const-string v4, "#"

    #@42
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    aget-object v0, v0, v2

    #@48
    sput-object v0, Lcom/github/catvod/spider/XBPQ;->K:Ljava/lang/String;

    #@4a
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@4c
    aget-object v1, v1, v2

    #@4e
    const-string v4, "#"

    #@50
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@53
    move-result-object v1

    #@54
    aget-object v1, v1, v11

    #@56
    invoke-static {v0, v1}, Lcom/github/catvod/spider/XBPQ;->d(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@59
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQ$4;->a:Ljava/lang/String;

    #@5b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5e
    move-result v0

    #@5f
    const/4 v1, 0x2

    #@60
    if-le v0, v1, :cond_11c

    #@62
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQ$4;->a:Ljava/lang/String;

    #@64
    const-string v1, ";"

    #@66
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@69
    move-result-object v4

    #@6a
    array-length v5, v4

    #@6b
    move v1, v2

    #@6c
    :goto_6c
    if-ge v1, v5, :cond_11c

    #@6e
    aget-object v0, v4, v1

    #@70
    iget-object v6, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@72
    invoke-static {v6}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@75
    move-result-object v6

    #@76
    const-string v7, "="

    #@78
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@7b
    move-result-object v7

    #@7c
    aget-object v7, v7, v2

    #@7e
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@81
    move-result v6

    #@82
    if-gez v6, :cond_c4

    #@84
    iget-object v6, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@86
    invoke-static {v6}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@89
    move-result-object v7

    #@8a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@8d
    move-result v7

    #@8e
    if-lt v7, v11, :cond_9e

    #@90
    const-string v7, "0"

    #@92
    iget-object v8, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@94
    invoke-static {v8}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@97
    move-result-object v8

    #@98
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9b
    move-result v7

    #@9c
    if-eqz v7, :cond_a9

    #@9e
    :cond_9e
    :goto_9e
    invoke-static {v6, v0}, Lcom/github/catvod/spider/XBPQ;->d(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@a1
    :goto_a1
    add-int/lit8 v0, v1, 0x1

    #@a3
    move v1, v0

    #@a4
    goto :goto_6c

    #@a5
    :cond_a5
    const-string v0, "1"

    #@a7
    goto/16 :goto_17

    #@a9
    :cond_a9
    new-instance v7, Ljava/lang/StringBuilder;

    #@ab
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@ae
    iget-object v8, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@b0
    invoke-static {v8}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@b3
    move-result-object v8

    #@b4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    const-string v8, ";"

    #@b9
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bf
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c2
    move-result-object v0

    #@c3
    goto :goto_9e

    #@c4
    :cond_c4
    iget-object v6, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@c6
    new-instance v7, Ljava/lang/StringBuilder;

    #@c8
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@cb
    iget-object v8, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@cd
    invoke-static {v8}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@d0
    move-result-object v8

    #@d1
    const-string v9, ";"

    #@d3
    invoke-static {v7, v8, v9}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object v7

    #@d7
    new-instance v8, Ljava/lang/StringBuilder;

    #@d9
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@dc
    const-string v9, "="

    #@de
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@e1
    move-result-object v9

    #@e2
    aget-object v9, v9, v2

    #@e4
    const-string v10, "=.*?;"

    #@e6
    invoke-static {v8, v9, v10}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e9
    move-result-object v8

    #@ea
    new-instance v9, Ljava/lang/StringBuilder;

    #@ec
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@ef
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    const-string v0, ";"

    #@f4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fa
    move-result-object v0

    #@fb
    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@fe
    move-result-object v0

    #@ff
    invoke-static {v6, v0}, Lcom/github/catvod/spider/XBPQ;->d(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@102
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@104
    invoke-static {v0}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@107
    move-result-object v6

    #@108
    iget-object v7, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@10a
    invoke-static {v7}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@10d
    move-result-object v7

    #@10e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@111
    move-result v7

    #@112
    add-int/lit8 v7, v7, -0x1

    #@114
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@117
    move-result-object v6

    #@118
    invoke-static {v0, v6}, Lcom/github/catvod/spider/XBPQ;->d(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@11b
    goto :goto_a1

    #@11c
    :cond_11c
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@11e
    invoke-static {v0}, Lcom/github/catvod/spider/XBPQ;->b(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@121
    move-result-object v0

    #@122
    iget-object v1, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@124
    invoke-static {v1}, Lcom/github/catvod/spider/XBPQ;->c(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@127
    move-result-object v1

    #@128
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@12b
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    #@12e
    :goto_12e
    return-void

    #@12f
    :cond_12f
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQ$4;->b:Lcom/github/catvod/spider/XBPQ;

    #@131
    const-string v1, "0"

    #@133
    invoke-static {v0, v1}, Lcom/github/catvod/spider/XBPQ;->a(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@136
    goto :goto_12e
.end method
