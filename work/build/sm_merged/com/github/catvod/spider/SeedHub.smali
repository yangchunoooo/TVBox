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

    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->y:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    return-void
.end method

.method private d()Ljava/util/HashMap;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "User-Agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Referer"

    iget-object v2, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Origin"

    iget-object v2, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Accept"

    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,image/jxl,image/avif,image/webp,image/apng,*/*;q=0.8"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Accept-Language"

    const-string v2, "zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7,zh-TW;q=0.6"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Accept-Encoding"

    const-string v2, "deflate, br"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec-fetch-site"

    const-string v2, "none"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec-fetch-mode"

    const-string v2, "navigate"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec-fetch-dest"

    const-string v2, "document"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec-ch-ua"

    const-string v2, "\"Chromium\";v=\"158\", \"Google Chrome\";v=\"158\", \"Not:A-Brand\";v=\"99\""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec-ch-ua-mobile"

    const-string v2, "?0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec-ch-ua-platform"

    const-string v2, "\"Windows\""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .registers 24

    move-object/from16 v0, p0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v8, v0, Lcom/github/catvod/spider/SeedHub;->y:Ljava/util/HashMap;

    :try_start_7
    const-string v9, "%s%s"

    iget-object v10, v0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v6

    aput-object p1, v11, v5

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    move-result-object v9

    const-string v1, "li:contains(\u5bfc\u6f14:)"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v2, "a"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    :cond_43
    const-string v1, "li:contains(\u4e3b\u6f14:)"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_86

    const-string v2, "a"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_5b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v3, v11, :cond_80

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/catvod/spider/merge/G/i;

    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_7a

    const-string v12, " / "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    :cond_86
    const-string v1, ".cover-container img"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    if-eqz v1, :cond_96

    const-string v2, "src"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    :cond_96
    const-string v1, "h2#description"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->f0()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    :cond_b2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b7} :catch_1af

    :try_start_b7
    const-string v1, ".pan-links li"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x0

    :goto_c3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v9, v11, :cond_130

    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/catvod/spider/merge/G/i;
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_cf} :catch_19f

    :try_start_cf
    const-string v12, "a"

    invoke-virtual {v11, v12}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v11
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d5} :catch_d7

    if-nez v11, :cond_d9

    :catch_d7
    goto/16 :goto_12d

    :cond_d9
    :try_start_d9
    const-string v13, "data-link"

    invoke-virtual {v11, v13}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "href"

    invoke-virtual {v11, v14}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_e5} :catch_d7

    :try_start_e5
    const-string v3, "title"

    invoke-virtual {v11, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, Lcom/github/catvod/spider/SeedHub;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/SeedHub;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_fa

    goto :goto_12d

    :cond_fa
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_118

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/github/catvod/spider/merge/c/e;

    const-string v19, ""

    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    move-result-object v20

    move-object v15, v13

    invoke-direct/range {v15 .. v20}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12d

    :cond_118
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    const-string v19, ""

    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    move-result-object v20

    move-object v15, v11

    invoke-direct/range {v15 .. v20}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_12d} :catch_12d

    :catch_12d
    :goto_12d
    add-int/2addr v9, v5

    goto/16 :goto_c3

    :cond_130
    :try_start_130
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19f

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v9, "categoryDetail_%s_%s"

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v3, v11, v6

    aput-object p1, v11, v5

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    const-string v12, "%s (%s\u4e2a)"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v3, v14, v6

    aput-object v13, v14, v5

    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/github/catvod/spider/SeedHub;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    move-result-object v17

    const/16 v18, 0x1

    move-object v12, v11

    move-object v13, v9

    invoke-direct/range {v12 .. v18}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;Z)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    invoke-virtual {v3, v5, v5, v5, v5}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_19e} :catch_19f

    goto :goto_13e

    :catch_19f
    :cond_19f
    :try_start_19f
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v1, v10}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    invoke-virtual {v1, v5, v5, v5, v5}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_1ae} :catch_1af

    return-object v1

    :catch_1af
    const-string v1, ""

    return-object v1
.end method

.method private static f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;
    .registers 16

    const/4 v0, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    const-string v5, ".cover"

    invoke-virtual {p0, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object p0

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_52

    if-ge v5, v6, :cond_52

    :try_start_13
    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    const-string v7, "a"

    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v7

    if-nez v7, :cond_22

    goto :goto_4f

    :cond_22
    const-string v8, "href"

    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "img"

    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v6

    if-eqz v6, :cond_3f

    const-string v7, "alt"

    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "src"

    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3c} :catch_4f

    move-object v12, v6

    move-object v11, v7

    goto :goto_43

    :cond_3f
    const-string v6, ""

    move-object v11, v6

    move-object v12, v11

    :goto_43
    :try_start_43
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    const-string v13, ""

    const/4 v14, 0x1

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4f} :catch_4f

    :catch_4f
    :goto_4f
    add-int/2addr v5, v0

    goto/16 :goto_d

    :catch_52
    :cond_52
    return-object v4
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_2
    const-string v3, "%s/s/%s/?page=%s"

    iget-object v4, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object p1, v5, v0

    const/4 p1, 0x2

    aput-object p2, v5, p1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/SeedHub;->f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-string v1, ".page-nav .page a"

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3e} :catch_69

    if-nez v1, :cond_54

    :try_start_40
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/catvod/spider/merge/I/c;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_53} :catch_54

    goto :goto_57

    :catch_54
    :cond_54
    const p1, 0x7fffffff

    :goto_57
    mul-int v0, p1, v3

    :try_start_59
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    invoke-virtual {v1, p2, p1, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_68} :catch_69

    return-object p1

    :catch_69
    const-string p1, ""

    return-object p1
.end method

.method private static getCloudIcon(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "\u963f\u91cc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    return-object p0

    :cond_b
    const-string v0, "\u5938\u514b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    return-object p0

    :cond_16
    const-string v0, "UC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    return-object p0

    :cond_21
    const-string v0, "\u767e\u5ea6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    return-object p0

    :cond_2c
    const-string v0, "\u8fc5\u96f7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    return-object p0

    :cond_37
    const-string p0, ""

    return-object p0
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v3, "quark"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string p0, "\u5938\u514b"

    return-object p0

    :cond_b
    const-string v3, "uc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string p0, "UC"

    return-object p0

    :cond_16
    const-string v2, "baidu"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string p0, "\u767e\u5ea6"

    return-object p0

    :cond_21
    const-string v2, "xunlei"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string p0, "\u8fc5\u96f7"

    return-object p0

    :cond_2c
    const-string v0, "ali"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_37

    const-string p0, "\u963f\u91cc"

    return-object p0

    :cond_37
    const-string p0, ""

    return-object p0
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_5
    const-string v9, "%s%s"

    iget-object v10, v0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v6

    aput-object p1, v11, v5

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    move-result-object v9

    const-string v1, "li:contains(\u5bfc\u6f14:)"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v2, "a"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    :cond_41
    const-string v1, "li:contains(\u4e3b\u6f14:)"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_84

    const-string v2, "a"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_59
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v3, v11, :cond_7e

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/catvod/spider/merge/G/i;

    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_78

    const-string v12, " / "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    :cond_7e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    :cond_84
    const-string v1, ".cover-container img"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    if-eqz v1, :cond_94

    const-string v2, "src"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    :cond_94
    const-string v1, "h2#description"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->f0()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    :cond_b0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ".pan-links li"

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v1

    const/4 v9, 0x0

    :goto_bc
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v9, v11, :cond_104

    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/catvod/spider/merge/G/i;

    const-string v12, "a"

    invoke-virtual {v11, v12}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v11

    if-nez v11, :cond_d1

    goto :goto_101

    :cond_d1
    const-string v13, "data-link"

    invoke-virtual {v11, v13}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "href"

    invoke-virtual {v11, v14}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "title"

    invoke-virtual {v11, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, Lcom/github/catvod/spider/SeedHub;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/SeedHub;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f2

    goto :goto_101

    :cond_f2
    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    const-string v19, ""

    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    move-result-object v20

    move-object v15, v11

    invoke-direct/range {v15 .. v20}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_101
    add-int/lit8 v9, v9, 0x1

    goto :goto_bc

    :cond_104
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v1, v10}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    invoke-virtual {v1, v5, v5, v5, v5}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_113} :catch_114

    return-object v1

    :catch_114
    const-string v1, ""

    return-object v1
.end method

.method private isFileListView()Z
    .registers 5

    const-string v0, ""

    const-string v1, "\u6587\u4ef6\u5217\u8868\u89c6\u56fe"

    :try_start_4
    const-string v2, "/config.json"

    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class p0, Lcom/google/gson/JsonObject;

    invoke-virtual {v3, v2, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    const-string v2, "panView"

    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    :cond_27
    goto :goto_2c

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2c} :catch_28

    :goto_2c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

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

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, ""

    const-string v4, "categoryDetail_"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object p2, p0, Lcom/github/catvod/spider/SeedHub;->y:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_16
    const-string v4, "1"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, "2"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, "3"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_3f

    :cond_2f
    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->isFileListView()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/SeedHub;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3e

    :cond_3a
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/SeedHub;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3e
    return-object p1

    :cond_3f
    :goto_3f
    move-object v4, v3

    if-eqz p4, :cond_56

    const-string v5, "tags"

    invoke-virtual {p4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    const-string v5, "tags"

    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_57

    move-object v4, v5

    goto :goto_57

    :cond_56
    goto :goto_57

    :cond_57
    :goto_57
    const-string v5, "%s/categories/%s%s/movies/?page=%s"

    iget-object v6, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v1

    aput-object p1, v0, v2

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object p2, v0, v1

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/SeedHub;->f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v4, ".page-nav .page a"

    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a7

    :try_start_93
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/catvod/spider/merge/I/c;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_a6} :catch_a7

    goto :goto_aa

    :catch_a7
    :cond_a7
    const p1, 0x7fffffff

    :goto_aa
    mul-int v1, p1, v1

    :try_start_ac
    new-instance v2, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    invoke-virtual {v2, p2, p1, v1, v1}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_bb} :catch_bc

    return-object p1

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

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    :try_start_9
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "%s%s"

    iget-object v12, v0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v12, v13, v8

    aput-object v10, v13, v6

    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    move-result-object v12

    new-instance v13, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v13}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v13, v10}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    const-string v3, ".active.sidebar-link"

    invoke-virtual {v12, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    goto :goto_5c

    :cond_4f
    const-string v3, "title"

    invoke-virtual {v12, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    :goto_5c
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_61} :catch_14a

    :try_start_61
    const-string v10, "var panLink = \""

    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v6

    const-string v3, "\""

    invoke-virtual {v10, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_71} :catch_72

    goto :goto_73

    :catch_72
    move-object v3, v9

    :goto_73
    :try_start_73
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_14a

    if-eqz v10, :cond_93

    :try_start_79
    const-string v1, "const data = \""

    invoke-virtual {v11, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v6

    const-string v4, "\""

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v3, v1, v8

    new-instance v1, Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_92} :catch_93

    move-object v3, v1

    :catch_93
    :cond_93
    :try_start_93
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9a

    return-object v9

    :cond_9a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v3, v11, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v11, v11, v8

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_115

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_d4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_d4
    sget-object v11, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_e4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_e4
    sget-object v11, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_f4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_f4
    sget-object v11, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_104
    sget-object v11, Lcom/github/catvod/spider/Pan;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_114

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_114
    :goto_114
    goto :goto_b8

    :cond_115
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11c

    return-object v9

    :cond_11c
    invoke-static {v1}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->voddirector:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->vodactor:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->vodpic:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/github/catvod/spider/SeedHub;->vodcontent:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_149} :catch_14a

    return-object v1

    :catch_14a
    return-object v9
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    const-string v5, "1"

    const-string v6, "\u7535\u5f71"

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    const-string v5, "3"

    const-string v6, "\u5267\u96c6"

    invoke-direct {v4, v5, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    const-string p1, "2"

    const-string v0, "\u52a8\u6f2b"

    invoke-direct {v4, p1, v0, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "{\"1\":[{\"key\":\"tags\",\"name\":\"\u6807\u7b7e\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5267\u60c5\",\"v\":\"/types/7\"},{\"n\":\"\u559c\u5267\",\"v\":\"/types/8\"},{\"n\":\"\u60ca\u609a\",\"v\":\"/types/4\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/types/1\"},{\"n\":\"\u7231\u60c5\",\"v\":\"/types/10\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"/types/12\"},{\"n\":\"\u6050\u6016\",\"v\":\"/types/3\"},{\"n\":\"\u60ac\u7591\",\"v\":\"/types/13\"},{\"n\":\"\u5192\u9669\",\"v\":\"/types/6\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"/types/2\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"/types/5\"},{\"n\":\"\u7eaa\u5f55\u7247\",\"v\":\"/types/43\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"/types/14\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"/types/9\"},{\"n\":\"\u6218\u4e89\",\"v\":\"/types/16\"},{\"n\":\"\u5386\u53f2\",\"v\":\"/types/15\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/types/19\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/types/23\"},{\"n\":\"\u540c\u6027\",\"v\":\"/types/11\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"/types/28\"},{\"n\":\"\u897f\u90e8\",\"v\":\"/types/24\"},{\"n\":\"\u77ed\u7247\",\"v\":\"/types/35\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"/types/22\"},{\"n\":\"\u707e\u96be\",\"v\":\"/types/17\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"/types/21\"},{\"n\":\"\u82f1\u8bed\",\"v\":\"/tags/9937\"},{\"n\":\"\u6c49\u8bed\u666e\u901a\u8bdd\",\"v\":\"/tags/64347\"},{\"n\":\"\u6cd5\u8bed\",\"v\":\"/tags/838\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"/tags/11358\"},{\"n\":\"\u897f\u73ed\u7259\u8bed\",\"v\":\"/tags/3222\"},{\"n\":\"\u5fb7\u8bed\",\"v\":\"/tags/2722\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"/tags/3194\"},{\"n\":\"\u610f\u5927\u5229\u8bed\",\"v\":\"/tags/41930\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"/tags/11871\"},{\"n\":\"\u4fc4\u8bed\",\"v\":\"/tags/8938\"},{\"n\":\"2025\",\"v\":\"/tags/64935\"},{\"n\":\"2024\",\"v\":\"/tags/64427\"},{\"n\":\"2023\",\"v\":\"/tags/64344\"},{\"n\":\"2022\",\"v\":\"/tags/63723\"},{\"n\":\"2021\",\"v\":\"/tags/47104\"},{\"n\":\"2020\",\"v\":\"/tags/2708\"},{\"n\":\"2019\",\"v\":\"/tags/247\"},{\"n\":\"2018\",\"v\":\"/tags/232\"},{\"n\":\"2017\",\"v\":\"/tags/113\"},{\"n\":\"2016\",\"v\":\"/tags/387\"},{\"n\":\"2015\",\"v\":\"/tags/120\"},{\"n\":\"2014\",\"v\":\"/tags/87\"},{\"n\":\"2013\",\"v\":\"/tags/29\"},{\"n\":\"2012\",\"v\":\"/tags/61\"},{\"n\":\"2011\",\"v\":\"/tags/24\"},{\"n\":\"2010\",\"v\":\"/tags/62\"},{\"n\":\"2009\",\"v\":\"/tags/67\"},{\"n\":\"2008\",\"v\":\"/tags/90\"},{\"n\":\"2007\",\"v\":\"/tags/7\"},{\"n\":\"2006\",\"v\":\"/tags/230\"},{\"n\":\"2005\",\"v\":\"/tags/156\"},{\"n\":\"2004\",\"v\":\"/tags/71\"},{\"n\":\"2003\",\"v\":\"/tags/20\"},{\"n\":\"2002\",\"v\":\"/tags/46\"},{\"n\":\"2001\",\"v\":\"/tags/26\"},{\"n\":\"2000\",\"v\":\"/tags/272\"}]}],\"2\":[{\"key\":\"tags\",\"name\":\"\u6807\u7b7e\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u52a8\u753b\",\"v\":\"/types/25\"},{\"n\":\"\u559c\u5267\",\"v\":\"/types/29\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"/types/26\"},{\"n\":\"\u5267\u60c5\",\"v\":\"/types/30\"},{\"n\":\"\u5192\u9669\",\"v\":\"/types/27\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/types/50\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"/types/53\"},{\"n\":\"\u7231\u60c5\",\"v\":\"/types/48\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"/types/31\"},{\"n\":\"\u60ac\u7591\",\"v\":\"/types/54\"},{\"n\":\"\u77ed\u7247\",\"v\":\"/types/51\"},{\"n\":\"\u60ca\u609a\",\"v\":\"/types/59\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/types/62\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/types/47\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"/types/69\"},{\"n\":\"\u6050\u6016\",\"v\":\"/types/67\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"/types/94\"},{\"n\":\"\u513f\u7ae5\",\"v\":\"/types/32\"},{\"n\":\"\u6218\u4e89\",\"v\":\"/types/70\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"/types/71\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"/types/49\"},{\"n\":\"\u5386\u53f2\",\"v\":\"/types/68\"},{\"n\":\"\u540c\u6027\",\"v\":\"/types/90\"},{\"n\":\"\u707e\u96be\",\"v\":\"/types/105\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"/types/80\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"/tags/24476\"},{\"n\":\"\u82f1\u8bed\",\"v\":\"/tags/64425\"},{\"n\":\"\u6c49\u8bed\u666e\u901a\u8bdd\",\"v\":\"/tags/64433\"},{\"n\":\"\u6cd5\u8bed\",\"v\":\"/tags/22281\"},{\"n\":\"\u897f\u73ed\u7259\u8bed\",\"v\":\"/tags/64470\"},{\"n\":\"\u610f\u5927\u5229\u8bed\",\"v\":\"/tags/64473\"},{\"n\":\"\u5fb7\u8bed\",\"v\":\"/tags/50478\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"/tags/26475\"},{\"n\":\"\u4fc4\u8bed\",\"v\":\"/tags/64768\"},{\"n\":\"\u8461\u8404\u7259\u8bed\",\"v\":\"/tags/64474\"},{\"n\":\"2025\",\"v\":\"/tags/64919\"},{\"n\":\"2024\",\"v\":\"/tags/64424\"},{\"n\":\"2023\",\"v\":\"/tags/64422\"},{\"n\":\"2022\",\"v\":\"/tags/64471\"},{\"n\":\"2021\",\"v\":\"/tags/48778\"},{\"n\":\"2020\",\"v\":\"/tags/12981\"},{\"n\":\"2019\",\"v\":\"/tags/2683\"},{\"n\":\"2018\",\"v\":\"/tags/3071\"},{\"n\":\"2017\",\"v\":\"/tags/4812\"},{\"n\":\"2016\",\"v\":\"/tags/2632\"},{\"n\":\"2015\",\"v\":\"/tags/740\"},{\"n\":\"2014\",\"v\":\"/tags/1482\"},{\"n\":\"2013\",\"v\":\"/tags/2620\"},{\"n\":\"2012\",\"v\":\"/tags/2662\"},{\"n\":\"2011\",\"v\":\"/tags/2676\"},{\"n\":\"2010\",\"v\":\"/tags/5603\"},{\"n\":\"2009\",\"v\":\"/tags/2718\"},{\"n\":\"2008\",\"v\":\"/tags/2316\"},{\"n\":\"2007\",\"v\":\"/tags/2226\"},{\"n\":\"2006\",\"v\":\"/tags/1193\"},{\"n\":\"2005\",\"v\":\"/tags/1247\"},{\"n\":\"2004\",\"v\":\"/tags/2630\"},{\"n\":\"2003\",\"v\":\"/tags/1127\"},{\"n\":\"2002\",\"v\":\"/tags/7092\"},{\"n\":\"2001\",\"v\":\"/tags/6376\"},{\"n\":\"2000\",\"v\":\"/tags/5833\"}]}],\"3\":[{\"key\":\"tags\",\"name\":\"\u6807\u7b7e\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5267\u60c5\",\"v\":\"/types/33\"},{\"n\":\"\u559c\u5267\",\"v\":\"/types/39\"},{\"n\":\"\u7231\u60c5\",\"v\":\"/types/58\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"/types/34\"},{\"n\":\"\u60ac\u7591\",\"v\":\"/types/38\"},{\"n\":\"\u60ca\u609a\",\"v\":\"/types/37\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"/types/36\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"/types/41\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"/types/55\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"/types/88\"},{\"n\":\"\u7eaa\u5f55\u7247\",\"v\":\"/types/63\"},{\"n\":\"\u5192\u9669\",\"v\":\"/types/42\"},{\"n\":\"\u6050\u6016\",\"v\":\"/types/56\"},{\"n\":\"\u5386\u53f2\",\"v\":\"/types/60\"},{\"n\":\"\u540c\u6027\",\"v\":\"/types/75\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"/types/57\"},{\"n\":\"\u771f\u4eba\u79c0\",\"v\":\"/types/66\"},{\"n\":\"\u6218\u4e89\",\"v\":\"/types/61\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"/types/40\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"/types/87\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"/types/99\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"/types/65\"},{\"n\":\"\u77ed\u7247\",\"v\":\"/types/64\"},{\"n\":\"\u897f\u90e8\",\"v\":\"/types/76\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"/types/79\"},{\"n\":\"\u82f1\u8bed\",\"v\":\"/tags/8783\"},{\"n\":\"\u6c49\u8bed\u666e\u901a\u8bdd\",\"v\":\"/tags/64362\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"/tags/26544\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"/tags/22290\"},{\"n\":\"\u897f\u73ed\u7259\u8bed\",\"v\":\"/tags/4962\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"/tags/13567\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"/tags/45186\"},{\"n\":\"\u6cd5\u8bed\",\"v\":\"/tags/25453\"},{\"n\":\"\u5fb7\u8bed\",\"v\":\"/tags/18156\"},{\"n\":\"\u610f\u5927\u5229\u8bed\",\"v\":\"/tags/64464\"},{\"n\":\"2025\",\"v\":\"/tags/64938\"},{\"n\":\"2024\",\"v\":\"/tags/64343\"},{\"n\":\"2023\",\"v\":\"/tags/64419\"},{\"n\":\"2022\",\"v\":\"/tags/64257\"},{\"n\":\"2021\",\"v\":\"/tags/46828\"},{\"n\":\"2020\",\"v\":\"/tags/7176\"},{\"n\":\"2019\",\"v\":\"/tags/3289\"},{\"n\":\"2018\",\"v\":\"/tags/3059\"},{\"n\":\"2017\",\"v\":\"/tags/3364\"},{\"n\":\"2016\",\"v\":\"/tags/2891\"},{\"n\":\"2015\",\"v\":\"/tags/1676\"},{\"n\":\"2014\",\"v\":\"/tags/1673\"},{\"n\":\"2013\",\"v\":\"/tags/1670\"},{\"n\":\"2012\",\"v\":\"/tags/1687\"},{\"n\":\"2011\",\"v\":\"/tags/3182\"},{\"n\":\"2010\",\"v\":\"/tags/3185\"},{\"n\":\"2009\",\"v\":\"/tags/3136\"},{\"n\":\"2008\",\"v\":\"/tags/1694\"},{\"n\":\"2007\",\"v\":\"/tags/6085\"},{\"n\":\"2006\",\"v\":\"/tags/4630\"},{\"n\":\"2005\",\"v\":\"/tags/3483\"},{\"n\":\"2004\",\"v\":\"/tags/2930\"},{\"n\":\"2003\",\"v\":\"/tags/3611\"},{\"n\":\"2002\",\"v\":\"/tags/1680\"},{\"n\":\"2001\",\"v\":\"/tags/4377\"},{\"n\":\"2000\",\"v\":\"/tags/4337\"}]}]}"

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_35} :catch_36

    return-object p1

    :catch_36
    const-string p1, ""

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    invoke-direct {p0}, Lcom/github/catvod/spider/SeedHub;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/SeedHub;->f(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    const-string v0, ""

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 14

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "site"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_19

    return-void

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    if-ge v2, p2, :cond_91

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_8e

    :cond_2b
    :try_start_2b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/cdn-cgi/speculation"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3

    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_8b

    const/16 v6, 0x190

    if-ge v5, v6, :cond_8b

    iput-object v3, p0, Lcom/github/catvod/spider/SeedHub;->x:Ljava/lang/String;

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    return-void

    :cond_8b
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_8e} :catch_8e

    :catch_8e
    :goto_8e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_91
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    const-string p2, "1"

    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/SeedHub;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/SeedHub;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
