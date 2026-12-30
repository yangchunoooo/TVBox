.class public Lcom/github/catvod/spider/RenRen;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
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
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/RenRen;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v2, ".html"

    #@17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    new-instance v1, Ljava/util/HashMap;

    #@20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@23
    const-string v2, "User-Agent"

    #@25
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@27
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_3e

    #@34
    new-instance v0, Ljava/util/ArrayList;

    #@36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@39
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    return-object v0

    #@3e
    :cond_3e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@41
    move-result-object v0

    #@42
    new-instance v1, Ljava/util/ArrayList;

    #@44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@47
    const-string v2, "#movielist li.pure-g.shadow"

    #@49
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4c
    move-result-object v0

    #@4d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@50
    move-result-object v0

    #@51
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@54
    move-result v2

    #@55
    if-eqz v2, :cond_b7

    #@57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5a
    move-result-object v2

    #@5b
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@5d
    const-string v3, "a"

    #@5f
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@62
    move-result-object v3

    #@63
    const-string v4, "href"

    #@65
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v3

    #@69
    const-string v4, "img"

    #@6b
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6e
    move-result-object v4

    #@6f
    const-string v5, "data-original"

    #@71
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v5

    #@75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v6

    #@79
    if-eqz v6, :cond_81

    #@7b
    const-string v6, "src"

    #@7d
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v5

    #@81
    :cond_81
    const-string v4, "h2 > a"

    #@83
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@86
    move-result-object v2

    #@87
    const-string v4, "title"

    #@89
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v2

    #@8d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@90
    move-result v4

    #@91
    if-eqz v4, :cond_94

    #@93
    goto :goto_51

    #@94
    :cond_94
    const-string v4, "\u300a"

    #@96
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@99
    move-result v4

    #@9a
    const/4 v6, -0x1

    #@9b
    if-eq v4, v6, :cond_ab

    #@9d
    const-string v7, "\u300b"

    #@9f
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@a2
    move-result v7

    #@a3
    if-eq v7, v6, :cond_ab

    #@a5
    add-int/lit8 v4, v4, 0x1

    #@a7
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@aa
    move-result-object v2

    #@ab
    :cond_ab
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ae
    move-result v4

    #@af
    if-nez v4, :cond_b6

    #@b1
    const-string v4, ""

    #@b3
    invoke-static {v3, v2, v5, v4, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@b6
    :cond_b6
    goto :goto_51

    #@b7
    :cond_b7
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@ba
    move-result-object v0

    #@bb
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/RenRen;->a:Ljava/lang/String;

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    new-instance v1, Ljava/util/HashMap;

    #@1a
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@1d
    const-string v2, "User-Agent"

    #@1f
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@21
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v1

    #@2c
    if-eqz v1, :cond_3f

    #@2e
    new-instance v1, Lorg/json/JSONObject;

    #@30
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@33
    const-string v2, "msg"

    #@35
    const-string v3, "\u83b7\u53d6\u8be6\u60c5\u9875\u5931\u8d25"

    #@37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3d
    move-result-object p1

    #@3e
    return-object p1

    #@3f
    :cond_3f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@42
    move-result-object v1

    #@43
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@46
    move-result-object v0

    #@47
    const-string v2, "div.movie-des.shadow > h1"

    #@49
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4c
    move-result-object v2

    #@4d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@50
    move-result-object v2

    #@51
    const-string v3, "\u300a(.*?)\u300b"

    #@53
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@56
    move-result-object v3

    #@57
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@5e
    move-result v3

    #@5f
    if-eqz v3, :cond_67

    #@61
    const/4 v3, 0x1

    #@62
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@65
    move-result-object v2

    #@66
    goto :goto_69

    #@67
    :cond_67
    const-string v2, ""

    #@69
    :goto_69
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@6c
    const-string v2, "div.movie-txt img"

    #@6e
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@71
    move-result-object v2

    #@72
    const-string v3, "src"

    #@74
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@7b
    const-string v2, "div.movie-txt"

    #@7d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@80
    move-result-object v2

    #@81
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->toString()Ljava/lang/String;

    #@84
    move-result-object v8

    #@85
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    const-string v2, "\u5bfc\u6f14:"

    #@8b
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@8e
    move-result v3

    #@8f
    const/4 v4, -0x1

    #@90
    if-eq v3, v4, :cond_a7

    #@92
    add-int/lit8 v3, v3, 0x6

    #@94
    const-string v2, "\u7f16\u5267:"

    #@96
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@99
    move-result v5

    #@9a
    if-eq v5, v4, :cond_a7

    #@9c
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@9f
    move-result-object v2

    #@a0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a3
    move-result-object v2

    #@a4
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@a7
    :cond_a7
    const-string v2, "\u4e3b\u6f14:"

    #@a9
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@ac
    move-result v3

    #@ad
    if-eq v3, v4, :cond_cc

    #@af
    add-int/lit8 v3, v3, 0x6

    #@b1
    const-string v2, "\u7c7b\u578b:"

    #@b3
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@b6
    move-result v5

    #@b7
    if-eq v5, v4, :cond_cc

    #@b9
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@bc
    move-result-object v2

    #@bd
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c0
    move-result-object v2

    #@c1
    const-string v3, " / "

    #@c3
    const-string v5, ","

    #@c5
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c8
    move-result-object v2

    #@c9
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@cc
    :cond_cc
    const-string v2, "\u5236\u7247\u56fd\u5bb6/\u5730\u533a:"

    #@ce
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@d1
    move-result v3

    #@d2
    if-eq v3, v4, :cond_f1

    #@d4
    add-int/lit8 v3, v3, 0x9

    #@d6
    const-string v2, "\u8bed\u8a00:"

    #@d8
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@db
    move-result v5

    #@dc
    if-eq v5, v4, :cond_f1

    #@de
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@e1
    move-result-object v2

    #@e2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e5
    move-result-object v2

    #@e6
    const-string v3, " / "

    #@e8
    const-string v5, ","

    #@ea
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@ed
    move-result-object v2

    #@ee
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@f1
    :cond_f1
    const-string v2, "\u5267\u60c5\u7b80\u4ecb\uff1a"

    #@f3
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@f6
    move-result v3

    #@f7
    if-eq v3, v4, :cond_11e

    #@f9
    add-int/lit8 v3, v3, 0xa

    #@fb
    const-string v2, "\u8d44\u6e90\uff1a"

    #@fd
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@100
    move-result v5

    #@101
    if-eq v5, v4, :cond_11e

    #@103
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@106
    move-result-object v2

    #@107
    const-string v3, "<[^>]+>"

    #@109
    const-string v5, ""

    #@10b
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10e
    move-result-object v2

    #@10f
    const-string v3, "&nbsp;"

    #@111
    const-string v5, " "

    #@113
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@116
    move-result-object v2

    #@117
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@11a
    move-result-object v2

    #@11b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@11e
    :cond_11e
    new-instance v2, Ljava/util/ArrayList;

    #@120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@123
    const-string v3, "href=\""

    #@125
    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@128
    move-result v3

    #@129
    move v5, v3

    #@12a
    :goto_12a
    if-eq v5, v4, :cond_18d

    #@12c
    add-int/lit8 v5, v5, 0x6

    #@12e
    const-string v3, "\""

    #@130
    invoke-virtual {v8, v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@133
    move-result v6

    #@134
    if-ne v6, v4, :cond_137

    #@136
    goto :goto_12a

    #@137
    :cond_137
    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@13a
    move-result-object v7

    #@13b
    const-string v9, "pan.baidu.com"

    #@13d
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@140
    move-result v9

    #@141
    if-nez v9, :cond_164

    #@143
    const-string v9, "pan.quark.cn"

    #@145
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@148
    move-result v9

    #@149
    if-nez v9, :cond_164

    #@14b
    const-string v9, "pan.xunlei.com"

    #@14d
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@150
    move-result v9

    #@151
    if-nez v9, :cond_164

    #@153
    const-string v9, "www.aliyundrive.com"

    #@155
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@158
    move-result v9

    #@159
    if-nez v9, :cond_164

    #@15b
    const-string v9, "cloud.189.cn"

    #@15d
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@160
    move-result v9

    #@161
    if-nez v9, :cond_164

    #@163
    goto :goto_184

    #@164
    :cond_164
    const-string v9, "#"

    #@166
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@169
    move-result v9

    #@16a
    if-eq v9, v4, :cond_171

    #@16c
    const/4 v10, 0x0

    #@16d
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@170
    move-result-object v7

    #@171
    :cond_171
    const-string v9, "&amp;"

    #@173
    const-string v10, "&"

    #@175
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@178
    move-result-object v7

    #@179
    const-string v9, "?entry=nmmecc"

    #@17b
    const-string v10, ""

    #@17d
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@180
    move-result-object v7

    #@181
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@184
    :goto_184
    add-int/lit8 v6, v6, 0x1

    #@186
    const-string v9, "href=\""

    #@188
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@18b
    move-result v5

    #@18c
    goto :goto_12a

    #@18d
    :cond_18d
    new-instance v0, Ljava/util/HashSet;

    #@18f
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@192
    new-instance v2, Ljava/util/ArrayList;

    #@194
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@197
    invoke-static {v2}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@19a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@19d
    move-result v0

    #@19e
    if-lez v0, :cond_1ae

    #@1a0
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@1a3
    move-result-object v0

    #@1a4
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1a7
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@1aa
    move-result-object v0

    #@1ab
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@1ae
    :cond_1ae
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@1b1
    move-result-object p1

    #@1b2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@1b5
    move-result-object p1

    #@1b6
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x4

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "movie/list_2_"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "dianshiju/list_6_"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "zongyi/list_10_"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    const-string v2, "dongman/list_13_"

    #@19
    const/4 v6, 0x3

    #@1a
    aput-object v2, v1, v6

    #@1c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1f
    move-result-object v1

    #@20
    new-array v0, v0, [Ljava/lang/String;

    #@22
    const-string v2, "\u7535\u5f71"

    #@24
    aput-object v2, v0, v3

    #@26
    const-string v2, "\u7535\u89c6\u5267"

    #@28
    aput-object v2, v0, v4

    #@2a
    const-string v2, "\u8001\u7535\u5f71"

    #@2c
    aput-object v2, v0, v5

    #@2e
    const-string v2, "\u52a8\u6f2b"

    #@30
    aput-object v2, v0, v6

    #@32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@35
    move-result-object v0

    #@36
    :goto_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@39
    move-result v2

    #@3a
    if-ge v3, v2, :cond_59

    #@3c
    new-instance v2, Lorg/json/JSONObject;

    #@3e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@41
    const-string v4, "type_id"

    #@43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v4, "type_name"

    #@4c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object v5

    #@50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@56
    add-int/lit8 v3, v3, 0x1

    #@58
    goto :goto_36

    #@59
    :cond_59
    new-instance v0, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5e
    new-instance v1, Lorg/json/JSONObject;

    #@60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@63
    const-string v2, "class"

    #@65
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    const-string p1, "filters"

    #@6a
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@70
    move-result-object p1

    #@71
    return-object p1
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
    iput-object v3, p0, Lcom/github/catvod/spider/RenRen;->a:Ljava/lang/String;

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
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p2

    #@4
    if-eqz p2, :cond_10

    #@6
    new-instance p1, Ljava/util/ArrayList;

    #@8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    return-object p1

    #@10
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/RenRen;->a:Ljava/lang/String;

    #@17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v0, "/plus/search.php?q="

    #@1c
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    new-instance p2, Ljava/util/HashMap;

    #@2c
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@2f
    const-string v0, "User-Agent"

    #@31
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@33
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result p2

    #@3e
    if-eqz p2, :cond_4a

    #@40
    new-instance p1, Ljava/util/ArrayList;

    #@42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@45
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@48
    move-result-object p1

    #@49
    return-object p1

    #@4a
    :cond_4a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@4d
    move-result-object p1

    #@4e
    new-instance p2, Ljava/util/ArrayList;

    #@50
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@53
    const-string v0, "#movielist li.pure-g.shadow"

    #@55
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@58
    move-result-object p1

    #@59
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@5c
    move-result-object p1

    #@5d
    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_d7

    #@63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@66
    move-result-object v0

    #@67
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@69
    const-string v1, "a"

    #@6b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6e
    move-result-object v1

    #@6f
    const-string v2, "href"

    #@71
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v1

    #@75
    const-string v2, "img"

    #@77
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7a
    move-result-object v2

    #@7b
    const-string v3, "data-original"

    #@7d
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v3

    #@81
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@84
    move-result v4

    #@85
    if-eqz v4, :cond_8d

    #@87
    const-string v3, "src"

    #@89
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v3

    #@8d
    :cond_8d
    const-string v2, "h2 > a"

    #@8f
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@92
    move-result-object v0

    #@93
    const-string v2, "title"

    #@95
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v0

    #@99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9c
    move-result v2

    #@9d
    if-nez v2, :cond_c7

    #@9f
    const-string v2, "\u300a"

    #@a1
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@a4
    move-result v2

    #@a5
    const/4 v4, -0x1

    #@a6
    if-eq v2, v4, :cond_c7

    #@a8
    const-string v5, "\u300b"

    #@aa
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@ad
    move-result v5

    #@ae
    if-eq v5, v4, :cond_c7

    #@b0
    add-int/lit8 v2, v2, 0x1

    #@b2
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@b5
    move-result-object v0

    #@b6
    const-string v4, "<font color=\'red\'>"

    #@b8
    const-string v5, ""

    #@ba
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@bd
    move-result-object v0

    #@be
    const-string v4, "</font>"

    #@c0
    const-string v5, ""

    #@c2
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c5
    move-result-object v0

    #@c6
    goto :goto_ca

    #@c7
    :cond_c7
    const-string v2, ""

    #@c9
    move-object v0, v2

    #@ca
    :goto_ca
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cd
    move-result v2

    #@ce
    if-eqz v2, :cond_d1

    #@d0
    goto :goto_5d

    #@d1
    :cond_d1
    const-string v2, ""

    #@d3
    invoke-static {v1, v0, v3, v2, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@d6
    goto :goto_5d

    #@d7
    :cond_d7
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@da
    move-result-object p1

    #@db
    return-object p1
.end method
