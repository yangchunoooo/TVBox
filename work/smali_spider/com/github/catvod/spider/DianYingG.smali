.class public Lcom/github/catvod/spider/DianYingG;
.super Lcom/github/catvod/spider/Pan;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static b()Ljava/util/HashMap;
    .registers 4

    #@0
    sget-object v1, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@2
    new-instance v2, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/"

    #@c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    const-string v0, "User-Agent"

    #@15
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@17
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@1a
    move-result-object v0

    #@1b
    const-string v1, "Referer"

    #@1d
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    return-object v0
.end method

.method private parseInfo(Lcom/github/catvod/spider/merge/G/f;Lcom/github/catvod/spider/merge/c/e;)V
    .registers 15

    #@0
    const-string v0, ""

    #@2
    const-string v1, ""

    #@4
    new-instance v2, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    const-string v3, ""

    #@b
    const-string v4, ""

    #@d
    new-instance v5, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    const/4 v6, 0x0

    #@13
    const-string v10, "div.ct-l div"

    #@15
    invoke-virtual {p1, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@18
    move-result-object v10

    #@19
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object v7

    #@1d
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v10

    #@21
    if-eqz v10, :cond_15a

    #@23
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v8

    #@27
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@29
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@2c
    move-result-object v9

    #@2d
    if-nez v9, :cond_30

    #@2f
    goto :goto_1d

    #@30
    :cond_30
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@33
    move-result-object v9

    #@34
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@37
    move-result v10

    #@38
    if-eqz v10, :cond_3b

    #@3a
    goto :goto_1d

    #@3b
    :cond_3b
    const-string v10, "\u7247\u3000\u3000\u540d"

    #@3d
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@40
    move-result v10

    #@41
    if-eqz v10, :cond_5c

    #@43
    const-string v10, "\u7247\u3000\u3000\u540d"

    #@45
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@48
    move-result v10

    #@49
    add-int/lit8 v10, v10, 0x4

    #@4b
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    const-string v10, "\u3000"

    #@51
    const-string v11, ""

    #@53
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5a
    move-result-object v0

    #@5b
    goto :goto_1d

    #@5c
    :cond_5c
    const-string v10, "\u5bfc\u3000\u3000\u6f14"

    #@5e
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@61
    move-result v10

    #@62
    if-eqz v10, :cond_7d

    #@64
    const-string v10, "\u5bfc\u3000\u3000\u6f14"

    #@66
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@69
    move-result v10

    #@6a
    add-int/lit8 v10, v10, 0x4

    #@6c
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    const-string v10, "\u3000"

    #@72
    const-string v11, ""

    #@74
    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@77
    move-result-object v1

    #@78
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7b
    move-result-object v1

    #@7c
    goto :goto_1d

    #@7d
    :cond_7d
    const-string v10, "\u4e3b\u3000\u3000\u6f14"

    #@7f
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@82
    move-result v10

    #@83
    if-eqz v10, :cond_ae

    #@85
    const-string v10, "\u4e3b\u3000\u3000\u6f14"

    #@87
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@8a
    move-result v10

    #@8b
    add-int/lit8 v10, v10, 0x4

    #@8d
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@90
    move-result-object v11

    #@91
    const-string v10, "\u3000"

    #@93
    const-string v9, ""

    #@95
    invoke-virtual {v11, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@98
    move-result-object v11

    #@99
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9c
    move-result-object v11

    #@9d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@a0
    move-result v10

    #@a1
    if-lez v10, :cond_a8

    #@a3
    const-string v10, " / "

    #@a5
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    :cond_a8
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    const/4 v6, 0x0

    #@ac
    goto/16 :goto_1d

    #@ae
    :cond_ae
    const-string v10, "\u5e74\u3000\u3000\u4ee3"

    #@b0
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b3
    move-result v10

    #@b4
    if-eqz v10, :cond_d0

    #@b6
    const-string v10, "\u5e74\u3000\u3000\u4ee3"

    #@b8
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@bb
    move-result v10

    #@bc
    add-int/lit8 v10, v10, 0x4

    #@be
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@c1
    move-result-object v3

    #@c2
    const-string v10, "\u3000"

    #@c4
    const-string v11, ""

    #@c6
    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c9
    move-result-object v3

    #@ca
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@cd
    move-result-object v3

    #@ce
    goto/16 :goto_1d

    #@d0
    :cond_d0
    const-string v10, "\u4ea7\u3000\u3000\u5730"

    #@d2
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d5
    move-result v10

    #@d6
    if-eqz v10, :cond_f2

    #@d8
    const-string v10, "\u4ea7\u3000\u3000\u5730"

    #@da
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@dd
    move-result v10

    #@de
    add-int/lit8 v10, v10, 0x4

    #@e0
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@e3
    move-result-object v4

    #@e4
    const-string v10, "\u3000"

    #@e6
    const-string v11, ""

    #@e8
    invoke-virtual {v4, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@eb
    move-result-object v4

    #@ec
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ef
    move-result-object v4

    #@f0
    goto/16 :goto_1d

    #@f2
    :cond_f2
    const-string v10, "\u7b80\u3000\u3000\u4ecb"

    #@f4
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f7
    move-result v10

    #@f8
    if-eqz v10, :cond_fd

    #@fa
    const/4 v6, 0x1

    #@fb
    goto/16 :goto_1d

    #@fd
    :cond_fd
    const-string v10, "\u25c9"

    #@ff
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@102
    move-result v10

    #@103
    if-nez v10, :cond_10d

    #@105
    const-string v10, "\u25ce"

    #@107
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10a
    move-result v10

    #@10b
    if-eqz v10, :cond_110

    #@10d
    :cond_10d
    const/4 v6, 0x0

    #@10e
    goto/16 :goto_1d

    #@110
    :cond_110
    if-eqz v6, :cond_12a

    #@112
    const-string v10, "\u3000"

    #@114
    const-string v11, ""

    #@116
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@119
    move-result-object v9

    #@11a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    #@11d
    move-result v10

    #@11e
    if-lez v10, :cond_125

    #@120
    const-string v10, "\n"

    #@122
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@125
    :cond_125
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    goto/16 :goto_1d

    #@12a
    :cond_12a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@12d
    move-result v10

    #@12e
    if-lez v10, :cond_158

    #@130
    const-string v10, "\u25c9"

    #@132
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@135
    move-result v10

    #@136
    if-nez v10, :cond_158

    #@138
    const-string v10, "\u25ce"

    #@13a
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13d
    move-result v10

    #@13e
    if-nez v10, :cond_158

    #@140
    const-string v10, "\u3010"

    #@142
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@145
    move-result v10

    #@146
    if-nez v10, :cond_158

    #@148
    const-string v10, "\u3000"

    #@14a
    const-string v11, ""

    #@14c
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@14f
    move-result-object v9

    #@150
    const-string v10, " / "

    #@152
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@155
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    :cond_158
    goto/16 :goto_1d

    #@15a
    :cond_15a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15d
    move-result-object v2

    #@15e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@161
    move-result-object v5

    #@162
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@165
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@168
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@16b
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@16e
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@171
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@174
    return-void
.end method

.method private parseSearchList(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@8
    move-result-object v1

    #@9
    const-string v2, "div.index-area ul li"

    #@b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@12
    move-result-object v2

    #@13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@16
    move-result v3

    #@17
    if-eqz v3, :cond_a1

    #@19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c
    move-result-object v3

    #@1d
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@1f
    const-string v4, "a.link-hover"

    #@21
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@24
    move-result-object v4

    #@25
    const-string v5, "href"

    #@27
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v9

    #@2f
    if-eqz v9, :cond_32

    #@31
    goto :goto_13

    #@32
    :cond_32
    const-string v9, "title"

    #@34
    invoke-virtual {v4, v9}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v6

    #@38
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3b
    move-result v9

    #@3c
    if-eqz v9, :cond_48

    #@3e
    const-string v9, "p.name"

    #@40
    invoke-virtual {v3, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@43
    move-result-object v9

    #@44
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@47
    move-result-object v6

    #@48
    :cond_48
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v9

    #@4c
    if-eqz v9, :cond_4f

    #@4e
    goto :goto_13

    #@4f
    :cond_4f
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@52
    move-result-object v6

    #@53
    const-string v9, "a.link-hover img"

    #@55
    invoke-virtual {v3, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@58
    move-result-object v9

    #@59
    const-string v10, "data-original"

    #@5b
    invoke-virtual {v9, v10}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v7

    #@5f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@62
    move-result v10

    #@63
    if-eqz v10, :cond_6b

    #@65
    const-string v10, "src"

    #@67
    invoke-virtual {v9, v10}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v7

    #@6b
    :cond_6b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6e
    move-result v10

    #@6f
    if-nez v10, :cond_8a

    #@71
    const-string v10, "http"

    #@73
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@76
    move-result v10

    #@77
    if-nez v10, :cond_8a

    #@79
    new-instance v10, Ljava/lang/StringBuilder;

    #@7b
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@7e
    sget-object v11, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@80
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@89
    move-result-object v7

    #@8a
    :cond_8a
    const-string v10, "p.other i"

    #@8c
    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8f
    move-result-object v10

    #@90
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@93
    move-result-object v8

    #@94
    if-nez v8, :cond_98

    #@96
    const-string v8, ""

    #@98
    :cond_98
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9b
    move-result-object v8

    #@9c
    invoke-static {v5, v6, v7, v8, v0}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@9f
    goto/16 :goto_13
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a1} :catch_a2

    #@a1
    :cond_a1
    goto :goto_a6

    #@a2
    :catch_a2
    move-exception v1

    #@a3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@a6
    :goto_a6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a9
    move-result-object v1

    #@aa
    return-object v1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    :try_start_6
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@9
    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    #@a
    :try_start_a
    goto :goto_d

    #@b
    :catch_b
    move-exception v2

    #@c
    const/4 v1, 0x1

    #@d
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    sget-object v3, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const/4 v3, 0x1

    #@18
    if-gt v1, v3, :cond_23

    #@1a
    const-string v3, "/"

    #@1c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    goto :goto_38

    #@23
    :cond_23
    const-string v3, "/"

    #@25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v3, "/index_"

    #@2d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@33
    const-string v3, ".html"

    #@35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    :goto_38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v2

    #@3c
    invoke-static {}, Lcom/github/catvod/spider/DianYingG;->b()Ljava/util/HashMap;

    #@3f
    move-result-object v3

    #@40
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v2

    #@44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@47
    move-result v3

    #@48
    if-eqz v3, :cond_4f

    #@4a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    return-object v2

    #@4f
    :cond_4f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@52
    move-result-object v2

    #@53
    const-string v3, "div.index-area ul li"

    #@55
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@58
    move-result-object v2

    #@59
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@5c
    move-result-object v2

    #@5d
    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@60
    move-result v3

    #@61
    if-eqz v3, :cond_eb

    #@63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@66
    move-result-object v3

    #@67
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@69
    const-string v4, "a.link-hover"

    #@6b
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6e
    move-result-object v4

    #@6f
    const-string v5, "href"

    #@71
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v5

    #@75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v6

    #@79
    if-eqz v6, :cond_7c

    #@7b
    goto :goto_5d

    #@7c
    :cond_7c
    const-string v6, "title"

    #@7e
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v6

    #@82
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@85
    move-result v7

    #@86
    if-eqz v7, :cond_92

    #@88
    const-string v7, "p.name"

    #@8a
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8d
    move-result-object v7

    #@8e
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@91
    move-result-object v6

    #@92
    :cond_92
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@95
    move-result v7

    #@96
    if-eqz v7, :cond_99

    #@98
    goto :goto_5d

    #@99
    :cond_99
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9c
    move-result-object v6

    #@9d
    const-string v7, "a.link-hover img"

    #@9f
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a2
    move-result-object v7

    #@a3
    const-string v8, "data-original"

    #@a5
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v8

    #@a9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ac
    move-result v9

    #@ad
    if-eqz v9, :cond_b5

    #@af
    const-string v9, "src"

    #@b1
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@b4
    move-result-object v8

    #@b5
    :cond_b5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b8
    move-result v9

    #@b9
    if-nez v9, :cond_d4

    #@bb
    const-string v9, "http"

    #@bd
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c0
    move-result v9

    #@c1
    if-nez v9, :cond_d4

    #@c3
    new-instance v9, Ljava/lang/StringBuilder;

    #@c5
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@c8
    sget-object v10, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@ca
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d3
    move-result-object v8

    #@d4
    :cond_d4
    const-string v9, "p.other i"

    #@d6
    invoke-virtual {v3, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@d9
    move-result-object v9

    #@da
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@dd
    move-result-object v9

    #@de
    if-nez v9, :cond_e2

    #@e0
    const-string v9, ""

    #@e2
    :cond_e2
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e5
    move-result-object v9

    #@e6
    invoke-static {v5, v6, v8, v9, v0}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@e9
    goto/16 :goto_5d
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_eb} :catch_ec

    #@eb
    :cond_eb
    goto :goto_f0

    #@ec
    :catch_ec
    move-exception v2

    #@ed
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@f0
    :goto_f0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@f3
    move-result-object v2

    #@f4
    return-object v2
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v1

    #@5
    check-cast v1, Ljava/lang/String;

    #@7
    const-string v2, "http"

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c
    move-result v2

    #@d
    if-nez v2, :cond_20

    #@f
    new-instance v2, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    sget-object v3, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    :cond_20
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@23
    move-result-object v0

    #@24
    invoke-static {}, Lcom/github/catvod/spider/DianYingG;->b()Ljava/util/HashMap;

    #@27
    move-result-object v2

    #@28
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v2

    #@30
    if-eqz v2, :cond_37

    #@32
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    return-object v1

    #@37
    :cond_37
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@3a
    move-result-object v2

    #@3b
    invoke-direct {p0, v2, v0}, Lcom/github/catvod/spider/DianYingG;->parseInfo(Lcom/github/catvod/spider/merge/G/f;Lcom/github/catvod/spider/merge/c/e;)V

    #@3e
    new-instance v4, Ljava/util/ArrayList;

    #@40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@43
    const-string v12, "https?://(?:pan\\.quark\\.cn/s/|drive\\.uc\\.cn/s/|pan\\.baidu\\.com/s/|pan\\.xunlei\\.com/s/)[A-Za-z0-9_-]+(?:\\?[A-Za-z0-9_=&%-]+)?"

    #@45
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@48
    move-result-object v12

    #@49
    const-string v3, "div.ct-l a"

    #@4b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4e
    move-result-object v3

    #@4f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@52
    move-result-object v7

    #@53
    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@56
    move-result v3

    #@57
    if-eqz v3, :cond_7a

    #@59
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5c
    move-result-object v8

    #@5d
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@5f
    const-string v3, "href"

    #@61
    invoke-virtual {v8, v3}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v9

    #@65
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v3

    #@69
    if-eqz v3, :cond_6c

    #@6b
    goto :goto_53

    #@6c
    :cond_6c
    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6f
    move-result-object v3

    #@70
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@73
    move-result v3

    #@74
    if-eqz v3, :cond_79

    #@76
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@79
    :cond_79
    goto :goto_53

    #@7a
    :cond_7a
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@7d
    move-result-object v7

    #@7e
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@81
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@84
    move-result-object v7

    #@85
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@88
    goto :goto_93

    #@89
    const-string v3, ""

    #@8b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@8e
    const-string v3, ""

    #@90
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@93
    :goto_93
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@96
    move-result-object v3

    #@97
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v3

    #@9b
    return-object v3
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v1, 0x5

    #@6
    new-array v2, v1, [Ljava/lang/String;

    #@8
    const/4 v3, 0x0

    #@9
    const-string v4, "dy"

    #@b
    aput-object v4, v2, v3

    #@d
    const/4 v3, 0x1

    #@e
    const-string v4, "dsj"

    #@10
    aput-object v4, v2, v3

    #@12
    const/4 v3, 0x2

    #@13
    const-string v4, "dongman"

    #@15
    aput-object v4, v2, v3

    #@17
    const/4 v3, 0x3

    #@18
    const-string v4, "duanju"

    #@1a
    aput-object v4, v2, v3

    #@1c
    const/4 v3, 0x4

    #@1d
    const-string v4, "zyjm"

    #@1f
    aput-object v4, v2, v3

    #@21
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@24
    move-result-object v2

    #@25
    new-array v1, v1, [Ljava/lang/String;

    #@27
    const/4 v3, 0x0

    #@28
    const-string v4, "\u7535\u5f71"

    #@2a
    aput-object v4, v1, v3

    #@2c
    const/4 v3, 0x1

    #@2d
    const-string v4, "\u7535\u89c6\u5267"

    #@2f
    aput-object v4, v1, v3

    #@31
    const/4 v3, 0x2

    #@32
    const-string v4, "\u52a8\u6f2b"

    #@34
    aput-object v4, v1, v3

    #@36
    const/4 v3, 0x3

    #@37
    const-string v4, "\u77ed\u5267"

    #@39
    aput-object v4, v1, v3

    #@3b
    const/4 v3, 0x4

    #@3c
    const-string v4, "\u7efc\u827a"

    #@3e
    aput-object v4, v1, v3

    #@40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@43
    move-result-object v1

    #@44
    const/4 v3, 0x0

    #@45
    :goto_45
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@48
    move-result v4

    #@49
    if-ge v3, v4, :cond_6c

    #@4b
    new-instance v4, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@50
    :try_start_50
    const-string v5, "type_id"

    #@52
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@55
    move-result-object v6

    #@56
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string v5, "type_name"

    #@5b
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5e
    move-result-object v6

    #@5f
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_65} :catch_68

    #@65
    add-int/lit8 v3, v3, 0x1

    #@67
    goto :goto_45

    #@68
    :catch_68
    move-exception v5

    #@69
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    #@6c
    :cond_6c
    new-instance v4, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@71
    new-instance v5, Lorg/json/JSONObject;

    #@73
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@76
    :try_start_76
    const-string v6, "class"

    #@78
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    const-string v6, "filters"

    #@7d
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@83
    move-result-object v6
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_76 .. :try_end_84} :catch_85

    #@84
    return-object v6

    #@85
    :catch_85
    move-exception v6

    #@86
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    #@89
    const-string v6, ""

    #@8b
    return-object v6
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    #@0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    #@9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    const-string p2, "site"

    #@e
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@15
    move-result p2

    #@16
    if-nez p2, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    if-ge v2, p2, :cond_80

    #@1c
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v4

    #@28
    if-eqz v4, :cond_2b

    #@2a
    goto :goto_7d

    #@2b
    :cond_2b
    :try_start_2b
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@32
    move-result-object v4

    #@33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@35
    const-wide/16 v7, 0x5

    #@37
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@3a
    move-result-object v4

    #@3b
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3d
    const-wide/16 v7, 0x5

    #@3f
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@42
    move-result-object v4

    #@43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@45
    const-wide/16 v7, 0x3

    #@47
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@4e
    move-result-object v4

    #@4f
    new-instance v5, Lokhttp3/Request$Builder;

    #@51
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@54
    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@5b
    move-result-object v5

    #@5c
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@5f
    move-result-object v5

    #@60
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@63
    move-result-object v4

    #@64
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    #@6b
    move-result v5

    #@6c
    const/16 v6, 0xc8

    #@6e
    if-lt v5, v6, :cond_7a

    #@70
    const/16 v6, 0x190

    #@72
    if-ge v5, v6, :cond_7a

    #@74
    sput-object v3, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@76
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@79
    return-void

    #@7a
    :cond_7a
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_7d} :catch_7d

    #@7d
    :catch_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x1

    #@7f
    goto :goto_1a

    #@80
    :cond_80
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11

    #@0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "keyboard"

    #@7
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v1, "submit"

    #@c
    const-string v2, "\u641c \u7d22"

    #@e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const-string v1, "show"

    #@13
    const-string v2, "title,zhuyan"

    #@15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    const-string v1, "tempid"

    #@1a
    const-string v2, "1"

    #@1c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    sget-object v2, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@21
    new-instance v4, Ljava/lang/StringBuilder;

    #@23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string v2, "/e/search/index.php"

    #@2b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v2

    #@32
    invoke-static {}, Lcom/github/catvod/spider/DianYingG;->b()Ljava/util/HashMap;

    #@35
    move-result-object v1

    #@36
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->p(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@39
    move-result-object v2

    #@3a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v3

    #@3e
    if-eqz v3, :cond_43

    #@40
    const-string v2, ""

    #@42
    return-object v2

    #@43
    :cond_43
    sget-object v4, Lcom/github/catvod/spider/DianYingG;->a:Ljava/lang/String;

    #@45
    new-instance v3, Ljava/lang/StringBuilder;

    #@47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@4a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    const-string v4, "/e/search/"

    #@4f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v2

    #@59
    invoke-static {}, Lcom/github/catvod/spider/DianYingG;->b()Ljava/util/HashMap;

    #@5c
    move-result-object v3

    #@5d
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@60
    move-result-object v3

    #@61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@64
    move-result v4

    #@65
    if-eqz v4, :cond_6a

    #@67
    const-string v2, ""

    #@69
    return-object v2

    #@6a
    :cond_6a
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/DianYingG;->parseSearchList(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v2
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6e} :catch_6f

    #@6e
    return-object v2

    #@6f
    :catch_6f
    move-exception v0

    #@70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@73
    const-string v0, ""

    #@75
    return-object v0
.end method
