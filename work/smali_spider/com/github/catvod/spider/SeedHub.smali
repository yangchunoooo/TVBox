.class public Lcom/github/catvod/spider/SeedHub;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private vodactor:Ljava/lang/String;

.field private vodcontent:Ljava/lang/String;

.field private voddirector:Ljava/lang/String;

.field private vodpic:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->y:Ljava/util/HashMap;

    #@a
    const-string v0, ""

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@16
    return-void
.end method

.method private d()Ljava/util/HashMap;
    .registers 6

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@10
    new-instance v4, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v2, "/"

    #@1a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    const-string v1, "Origin"

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v1, "Accept"

    #@2d
    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,image/jxl,image/avif,image/webp,image/apng,*/*;q=0.8"

    #@2f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    const-string v1, "Accept-Language"

    #@34
    const-string v2, "zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7,zh-TW;q=0.6"

    #@36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    const-string v1, "Accept-Encoding"

    #@3b
    const-string v2, "deflate, br"

    #@3d
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    const-string v1, "sec-fetch-site"

    #@42
    const-string v2, "none"

    #@44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    const-string v1, "sec-fetch-mode"

    #@49
    const-string v2, "navigate"

    #@4b
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4e
    const-string v1, "sec-fetch-dest"

    #@50
    const-string v2, "document"

    #@52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    const-string v1, "sec-ch-ua"

    #@57
    const-string v2, "\"Chromium\";v=\"158\", \"Google Chrome\";v=\"158\", \"Not:A-Brand\";v=\"99\""

    #@59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5c
    const-string v1, "sec-ch-ua-mobile"

    #@5e
    const-string v2, "?0"

    #@60
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    const-string v1, "sec-ch-ua-platform"

    #@65
    const-string v2, "\"Windows\""

    #@67
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6a
    return-object v0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .registers 24

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v4, 0x2

    #@3
    const/4 v5, 0x1

    #@4
    const/4 v6, 0x0

    #@5
    iget-object v8, v0, Lcom/github/catvod/spider/SeedHub;->y:Ljava/util/HashMap;

    #@7
    :try_start_7
    const-string v9, "%s%s"

    #@9
    iget-object v10, v0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@b
    new-array v11, v4, [Ljava/lang/Object;

    #@d
    aput-object v10, v11, v6

    #@f
    aput-object p1, v11, v5

    #@11
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@14
    move-result-object v9

    #@15
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    #@18
    move-result-object v10

    #@19
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1c
    move-result-object v9

    #@1d
    invoke-static {v9}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@20
    move-result-object v9

    #@21
    const-string v1, "li:contains(\u5bfc\u6f14:)"

    #@23
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@26
    move-result-object v1

    #@27
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@2a
    move-result-object v1

    #@2b
    if-eqz v1, :cond_43

    #@2d
    const-string v2, "a"

    #@2f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@36
    move-result-object v1

    #@37
    if-eqz v1, :cond_43

    #@39
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@40
    move-result-object v1

    #@41
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    #@43
    :cond_43
    const-string v1, "li:contains(\u4e3b\u6f14:)"

    #@45
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@48
    move-result-object v1

    #@49
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@4c
    move-result-object v1

    #@4d
    if-eqz v1, :cond_86

    #@4f
    const-string v2, "a"

    #@51
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@54
    move-result-object v1

    #@55
    new-instance v2, Ljava/lang/StringBuilder;

    #@57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@5a
    const/4 v3, 0x0

    #@5b
    :goto_5b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@5e
    move-result v11

    #@5f
    if-ge v3, v11, :cond_80

    #@61
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@64
    move-result-object v11

    #@65
    check-cast v11, Lcom/github/catvod/spider/merge/G/i;

    #@67
    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@6a
    move-result-object v11

    #@6b
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6e
    move-result-object v11

    #@6f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@72
    move-result v12

    #@73
    if-lez v12, :cond_7a

    #@75
    const-string v12, " / "

    #@77
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    :cond_7a
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    add-int/lit8 v3, v3, 0x1

    #@7f
    goto :goto_5b

    #@80
    :cond_80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@83
    move-result-object v1

    #@84
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    #@86
    :cond_86
    const-string v1, ".cover-container img"

    #@88
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8b
    move-result-object v1

    #@8c
    if-eqz v1, :cond_96

    #@8e
    const-string v2, "src"

    #@90
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object v1

    #@94
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    #@96
    :cond_96
    const-string v1, "h2#description"

    #@98
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9b
    move-result-object v1

    #@9c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@9f
    move-result-object v1

    #@a0
    if-eqz v1, :cond_b2

    #@a2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->f0()Lcom/github/catvod/spider/merge/G/i;

    #@a5
    move-result-object v1

    #@a6
    if-eqz v1, :cond_b2

    #@a8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@ab
    move-result-object v1

    #@ac
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@af
    move-result-object v1

    #@b0
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    #@b2
    :cond_b2
    new-instance v10, Ljava/util/ArrayList;

    #@b4
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b7} :catch_1af

    #@b7
    :try_start_b7
    const-string v1, ".pan-links li"

    #@b9
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@bc
    move-result-object v1

    #@bd
    new-instance v2, Ljava/util/HashMap;

    #@bf
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@c2
    const/4 v9, 0x0

    #@c3
    :goto_c3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@c6
    move-result v11

    #@c7
    if-ge v9, v11, :cond_130

    #@c9
    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@cc
    move-result-object v11

    #@cd
    check-cast v11, Lcom/github/catvod/spider/merge/G/i;
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_cf} :catch_19f

    #@cf
    :try_start_cf
    const-string v12, "a"

    #@d1
    invoke-virtual {v11, v12}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@d4
    move-result-object v11
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d5} :catch_d7

    #@d5
    if-nez v11, :cond_d9

    #@d7
    :catch_d7
    goto/16 :goto_12d

    #@d9
    :cond_d9
    :try_start_d9
    const-string v13, "data-link"

    #@db
    invoke-virtual {v11, v13}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v13

    #@df
    const-string v14, "href"

    #@e1
    invoke-virtual {v11, v14}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@e4
    move-result-object v16
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_e5} :catch_d7

    #@e5
    :try_start_e5
    const-string v3, "title"

    #@e7
    invoke-virtual {v11, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@ea
    move-result-object v17

    #@eb
    invoke-static {v13}, Lcom/github/catvod/spider/SeedHub;->h(Ljava/lang/String;)Ljava/lang/String;

    #@ee
    move-result-object v3

    #@ef
    invoke-static {v3}, Lcom/github/catvod/spider/SeedHub;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@f2
    move-result-object v18

    #@f3
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    #@f6
    move-result v11

    #@f7
    if-eqz v11, :cond_fa

    #@f9
    goto :goto_12d

    #@fa
    :cond_fa
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@fd
    move-result v11

    #@fe
    if-nez v11, :cond_118

    #@100
    new-instance v11, Ljava/util/ArrayList;

    #@102
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@105
    new-instance v13, Lcom/github/catvod/spider/merge/c/e;

    #@107
    const-string v19, ""

    #@109
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    #@10c
    move-result-object v20

    #@10d
    move-object v15, v13

    #@10e
    invoke-direct/range {v15 .. v20}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;)V

    #@111
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@114
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@117
    goto :goto_12d

    #@118
    :cond_118
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11b
    move-result-object v3

    #@11c
    check-cast v3, Ljava/util/List;

    #@11e
    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    #@120
    const-string v19, ""

    #@122
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    #@125
    move-result-object v20

    #@126
    move-object v15, v11

    #@127
    invoke-direct/range {v15 .. v20}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;)V

    #@12a
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_12d} :catch_12d

    #@12d
    :catch_12d
    :goto_12d
    add-int/2addr v9, v5

    #@12e
    goto/16 :goto_c3

    #@130
    :cond_130
    :try_start_130
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    #@133
    move-result v1

    #@134
    if-nez v1, :cond_19f

    #@136
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@139
    move-result-object v1

    #@13a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13d
    move-result-object v1

    #@13e
    :goto_13e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@141
    move-result v2

    #@142
    if-eqz v2, :cond_19f

    #@144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@147
    move-result-object v2

    #@148
    check-cast v2, Ljava/util/Map$Entry;

    #@14a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@14d
    move-result-object v3

    #@14e
    check-cast v3, Ljava/lang/String;

    #@150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@153
    move-result-object v2

    #@154
    check-cast v2, Ljava/util/List;

    #@156
    const-string v9, "categoryDetail_%s_%s"

    #@158
    new-array v11, v4, [Ljava/lang/Object;

    #@15a
    aput-object v3, v11, v6

    #@15c
    aput-object p1, v11, v5

    #@15e
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@161
    move-result-object v9

    #@162
    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    #@164
    const-string v12, "%s (%s\u4e2a)"

    #@166
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@169
    move-result v13

    #@16a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16d
    move-result-object v13

    #@16e
    new-array v14, v4, [Ljava/lang/Object;

    #@170
    aput-object v3, v14, v6

    #@172
    aput-object v13, v14, v5

    #@174
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@177
    move-result-object v14

    #@178
    invoke-static {v14}, Lcom/github/catvod/spider/SeedHub;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@17b
    move-result-object v15

    #@17c
    const-string v16, ""

    #@17e
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    #@181
    move-result-object v17

    #@182
    const/16 v18, 0x1

    #@184
    move-object v12, v11

    #@185
    move-object v13, v9

    #@186
    invoke-direct/range {v12 .. v18}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;Z)V

    #@189
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@18c
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@18e
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@191
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@194
    invoke-virtual {v3, v5, v5, v5, v5}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@197
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@19a
    move-result-object v2

    #@19b
    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_19e} :catch_19f

    #@19e
    goto :goto_13e

    #@19f
    :catch_19f
    :cond_19f
    :try_start_19f
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@1a1
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@1a4
    invoke-virtual {v1, v10}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@1a7
    invoke-virtual {v1, v5, v5, v5, v5}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@1aa
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1ad
    move-result-object v1
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_1ae} :catch_1af

    #@1ae
    return-object v1

    #@1af
    :catch_1af
    const-string v1, ""

    #@1b1
    return-object v1
.end method

.method private static f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;
    .registers 16

    #@0
    const/4 v0, 0x1

    #@1
    new-instance v4, Ljava/util/ArrayList;

    #@3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@6
    :try_start_6
    const-string v5, ".cover"

    #@8
    invoke-virtual {p0, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@b
    move-result-object p0

    #@c
    const/4 v5, 0x0

    #@d
    :goto_d
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@10
    move-result v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_52

    #@11
    if-ge v5, v6, :cond_52

    #@13
    :try_start_13
    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v6

    #@17
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@19
    const-string v7, "a"

    #@1b
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@1e
    move-result-object v7

    #@1f
    if-nez v7, :cond_22

    #@21
    goto :goto_4f

    #@22
    :cond_22
    const-string v8, "href"

    #@24
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v10

    #@28
    const-string v7, "img"

    #@2a
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@2d
    move-result-object v6

    #@2e
    if-eqz v6, :cond_3f

    #@30
    const-string v7, "alt"

    #@32
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v7

    #@36
    const-string v8, "src"

    #@38
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v6
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3c} :catch_4f

    #@3c
    move-object v12, v6

    #@3d
    move-object v11, v7

    #@3e
    goto :goto_43

    #@3f
    :cond_3f
    const-string v6, ""

    #@41
    move-object v11, v6

    #@42
    move-object v12, v11

    #@43
    :goto_43
    :try_start_43
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@45
    const-string v13, ""

    #@47
    const/4 v14, 0x1

    #@48
    move-object v9, v6

    #@49
    invoke-direct/range {v9 .. v14}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    #@4c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4f} :catch_4f

    #@4f
    :catch_4f
    :goto_4f
    add-int/2addr v5, v0

    #@50
    goto/16 :goto_d

    #@52
    :catch_52
    :cond_52
    return-object v4
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    :try_start_2
    const-string v3, "%s/s/%s/?page=%s"

    #@4
    iget-object v4, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@6
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    const/4 v5, 0x3

    #@b
    new-array v5, v5, [Ljava/lang/Object;

    #@d
    aput-object v4, v5, v2

    #@f
    aput-object p1, v5, v0

    #@11
    const/4 p1, 0x2

    #@12
    aput-object p2, v5, p1

    #@14
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    #@1b
    move-result-object v2

    #@1c
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@23
    move-result-object p1

    #@24
    invoke-static {p1}, Lcom/github/catvod/spider/SeedHub;->f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    #@27
    move-result-object v2

    #@28
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2b
    move-result p2

    #@2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@2f
    move-result v3

    #@30
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    #@33
    move-result v3

    #@34
    const-string v1, ".page-nav .page a"

    #@36
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@39
    move-result-object p1

    #@3a
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@3d
    move-result v1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3e} :catch_69

    #@3e
    if-nez v1, :cond_54

    #@40
    :try_start_40
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@43
    move-result v1

    #@44
    sub-int/2addr v1, v0

    #@45
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@48
    move-result-object p1

    #@49
    check-cast p1, Lcom/github/catvod/spider/merge/I/c;

    #@4b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@52
    move-result p1
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_53} :catch_54

    #@53
    goto :goto_57

    #@54
    :catch_54
    :cond_54
    const p1, 0x7fffffff

    #@57
    :goto_57
    mul-int v0, p1, v3

    #@59
    :try_start_59
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@5b
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@61
    invoke-virtual {v1, p2, p1, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@64
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@67
    move-result-object p1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_68} :catch_69

    #@68
    return-object p1

    #@69
    :catch_69
    const-string p1, ""

    #@6b
    return-object p1
.end method

.method private static getCloudIcon(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "\u963f\u91cc"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@a
    return-object p0

    #@b
    :cond_b
    const-string v0, "\u5938\u514b"

    #@d
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_16

    #@13
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@15
    return-object p0

    #@16
    :cond_16
    const-string v0, "UC"

    #@18
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_21

    #@1e
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@20
    return-object p0

    #@21
    :cond_21
    const-string v0, "\u767e\u5ea6"

    #@23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_2c

    #@29
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@2b
    return-object p0

    #@2c
    :cond_2c
    const-string v0, "\u8fc5\u96f7"

    #@2e
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_37

    #@34
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@36
    return-object p0

    #@37
    :cond_37
    const-string p0, ""

    #@39
    return-object p0
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v3, "quark"

    #@2
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v3

    #@6
    if-eqz v3, :cond_b

    #@8
    const-string p0, "\u5938\u514b"

    #@a
    return-object p0

    #@b
    :cond_b
    const-string v3, "uc"

    #@d
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10
    move-result v3

    #@11
    if-eqz v3, :cond_16

    #@13
    const-string p0, "UC"

    #@15
    return-object p0

    #@16
    :cond_16
    const-string v2, "baidu"

    #@18
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v2

    #@1c
    if-eqz v2, :cond_21

    #@1e
    const-string p0, "\u767e\u5ea6"

    #@20
    return-object p0

    #@21
    :cond_21
    const-string v2, "xunlei"

    #@23
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@26
    move-result v2

    #@27
    if-eqz v2, :cond_2c

    #@29
    const-string p0, "\u8fc5\u96f7"

    #@2b
    return-object p0

    #@2c
    :cond_2c
    const-string v0, "ali"

    #@2e
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@31
    move-result p0

    #@32
    if-eqz p0, :cond_37

    #@34
    const-string p0, "\u963f\u91cc"

    #@36
    return-object p0

    #@37
    :cond_37
    const-string p0, ""

    #@39
    return-object p0
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .registers 23

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v4, 0x2

    #@3
    const/4 v5, 0x1

    #@4
    const/4 v6, 0x0

    #@5
    :try_start_5
    const-string v9, "%s%s"

    #@7
    iget-object v10, v0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@9
    new-array v11, v4, [Ljava/lang/Object;

    #@b
    aput-object v10, v11, v6

    #@d
    aput-object p1, v11, v5

    #@f
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v9

    #@13
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    #@16
    move-result-object v10

    #@17
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1a
    move-result-object v9

    #@1b
    invoke-static {v9}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1e
    move-result-object v9

    #@1f
    const-string v1, "li:contains(\u5bfc\u6f14:)"

    #@21
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@24
    move-result-object v1

    #@25
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@28
    move-result-object v1

    #@29
    if-eqz v1, :cond_41

    #@2b
    const-string v2, "a"

    #@2d
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@30
    move-result-object v1

    #@31
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@34
    move-result-object v1

    #@35
    if-eqz v1, :cond_41

    #@37
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    #@41
    :cond_41
    const-string v1, "li:contains(\u4e3b\u6f14:)"

    #@43
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@4a
    move-result-object v1

    #@4b
    if-eqz v1, :cond_84

    #@4d
    const-string v2, "a"

    #@4f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@52
    move-result-object v1

    #@53
    new-instance v2, Ljava/lang/StringBuilder;

    #@55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@58
    const/4 v3, 0x0

    #@59
    :goto_59
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@5c
    move-result v11

    #@5d
    if-ge v3, v11, :cond_7e

    #@5f
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@62
    move-result-object v11

    #@63
    check-cast v11, Lcom/github/catvod/spider/merge/G/i;

    #@65
    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@68
    move-result-object v11

    #@69
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6c
    move-result-object v11

    #@6d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@70
    move-result v12

    #@71
    if-lez v12, :cond_78

    #@73
    const-string v12, " / "

    #@75
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    :cond_78
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    add-int/lit8 v3, v3, 0x1

    #@7d
    goto :goto_59

    #@7e
    :cond_7e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@81
    move-result-object v1

    #@82
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    #@84
    :cond_84
    const-string v1, ".cover-container img"

    #@86
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@89
    move-result-object v1

    #@8a
    if-eqz v1, :cond_94

    #@8c
    const-string v2, "src"

    #@8e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v1

    #@92
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    #@94
    :cond_94
    const-string v1, "h2#description"

    #@96
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@99
    move-result-object v1

    #@9a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@9d
    move-result-object v1

    #@9e
    if-eqz v1, :cond_b0

    #@a0
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->f0()Lcom/github/catvod/spider/merge/G/i;

    #@a3
    move-result-object v1

    #@a4
    if-eqz v1, :cond_b0

    #@a6
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@a9
    move-result-object v1

    #@aa
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ad
    move-result-object v1

    #@ae
    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    #@b0
    :cond_b0
    new-instance v10, Ljava/util/ArrayList;

    #@b2
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@b5
    const-string v1, ".pan-links li"

    #@b7
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@ba
    move-result-object v1

    #@bb
    const/4 v9, 0x0

    #@bc
    :goto_bc
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@bf
    move-result v11

    #@c0
    if-ge v9, v11, :cond_104

    #@c2
    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@c5
    move-result-object v11

    #@c6
    check-cast v11, Lcom/github/catvod/spider/merge/G/i;

    #@c8
    const-string v12, "a"

    #@ca
    invoke-virtual {v11, v12}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@cd
    move-result-object v11

    #@ce
    if-nez v11, :cond_d1

    #@d0
    goto :goto_101

    #@d1
    :cond_d1
    const-string v13, "data-link"

    #@d3
    invoke-virtual {v11, v13}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object v13

    #@d7
    const-string v14, "href"

    #@d9
    invoke-virtual {v11, v14}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@dc
    move-result-object v16

    #@dd
    const-string v3, "title"

    #@df
    invoke-virtual {v11, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v17

    #@e3
    invoke-static {v13}, Lcom/github/catvod/spider/SeedHub;->h(Ljava/lang/String;)Ljava/lang/String;

    #@e6
    move-result-object v3

    #@e7
    invoke-static {v3}, Lcom/github/catvod/spider/SeedHub;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@ea
    move-result-object v18

    #@eb
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    #@ee
    move-result v11

    #@ef
    if-eqz v11, :cond_f2

    #@f1
    goto :goto_101

    #@f2
    :cond_f2
    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    #@f4
    const-string v19, ""

    #@f6
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    #@f9
    move-result-object v20

    #@fa
    move-object v15, v11

    #@fb
    invoke-direct/range {v15 .. v20}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;)V

    #@fe
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@101
    :goto_101
    add-int/lit8 v9, v9, 0x1

    #@103
    goto :goto_bc

    #@104
    :cond_104
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@106
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@109
    invoke-virtual {v1, v10}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@10c
    invoke-virtual {v1, v5, v5, v5, v5}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@10f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@112
    move-result-object v1
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_113} :catch_114

    #@113
    return-object v1

    #@114
    :catch_114
    const-string v1, ""

    #@116
    return-object v1
.end method

.method private isFileListView()Z
    .registers 5

    #@0
    const-string v0, ""

    #@2
    const-string v1, "\u6587\u4ef6\u5217\u8868\u89c6\u56fe"

    #@4
    :try_start_4
    const-string v2, "/config.json"

    #@6
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@9
    move-result-object v2

    #@a
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@d
    move-result-object v2

    #@e
    new-instance v3, Lcom/google/gson/Gson;

    #@10
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@13
    const-class p0, Lcom/google/gson/JsonObject;

    #@15
    invoke-virtual {v3, v2, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@18
    move-result-object p0

    #@19
    check-cast p0, Lcom/google/gson/JsonObject;

    #@1b
    const-string v2, "panView"

    #@1d
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@20
    move-result-object p0

    #@21
    if-eqz p0, :cond_27

    #@23
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    :cond_27
    goto :goto_2c

    #@28
    :catch_28
    move-exception p0

    #@29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2c} :catch_28

    #@2c
    :goto_2c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2f
    move-result p0

    #@30
    return p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x4

    #@1
    const/4 v1, 0x0

    #@2
    const/4 v2, 0x1

    #@3
    const-string v3, ""

    #@5
    const-string v4, "categoryDetail_"

    #@7
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a
    move-result v4

    #@b
    if-eqz v4, :cond_16

    #@d
    iget-object p2, p0, Lcom/github/catvod/spider/SeedHub;->y:Ljava/util/HashMap;

    #@f
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object p1

    #@13
    check-cast p1, Ljava/lang/String;

    #@15
    return-object p1

    #@16
    :cond_16
    const-string v4, "1"

    #@18
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v4

    #@1c
    if-nez v4, :cond_3f

    #@1e
    const-string v4, "2"

    #@20
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v4

    #@24
    if-nez v4, :cond_3f

    #@26
    const-string v4, "3"

    #@28
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result v4

    #@2c
    if-eqz v4, :cond_2f

    #@2e
    goto :goto_3f

    #@2f
    :cond_2f
    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->isFileListView()Z

    #@32
    move-result v4

    #@33
    if-eqz v4, :cond_3a

    #@35
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/SeedHub;->i(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object p1

    #@39
    goto :goto_3e

    #@3a
    :cond_3a
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/SeedHub;->e(Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object p1

    #@3e
    :goto_3e
    return-object p1

    #@3f
    :cond_3f
    :goto_3f
    move-object v4, v3

    #@40
    if-eqz p4, :cond_56

    #@42
    const-string v5, "tags"

    #@44
    invoke-virtual {p4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@47
    move-result v5

    #@48
    if-eqz v5, :cond_56

    #@4a
    const-string v5, "tags"

    #@4c
    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    move-result-object v5

    #@50
    check-cast v5, Ljava/lang/String;

    #@52
    if-eqz v5, :cond_57

    #@54
    move-object v4, v5

    #@55
    goto :goto_57

    #@56
    :cond_56
    goto :goto_57

    #@57
    :cond_57
    :goto_57
    const-string v5, "%s/categories/%s%s/movies/?page=%s"

    #@59
    iget-object v6, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@5b
    new-array v0, v0, [Ljava/lang/Object;

    #@5d
    aput-object v6, v0, v1

    #@5f
    aput-object p1, v0, v2

    #@61
    const/4 v1, 0x2

    #@62
    aput-object v4, v0, v1

    #@64
    const/4 v1, 0x3

    #@65
    aput-object p2, v0, v1

    #@67
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@6a
    move-result-object p1

    #@6b
    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    #@6e
    move-result-object v0

    #@6f
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@72
    move-result-object p1

    #@73
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@76
    move-result-object p1

    #@77
    invoke-static {p1}, Lcom/github/catvod/spider/SeedHub;->f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    #@7a
    move-result-object v0

    #@7b
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@7e
    move-result p2

    #@7f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@82
    move-result v1

    #@83
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    #@86
    move-result v1

    #@87
    const-string v4, ".page-nav .page a"

    #@89
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8c
    move-result-object p1

    #@8d
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@90
    move-result v4

    #@91
    if-nez v4, :cond_a7

    #@93
    :try_start_93
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@96
    move-result v4

    #@97
    sub-int/2addr v4, v2

    #@98
    invoke-virtual {p1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@9b
    move-result-object p1

    #@9c
    check-cast p1, Lcom/github/catvod/spider/merge/I/c;

    #@9e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a5
    move-result p1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_a6} :catch_a7

    #@a6
    goto :goto_aa

    #@a7
    :catch_a7
    :cond_a7
    const p1, 0x7fffffff

    #@aa
    :goto_aa
    mul-int v1, p1, v1

    #@ac
    :try_start_ac
    new-instance v2, Lcom/github/catvod/spider/merge/c/c;

    #@ae
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@b1
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@b4
    invoke-virtual {v2, p2, p1, v1, v1}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@b7
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@ba
    move-result-object p1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_bb} :catch_bc

    #@bb
    return-object p1

    #@bc
    :catch_bc
    return-object v3
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v10, p1

    #@4
    const/4 v2, 0x2

    #@5
    const/4 v6, 0x1

    #@6
    const/4 v8, 0x0

    #@7
    const-string v9, ""

    #@9
    :try_start_9
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v10

    #@d
    check-cast v10, Ljava/lang/String;

    #@f
    const-string v11, "%s%s"

    #@11
    iget-object v12, v0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@13
    new-array v13, v2, [Ljava/lang/Object;

    #@15
    aput-object v12, v13, v8

    #@17
    aput-object v10, v13, v6

    #@19
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1c
    move-result-object v11

    #@1d
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    #@20
    move-result-object v12

    #@21
    invoke-static {v11, v12}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object v11

    #@25
    invoke-static {v11}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@28
    move-result-object v12

    #@29
    new-instance v13, Lcom/github/catvod/spider/merge/c/e;

    #@2b
    invoke-direct {v13}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@2e
    invoke-virtual {v13, v10}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@31
    const-string v3, ".active.sidebar-link"

    #@33
    invoke-virtual {v12, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@36
    move-result-object v3

    #@37
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@3a
    move-result-object v3

    #@3b
    if-eqz v3, :cond_4f

    #@3d
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@40
    move-result-object v3

    #@41
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@44
    move-result-object v3

    #@45
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    #@48
    move-result v2

    #@49
    if-nez v2, :cond_4f

    #@4b
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@4e
    goto :goto_5c

    #@4f
    :cond_4f
    const-string v3, "title"

    #@51
    invoke-virtual {v12, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@54
    move-result-object v3

    #@55
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@58
    move-result-object v3

    #@59
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@5c
    :goto_5c
    new-instance v3, Ljava/util/HashMap;

    #@5e
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_61} :catch_155

    #@61
    :try_start_61
    const-string v10, "var panLink = \""

    #@63
    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@66
    move-result-object v10

    #@67
    aget-object v10, v10, v6

    #@69
    const-string v3, "\""

    #@6b
    invoke-virtual {v10, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6e
    move-result-object v3

    #@6f
    aget-object v3, v3, v8
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_71} :catch_72

    #@71
    goto :goto_73

    #@72
    :catch_72
    move-object v3, v9

    #@73
    :goto_73
    :try_start_73
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    #@76
    move-result v10
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_155

    #@77
    if-eqz v10, :cond_93

    #@79
    :try_start_79
    const-string v1, "const data = \""

    #@7b
    invoke-virtual {v11, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    aget-object v1, v1, v6

    #@81
    const-string v4, "\""

    #@83
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@86
    move-result-object v1

    #@87
    aget-object v3, v1, v8

    #@89
    new-instance v1, Ljava/lang/String;

    #@8b
    invoke-static {v3, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_92} :catch_93

    #@92
    move-object v3, v1

    #@93
    :catch_93
    :cond_93
    :try_start_93
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    #@96
    move-result v1

    #@97
    if-eqz v1, :cond_9a

    #@99
    return-object v9

    #@9a
    :cond_9a
    new-instance v1, Ljava/util/ArrayList;

    #@9c
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@9f
    new-array v11, v6, [Ljava/lang/Object;

    #@a1
    aput-object v3, v11, v8

    #@a3
    new-instance v3, Ljava/util/ArrayList;

    #@a5
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    #@a8
    aget-object v11, v11, v8

    #@aa
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@ad
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@b3
    move-result-object v3

    #@b4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@b7
    move-result-object v3

    #@b8
    :goto_b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@bb
    move-result v10

    #@bc
    if-eqz v10, :cond_115

    #@be
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c1
    move-result-object v10

    #@c2
    check-cast v10, Ljava/lang/String;

    #@c4
    sget-object v11, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    #@c6
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@c9
    move-result-object v11

    #@ca
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@cd
    move-result v11

    #@ce
    if-eqz v11, :cond_d4

    #@d0
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d3
    goto :goto_114

    #@d4
    :cond_d4
    sget-object v11, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    #@d6
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d9
    move-result-object v11

    #@da
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@dd
    move-result v11

    #@de
    if-eqz v11, :cond_e4

    #@e0
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e3
    goto :goto_114

    #@e4
    :cond_e4
    sget-object v11, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    #@e6
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@e9
    move-result-object v11

    #@ea
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@ed
    move-result v11

    #@ee
    if-eqz v11, :cond_f4

    #@f0
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f3
    goto :goto_114

    #@f4
    :cond_f4
    sget-object v11, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    #@f6
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@f9
    move-result-object v11

    #@fa
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@fd
    move-result v11

    #@fe
    if-eqz v11, :cond_104

    #@100
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@103
    goto :goto_114

    #@104
    :cond_104
    sget-object v11, Lcom/github/catvod/spider/Pan;->g:Ljava/util/regex/Pattern;

    #@106
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@109
    move-result-object v11

    #@10a
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@10d
    move-result v11

    #@10e
    if-eqz v11, :cond_114

    #@110
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@113
    goto :goto_114

    #@114
    :cond_114
    :goto_114
    goto :goto_b8

    #@115
    :cond_115
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@118
    move-result v3

    #@119
    if-eqz v3, :cond_11c

    #@11b
    return-object v9

    #@11c
    :cond_11c
    invoke-static {v1}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@11f
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@122
    move-result-object v3

    #@123
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@126
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@129
    move-result-object v3

    #@12a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12d
    move-result v6

    #@12e
    if-eqz v6, :cond_135

    #@130
    const-string v7, "\u6765\u665a\u5566\uff0c\u8be5\u5206\u4eab\u5df2\u5931\u6548\uff01"

    #@132
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@135
    :cond_135
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@138
    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    #@13a
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@13d
    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    #@13f
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@142
    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    #@144
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@147
    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    #@149
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@14c
    invoke-static {v13}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@14f
    move-result-object v1

    #@150
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@153
    move-result-object v1
    :try_end_154
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_154} :catch_155

    #@154
    return-object v1

    #@155
    :catch_155
    return-object v9
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    #@0
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    #@2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    #@7
    const-string v5, "1"

    #@9
    const-string v6, "\u7535\u5f71"

    #@b
    const/4 v7, 0x0

    #@c
    invoke-direct {v4, v5, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@12
    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    #@14
    const-string v5, "3"

    #@16
    const-string v6, "\u5267\u96c6"

    #@18
    invoke-direct {v4, v5, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@1b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1e
    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    #@20
    const-string p1, "2"

    #@22
    const-string v0, "\u52a8\u6f2b"

    #@24
    invoke-direct {v4, p1, v0, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@27
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2a
    const-string v0, "{\"1\":[{\"key\":\"tags\",\"name\":\"\u6807\u7b7e\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5267\u60c5\",\"v\":\"/types/7\"},{\"n\":\"\u559c\u5267\",\"v\":\"/types/8\"},{\"n\":\"\u60ca\u609a\",\"v\":\"/types/4\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/types/1\"},{\"n\":\"\u7231\u60c5\",\"v\":\"/types/10\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"/types/12\"},{\"n\":\"\u6050\u6016\",\"v\":\"/types/3\"},{\"n\":\"\u60ac\u7591\",\"v\":\"/types/13\"},{\"n\":\"\u5192\u9669\",\"v\":\"/types/6\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"/types/2\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"/types/5\"},{\"n\":\"\u7eaa\u5f55\u7247\",\"v\":\"/types/43\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"/types/14\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"/types/9\"},{\"n\":\"\u6218\u4e89\",\"v\":\"/types/16\"},{\"n\":\"\u5386\u53f2\",\"v\":\"/types/15\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/types/19\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/types/23\"},{\"n\":\"\u540c\u6027\",\"v\":\"/types/11\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"/types/28\"},{\"n\":\"\u897f\u90e8\",\"v\":\"/types/24\"},{\"n\":\"\u77ed\u7247\",\"v\":\"/types/35\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"/types/22\"},{\"n\":\"\u707e\u96be\",\"v\":\"/types/17\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"/types/21\"},{\"n\":\"\u82f1\u8bed\",\"v\":\"/tags/9937\"},{\"n\":\"\u6c49\u8bed\u666e\u901a\u8bdd\",\"v\":\"/tags/64347\"},{\"n\":\"\u6cd5\u8bed\",\"v\":\"/tags/838\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"/tags/11358\"},{\"n\":\"\u897f\u73ed\u7259\u8bed\",\"v\":\"/tags/3222\"},{\"n\":\"\u5fb7\u8bed\",\"v\":\"/tags/2722\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"/tags/3194\"},{\"n\":\"\u610f\u5927\u5229\u8bed\",\"v\":\"/tags/41930\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"/tags/11871\"},{\"n\":\"\u4fc4\u8bed\",\"v\":\"/tags/8938\"},{\"n\":\"2025\",\"v\":\"/tags/64935\"},{\"n\":\"2024\",\"v\":\"/tags/64427\"},{\"n\":\"2023\",\"v\":\"/tags/64344\"},{\"n\":\"2022\",\"v\":\"/tags/63723\"},{\"n\":\"2021\",\"v\":\"/tags/47104\"},{\"n\":\"2020\",\"v\":\"/tags/2708\"},{\"n\":\"2019\",\"v\":\"/tags/247\"},{\"n\":\"2018\",\"v\":\"/tags/232\"},{\"n\":\"2017\",\"v\":\"/tags/113\"},{\"n\":\"2016\",\"v\":\"/tags/387\"},{\"n\":\"2015\",\"v\":\"/tags/120\"},{\"n\":\"2014\",\"v\":\"/tags/87\"},{\"n\":\"2013\",\"v\":\"/tags/29\"},{\"n\":\"2012\",\"v\":\"/tags/61\"},{\"n\":\"2011\",\"v\":\"/tags/24\"},{\"n\":\"2010\",\"v\":\"/tags/62\"},{\"n\":\"2009\",\"v\":\"/tags/67\"},{\"n\":\"2008\",\"v\":\"/tags/90\"},{\"n\":\"2007\",\"v\":\"/tags/7\"},{\"n\":\"2006\",\"v\":\"/tags/230\"},{\"n\":\"2005\",\"v\":\"/tags/156\"},{\"n\":\"2004\",\"v\":\"/tags/71\"},{\"n\":\"2003\",\"v\":\"/tags/20\"},{\"n\":\"2002\",\"v\":\"/tags/46\"},{\"n\":\"2001\",\"v\":\"/tags/26\"},{\"n\":\"2000\",\"v\":\"/tags/272\"}]}],\"2\":[{\"key\":\"tags\",\"name\":\"\u6807\u7b7e\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u753b\",\"v\":\"/types/25\"},{\"n\":\"\u559c\u5267\",\"v\":\"/types/29\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"/types/26\"},{\"n\":\"\u5267\u60c5\",\"v\":\"/types/30\"},{\"n\":\"\u5192\u9669\",\"v\":\"/types/27\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/types/50\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"/types/53\"},{\"n\":\"\u7231\u60c5\",\"v\":\"/types/48\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"/types/31\"},{\"n\":\"\u60ac\u7591\",\"v\":\"/types/54\"},{\"n\":\"\u77ed\u7247\",\"v\":\"/types/51\"},{\"n\":\"\u60ca\u609a\",\"v\":\"/types/59\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/types/62\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/types/47\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"/types/69\"},{\"n\":\"\u6050\u6016\",\"v\":\"/types/67\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"/types/94\"},{\"n\":\"\u513f\u7ae5\",\"v\":\"/types/32\"},{\"n\":\"\u6218\u4e89\",\"v\":\"/types/70\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"/types/71\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"/types/49\"},{\"n\":\"\u5386\u53f2\",\"v\":\"/types/68\"},{\"n\":\"\u540c\u6027\",\"v\":\"/types/90\"},{\"n\":\"\u707e\u96be\",\"v\":\"/types/105\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"/types/80\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"/tags/24476\"},{\"n\":\"\u82f1\u8bed\",\"v\":\"/tags/64425\"},{\"n\":\"\u6c49\u8bed\u666e\u901a\u8bdd\",\"v\":\"/tags/64433\"},{\"n\":\"\u6cd5\u8bed\",\"v\":\"/tags/22281\"},{\"n\":\"\u897f\u73ed\u7259\u8bed\",\"v\":\"/tags/64470\"},{\"n\":\"\u610f\u5927\u5229\u8bed\",\"v\":\"/tags/64473\"},{\"n\":\"\u5fb7\u8bed\",\"v\":\"/tags/50478\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"/tags/26475\"},{\"n\":\"\u4fc4\u8bed\",\"v\":\"/tags/64768\"},{\"n\":\"\u8461\u8404\u7259\u8bed\",\"v\":\"/tags/64474\"},{\"n\":\"2025\",\"v\":\"/tags/64919\"},{\"n\":\"2024\",\"v\":\"/tags/64424\"},{\"n\":\"2023\",\"v\":\"/tags/64422\"},{\"n\":\"2022\",\"v\":\"/tags/64471\"},{\"n\":\"2021\",\"v\":\"/tags/48778\"},{\"n\":\"2020\",\"v\":\"/tags/12981\"},{\"n\":\"2019\",\"v\":\"/tags/2683\"},{\"n\":\"2018\",\"v\":\"/tags/3071\"},{\"n\":\"2017\",\"v\":\"/tags/4812\"},{\"n\":\"2016\",\"v\":\"/tags/2632\"},{\"n\":\"2015\",\"v\":\"/tags/740\"},{\"n\":\"2014\",\"v\":\"/tags/1482\"},{\"n\":\"2013\",\"v\":\"/tags/2620\"},{\"n\":\"2012\",\"v\":\"/tags/2662\"},{\"n\":\"2011\",\"v\":\"/tags/2676\"},{\"n\":\"2010\",\"v\":\"/tags/5603\"},{\"n\":\"2009\",\"v\":\"/tags/2718\"},{\"n\":\"2008\",\"v\":\"/tags/2316\"},{\"n\":\"2007\",\"v\":\"/tags/2226\"},{\"n\":\"2006\",\"v\":\"/tags/1193\"},{\"n\":\"2005\",\"v\":\"/tags/1247\"},{\"n\":\"2004\",\"v\":\"/tags/2630\"},{\"n\":\"2003\",\"v\":\"/tags/1127\"},{\"n\":\"2002\",\"v\":\"/tags/7092\"},{\"n\":\"2001\",\"v\":\"/tags/6376\"},{\"n\":\"2000\",\"v\":\"/tags/5833\"}]}],\"3\":[{\"key\":\"tags\",\"name\":\"\u6807\u7b7e\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5267\u60c5\",\"v\":\"/types/33\"},{\"n\":\"\u559c\u5267\",\"v\":\"/types/39\"},{\"n\":\"\u7231\u60c5\",\"v\":\"/types/58\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"/types/34\"},{\"n\":\"\u60ac\u7591\",\"v\":\"/types/38\"},{\"n\":\"\u60ca\u609a\",\"v\":\"/types/37\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/types/36\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"/types/41\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"/types/55\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"/types/88\"},{\"n\":\"\u7eaa\u5f55\u7247\",\"v\":\"/types/63\"},{\"n\":\"\u5192\u9669\",\"v\":\"/types/42\"},{\"n\":\"\u6050\u6016\",\"v\":\"/types/56\"},{\"n\":\"\u5386\u53f2\",\"v\":\"/types/60\"},{\"n\":\"\u540c\u6027\",\"v\":\"/types/75\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"/types/57\"},{\"n\":\"\u771f\u4eba\u79c0\",\"v\":\"/types/66\"},{\"n\":\"\u6218\u4e89\",\"v\":\"/types/61\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"/types/40\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/types/87\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"/types/99\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/types/65\"},{\"n\":\"\u77ed\u7247\",\"v\":\"/types/64\"},{\"n\":\"\u897f\u90e8\",\"v\":\"/types/76\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"/types/79\"},{\"n\":\"\u82f1\u8bed\",\"v\":\"/tags/8783\"},{\"n\":\"\u6c49\u8bed\u666e\u901a\u8bdd\",\"v\":\"/tags/64362\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"/tags/26544\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"/tags/22290\"},{\"n\":\"\u897f\u73ed\u7259\u8bed\",\"v\":\"/tags/4962\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"/tags/13567\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"/tags/45186\"},{\"n\":\"\u6cd5\u8bed\",\"v\":\"/tags/25453\"},{\"n\":\"\u5fb7\u8bed\",\"v\":\"/tags/18156\"},{\"n\":\"\u610f\u5927\u5229\u8bed\",\"v\":\"/tags/64464\"},{\"n\":\"2025\",\"v\":\"/tags/64938\"},{\"n\":\"2024\",\"v\":\"/tags/64343\"},{\"n\":\"2023\",\"v\":\"/tags/64419\"},{\"n\":\"2022\",\"v\":\"/tags/64257\"},{\"n\":\"2021\",\"v\":\"/tags/46828\"},{\"n\":\"2020\",\"v\":\"/tags/7176\"},{\"n\":\"2019\",\"v\":\"/tags/3289\"},{\"n\":\"2018\",\"v\":\"/tags/3059\"},{\"n\":\"2017\",\"v\":\"/tags/3364\"},{\"n\":\"2016\",\"v\":\"/tags/2891\"},{\"n\":\"2015\",\"v\":\"/tags/1676\"},{\"n\":\"2014\",\"v\":\"/tags/1673\"},{\"n\":\"2013\",\"v\":\"/tags/1670\"},{\"n\":\"2012\",\"v\":\"/tags/1687\"},{\"n\":\"2011\",\"v\":\"/tags/3182\"},{\"n\":\"2010\",\"v\":\"/tags/3185\"},{\"n\":\"2009\",\"v\":\"/tags/3136\"},{\"n\":\"2008\",\"v\":\"/tags/1694\"},{\"n\":\"2007\",\"v\":\"/tags/6085\"},{\"n\":\"2006\",\"v\":\"/tags/4630\"},{\"n\":\"2005\",\"v\":\"/tags/3483\"},{\"n\":\"2004\",\"v\":\"/tags/2930\"},{\"n\":\"2003\",\"v\":\"/tags/3611\"},{\"n\":\"2002\",\"v\":\"/tags/1680\"},{\"n\":\"2001\",\"v\":\"/tags/4377\"},{\"n\":\"2000\",\"v\":\"/tags/4337\"}]}]}"

    #@2c
    new-instance p1, Lorg/json/JSONObject;

    #@2e
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    invoke-static {v3, p1}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@34
    move-result-object p1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_35} :catch_36

    #@35
    return-object p1

    #@36
    :catch_36
    const-string p1, ""

    #@38
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@d
    move-result-object v0

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/SeedHub;->f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@15
    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    #@16
    return-object v0

    #@17
    :catch_17
    const-string v0, ""

    #@19
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 14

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
    if-ge v2, p2, :cond_91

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
    goto :goto_8e

    #@2b
    :cond_2b
    :try_start_2b
    new-instance v9, Ljava/lang/StringBuilder;

    #@2d
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@30
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    const-string v10, "/cdn-cgi/speculation"

    #@35
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v9

    #@3c
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3f
    move-result-object v4

    #@40
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@43
    move-result-object v4

    #@44
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@46
    const-wide/16 v7, 0x5

    #@48
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4b
    move-result-object v4

    #@4c
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@4e
    const-wide/16 v7, 0x5

    #@50
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@53
    move-result-object v4

    #@54
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@56
    const-wide/16 v7, 0x3

    #@58
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@5b
    move-result-object v4

    #@5c
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@5f
    move-result-object v4

    #@60
    new-instance v5, Lokhttp3/Request$Builder;

    #@62
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@65
    invoke-virtual {v5, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@68
    move-result-object v5

    #@69
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@6c
    move-result-object v5

    #@6d
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@70
    move-result-object v5

    #@71
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@74
    move-result-object v4

    #@75
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@78
    move-result-object v4

    #@79
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    #@7c
    move-result v5

    #@7d
    const/16 v6, 0xc8

    #@7f
    if-lt v5, v6, :cond_8b

    #@81
    const/16 v6, 0x190

    #@83
    if-ge v5, v6, :cond_8b

    #@85
    iput-object v3, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    #@87
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@8a
    return-void

    #@8b
    :cond_8b
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_8e} :catch_8e

    #@8e
    :catch_8e
    :goto_8e
    add-int/lit8 v2, v2, 0x1

    #@90
    goto :goto_1a

    #@91
    :cond_91
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    #@0
    const-string p2, "1"

    #@2
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/SeedHub;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/SeedHub;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
