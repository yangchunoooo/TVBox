.class public Lcom/github/catvod/spider/Pan;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static a:Ljava/lang/String;

.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "(www\\.aliyundrive\\.com|www\\.alipan\\.com)/s/([^/]+)(/folder/([^/]+))?"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    #@8
    const-string v0, "pan\\.quark\\.cn/s/([^/?#]+)(?:#/list/share)?(?:\\?pwd=([^&]+))?(?:[#&].*)?$"

    #@a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    #@10
    const-string v0, "drive\\.uc\\.cn/s/([0-9a-fA-F]{8,20})(?:\\?pwd=([^&]+))?(?:\\?public=1)?(?:[#&].*)?$"

    #@12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@15
    move-result-object v0

    #@16
    sput-object v0, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    #@18
    const-string v0, "cloud\\.189\\.(?:cn|com)/(?:[^/?#]+/)?(?:share\\.html#/)?t/([A-Za-z0-9]+)(?:\\?pwd=([A-Za-z0-9]+)|[\uff08(]\u8bbf\u95ee\u7801\uff1a([A-Za-z0-9]+)[\uff09)])?"

    #@1a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1d
    move-result-object v0

    #@1e
    sput-object v0, Lcom/github/catvod/spider/Pan;->d:Ljava/util/regex/Pattern;

    #@20
    const-string v0, "(?:www\\.)?123(?:[a-zA-Z0-9]{3}|pan)\\.(?:com|cn)/(?:s|123pan)/([^/?#]+)(?:\\?pwd=([^&#]+))?(?:[&#].*)?$"

    #@22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@25
    move-result-object v0

    #@26
    sput-object v0, Lcom/github/catvod/spider/Pan;->e:Ljava/util/regex/Pattern;

    #@28
    const-string v0, "pan\\.baidu\\.com/(?:s/1([^?]+)\\?pwd=([^&]+)$|share/init\\?surl=([^&]+)(?:&pwd=([^&]+))?)"

    #@2a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@2d
    move-result-object v0

    #@2e
    sput-object v0, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    #@30
    const-string v0, "pan\\.xunlei\\.com/s/([^?#/]+)(?:\\?pwd=([^&#]+))?"

    #@32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@35
    move-result-object v0

    #@36
    sput-object v0, Lcom/github/catvod/spider/Pan;->g:Ljava/util/regex/Pattern;

    #@38
    const-string v0, "www\\.guangyapan\\.com/s/([^?#/]+)(?:\\?code=([^&#]+))?"

    #@3a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3d
    move-result-object v0

    #@3e
    sput-object v0, Lcom/github/catvod/spider/Pan;->h:Ljava/util/regex/Pattern;

    #@40
    const-string v0, "(?:/w/i/|\\?linkID=|/m/i\\?)([\\w]+)"

    #@42
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@45
    move-result-object v0

    #@46
    sput-object v0, Lcom/github/catvod/spider/Pan;->i:Ljava/util/regex/Pattern;

    #@48
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 7

    #@0
    const-string v0, "ali"

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v2

    #@6
    if-eqz v2, :cond_25

    #@8
    const/4 v2, 0x2

    #@9
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@c
    move-result-object v3

    #@d
    move-object v1, v3

    #@e
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    #@11
    move-result v2

    #@12
    const/4 v3, 0x4

    #@13
    if-ne v2, v3, :cond_1a

    #@15
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    goto :goto_1c

    #@1a
    :cond_1a
    const-string p0, ""

    #@1c
    :goto_1c
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/i;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@23
    move-result-object p0

    #@24
    return-object p0

    #@25
    :cond_25
    const-string v2, "quark"

    #@27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v2

    #@2b
    if-eqz v2, :cond_46

    #@2d
    const/4 v2, 0x1

    #@2e
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@31
    move-result-object v1

    #@32
    const/4 v2, 0x2

    #@33
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    if-eqz v3, :cond_3b

    #@39
    move-object p0, v3

    #@3a
    goto :goto_3d

    #@3b
    :cond_3b
    const-string p0, ""

    #@3d
    :goto_3d
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@40
    move-result-object p1

    #@41
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/w;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@44
    move-result-object p0

    #@45
    return-object p0

    #@46
    :cond_46
    const-string v2, "uc"

    #@48
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4b
    move-result v2

    #@4c
    if-eqz v2, :cond_67

    #@4e
    const/4 v2, 0x1

    #@4f
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    const/4 v2, 0x2

    #@54
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@57
    move-result-object v3

    #@58
    if-eqz v3, :cond_5c

    #@5a
    move-object p0, v3

    #@5b
    goto :goto_5e

    #@5c
    :cond_5c
    const-string p0, ""

    #@5e
    :goto_5e
    invoke-static {}, Lcom/github/catvod/spider/merge/b/B;->c()Lcom/github/catvod/spider/merge/b/B;

    #@61
    move-result-object p1

    #@62
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/B;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@65
    move-result-object p0

    #@66
    return-object p0

    #@67
    :cond_67
    const-string v2, "cloud189"

    #@69
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6c
    move-result v2

    #@6d
    if-eqz v2, :cond_99

    #@6f
    const/4 v2, 0x1

    #@70
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@73
    move-result-object v1

    #@74
    if-nez v1, :cond_7c

    #@76
    new-instance p0, Lcom/github/catvod/spider/merge/c/e;

    #@78
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@7b
    return-object p0

    #@7c
    :cond_7c
    const/4 v2, 0x2

    #@7d
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@80
    move-result-object v3

    #@81
    if-eqz v3, :cond_85

    #@83
    move-object p0, v3

    #@84
    goto :goto_90

    #@85
    :cond_85
    const/4 v2, 0x3

    #@86
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@89
    move-result-object v3

    #@8a
    if-eqz v3, :cond_8e

    #@8c
    move-object p0, v3

    #@8d
    goto :goto_90

    #@8e
    :cond_8e
    const-string p0, ""

    #@90
    :goto_90
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@93
    move-result-object p1

    #@94
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/l;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@97
    move-result-object p0

    #@98
    return-object p0

    #@99
    :cond_99
    const-string v2, "cloud123"

    #@9b
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9e
    move-result v2

    #@9f
    if-eqz v2, :cond_c2

    #@a1
    const/4 v2, 0x1

    #@a2
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@a5
    move-result-object v1

    #@a6
    if-nez v1, :cond_ae

    #@a8
    new-instance p0, Lcom/github/catvod/spider/merge/c/e;

    #@aa
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@ad
    return-object p0

    #@ae
    :cond_ae
    const/4 v2, 0x2

    #@af
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b2
    move-result-object v3

    #@b3
    if-eqz v3, :cond_b7

    #@b5
    move-object p0, v3

    #@b6
    goto :goto_b9

    #@b7
    :cond_b7
    const-string p0, ""

    #@b9
    :goto_b9
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@bc
    move-result-object p1

    #@bd
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/m;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@c0
    move-result-object p0

    #@c1
    return-object p0

    #@c2
    :cond_c2
    const-string v2, "baidu"

    #@c4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c7
    move-result v2

    #@c8
    if-eqz v2, :cond_f3

    #@ca
    const/4 v2, 0x1

    #@cb
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ce
    move-result-object v3

    #@cf
    if-eqz v3, :cond_d8

    #@d1
    move-object v1, v3

    #@d2
    const/4 v2, 0x2

    #@d3
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@d6
    move-result-object p0

    #@d7
    goto :goto_e2

    #@d8
    :cond_d8
    const/4 v2, 0x3

    #@d9
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@dc
    move-result-object v1

    #@dd
    const/4 v2, 0x4

    #@de
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@e1
    move-result-object p0

    #@e2
    :goto_e2
    if-nez v1, :cond_e6

    #@e4
    const-string v1, ""

    #@e6
    :cond_e6
    if-nez p0, :cond_ea

    #@e8
    const-string p0, ""

    #@ea
    :cond_ea
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@ed
    move-result-object p1

    #@ee
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/j;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@f1
    move-result-object p0

    #@f2
    return-object p0

    #@f3
    :cond_f3
    const-string v2, "xunlei"

    #@f5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f8
    move-result v2

    #@f9
    if-eqz v2, :cond_11a

    #@fb
    const/4 v2, 0x1

    #@fc
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ff
    move-result-object v1

    #@100
    const/4 v2, 0x2

    #@101
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@104
    move-result-object p0

    #@105
    if-nez v1, :cond_10d

    #@107
    new-instance p0, Lcom/github/catvod/spider/merge/c/e;

    #@109
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@10c
    return-object p0

    #@10d
    :cond_10d
    if-nez p0, :cond_111

    #@10f
    const-string p0, ""

    #@111
    :cond_111
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@114
    move-result-object p1

    #@115
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/X;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@118
    move-result-object p0

    #@119
    return-object p0

    #@11a
    :cond_11a
    const-string v2, "guangya"

    #@11c
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11f
    move-result v2

    #@120
    if-eqz v2, :cond_141

    #@122
    const/4 v2, 0x1

    #@123
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@126
    move-result-object v1

    #@127
    const/4 v2, 0x2

    #@128
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@12b
    move-result-object p0

    #@12c
    if-nez v1, :cond_134

    #@12e
    new-instance p0, Lcom/github/catvod/spider/merge/c/e;

    #@130
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@133
    return-object p0

    #@134
    :cond_134
    if-nez p0, :cond_138

    #@136
    const-string p0, ""

    #@138
    :cond_138
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@13b
    move-result-object p1

    #@13c
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/G;->F(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@13f
    move-result-object p0

    #@140
    return-object p0

    #@141
    :cond_141
    const-string v2, "mobile"

    #@143
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@146
    move-result p1

    #@147
    if-eqz p1, :cond_161

    #@149
    const/4 p1, 0x1

    #@14a
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@14d
    move-result-object v1

    #@14e
    if-nez v1, :cond_156

    #@150
    new-instance p0, Lcom/github/catvod/spider/merge/c/e;

    #@152
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@155
    return-object p0

    #@156
    :cond_156
    const-string p0, ""

    #@158
    invoke-static {}, Lcom/github/catvod/spider/merge/b/P;->a()Lcom/github/catvod/spider/merge/b/P;

    #@15b
    move-result-object p1

    #@15c
    invoke-virtual {p1, v1, p0}, Lcom/github/catvod/spider/merge/b/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@15f
    move-result-object p0

    #@160
    return-object p0

    #@161
    :cond_161
    new-instance p0, Lcom/github/catvod/spider/merge/c/e;

    #@163
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@166
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "\\[\\d{4,8}\\]"

    #@2
    const-string v1, ""

    #@4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private checkValid(Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    const-string v0, "\u6765\u665a\u5566\uff0c\u8be5\u5206\u4eab\u5df2\u5931\u6548\uff01"

    #@8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@b
    return-void

    #@c
    :cond_c
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    #@e
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11
    const-string v1, "list"

    #@13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1a
    move-result v1

    #@1b
    if-nez v1, :cond_23

    #@1d
    :goto_1d
    const-string v0, "\u6765\u665a\u5566\uff0c\u8be5\u5206\u4eab\u5df2\u5931\u6548\uff01"

    #@1f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@22
    return-void

    #@23
    :cond_23
    const/4 v1, 0x0

    #@24
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    #@2b
    move-result v0

    #@2c
    if-nez v0, :cond_2f

    #@2e
    goto :goto_1d
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_2f} :catch_30

    #@2f
    :cond_2f
    return-void

    #@30
    :catch_30
    move-exception v0

    #@31
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@34
    return-void
.end method

.method public static processExtractionCode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_4

    #@2
    const-string p0, ""

    #@4
    :cond_4
    const-string v0, "\u63d0\u53d6\u7801[\\s:]*"

    #@6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d
    move-result-object v1

    #@e
    const-string p0, "?pwd="

    #@10
    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method

.method public static processJsonResponse(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    sget-object v2, Lcom/github/catvod/spider/Pan;->a:Ljava/lang/String;

    #@2
    move-object v3, p0

    #@3
    new-instance v1, Lorg/json/JSONObject;

    #@5
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8
    const-string v6, "list"

    #@a
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d
    move-result-object v4

    #@e
    const/4 v7, 0x0

    #@f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@12
    move-result v8

    #@13
    :goto_13
    if-ge v7, v8, :cond_9d

    #@15
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@18
    move-result-object v5

    #@19
    const-string v6, "vod_content"

    #@1b
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e
    const-string v6, "vod_play_from"

    #@20
    const-string p0, ""

    #@22
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v6

    #@26
    const-string p0, ""

    #@28
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@2b
    move-result v0

    #@2c
    if-nez v0, :cond_94

    #@2e
    const-string v0, "\u963f\u91cc"

    #@30
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_39

    #@36
    const-string p0, "\u963f\u91cc\u4e91\u76d8"

    #@38
    goto :goto_94

    #@39
    :cond_39
    const-string v0, "\u5938\u514b"

    #@3b
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_44

    #@41
    const-string p0, "\u5938\u514b\u7f51\u76d8"

    #@43
    goto :goto_94

    #@44
    :cond_44
    const-string v0, "UC"

    #@46
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@49
    move-result v0

    #@4a
    if-eqz v0, :cond_4f

    #@4c
    const-string p0, "UC\u7f51\u76d8"

    #@4e
    goto :goto_94

    #@4f
    :cond_4f
    const-string v0, "\u5929\u7ffc"

    #@51
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@54
    move-result v0

    #@55
    if-eqz v0, :cond_5a

    #@57
    const-string p0, "\u5929\u7ffc\u4e91\u76d8"

    #@59
    goto :goto_94

    #@5a
    :cond_5a
    const-string v0, "123"

    #@5c
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5f
    move-result v0

    #@60
    if-eqz v0, :cond_65

    #@62
    const-string p0, "123\u4e91\u76d8"

    #@64
    goto :goto_94

    #@65
    :cond_65
    const-string v0, "\u767e\u5ea6"

    #@67
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v0

    #@6b
    if-eqz v0, :cond_70

    #@6d
    const-string p0, "\u767e\u5ea6\u7f51\u76d8"

    #@6f
    goto :goto_94

    #@70
    :cond_70
    const-string v0, "\u8fc5\u96f7"

    #@72
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@75
    move-result v0

    #@76
    if-eqz v0, :cond_7b

    #@78
    const-string p0, "\u8fc5\u96f7\u4e91\u76d8"

    #@7a
    goto :goto_94

    #@7b
    :cond_7b
    const-string v0, "\u5149\u9e2d"

    #@7d
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@80
    move-result v0

    #@81
    if-eqz v0, :cond_86

    #@83
    const-string p0, "\u5149\u9e2d\u4e91\u76d8"

    #@85
    goto :goto_94

    #@86
    :cond_86
    const-string v0, "\u79fb\u52a8"

    #@88
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8b
    move-result v0

    #@8c
    if-eqz v0, :cond_91

    #@8e
    const-string p0, "\u79fb\u52a8\u4e91\u76d8"

    #@90
    goto :goto_94

    #@91
    :cond_91
    const-string p0, ""

    #@93
    goto :goto_94

    #@94
    :cond_94
    :goto_94
    const-string v0, "type_name"

    #@96
    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@99
    add-int/lit8 v7, v7, 0x1

    #@9b
    goto/16 :goto_13

    #@9d
    :cond_9d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a0
    move-result-object v0

    #@a1
    return-object v0
.end method

.method public static processPan(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    move-object v0, p0

    #@1
    new-instance v1, Lorg/json/JSONObject;

    #@3
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@6
    const-string v4, "url"

    #@8
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v2

    #@c
    const-string v4, "http://127.0.0.1:5266"

    #@e
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11
    move-result v4

    #@12
    if-nez v4, :cond_16

    #@14
    move-object v4, v0

    #@15
    goto :goto_4f

    #@16
    :cond_16
    const-string v4, "header"

    #@18
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v3

    #@1c
    const-string v4, "header"

    #@1e
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    #@21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v4

    #@25
    if-nez v4, :cond_55

    #@27
    move-object v4, v3

    #@28
    :try_start_28
    const-string v5, "UTF-8"

    #@2a
    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v4
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2e} :catch_50

    #@2e
    :goto_2e
    new-instance v5, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    move-result-object v5

    #@37
    const-string v6, "&header="

    #@39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v5

    #@3d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object v5

    #@41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    :cond_45
    :goto_45
    const-string v5, "url"

    #@47
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4d
    move-result-object v5

    #@4e
    move-object v4, v5

    #@4f
    :goto_4f
    return-object v4

    #@50
    :catch_50
    move-exception v5

    #@51
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    #@54
    goto :goto_2e

    #@55
    :cond_55
    const/4 v5, 0x0

    #@56
    if-nez v5, :cond_45

    #@58
    goto :goto_45
.end method

.method public static proxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "site"

    #@2
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v1

    #@6
    check-cast v1, Ljava/lang/String;

    #@8
    const-string v2, "shareId"

    #@a
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object v3

    #@e
    check-cast v3, Ljava/lang/String;

    #@10
    const-string v4, "fileId"

    #@12
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v5

    #@16
    check-cast v5, Ljava/lang/String;

    #@18
    const-string v6, "fileToken"

    #@1a
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    move-result-object v7

    #@1e
    check-cast v7, Ljava/lang/String;

    #@20
    const-string v8, "type"

    #@22
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    move-result-object v9

    #@26
    check-cast v9, Ljava/lang/String;

    #@28
    const-string v10, "2"

    #@2a
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v10

    #@2e
    if-eqz v10, :cond_35

    #@30
    invoke-static {v1, v3, v5, v7}, Lcom/github/catvod/spider/merge/F/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    #@33
    move-result-object v8

    #@34
    goto :goto_39

    #@35
    :cond_35
    invoke-static {v1, v3, v5, v7}, Lcom/github/catvod/spider/merge/F/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    #@38
    move-result-object v8

    #@39
    :goto_39
    const/4 v9, 0x0

    #@3a
    aget-object v1, v8, v9

    #@3c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3f
    move-result v10

    #@40
    if-eqz v10, :cond_63

    #@42
    const/4 p0, 0x3

    #@43
    new-array p0, p0, [Ljava/lang/Object;

    #@45
    const/16 v0, 0xc8

    #@47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4a
    move-result-object v0

    #@4b
    aput-object v0, p0, v9

    #@4d
    const/4 v0, 0x1

    #@4e
    const-string v1, "text/plain; charset=utf-8"

    #@50
    aput-object v1, p0, v0

    #@52
    const/4 v0, 0x2

    #@53
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@55
    const-string v2, "\u64ad\u653e\u94fe\u63a5\u4e3a\u7a7a"

    #@57
    const-string v3, "UTF-8"

    #@59
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@5c
    move-result-object v2

    #@5d
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@60
    aput-object v1, p0, v0

    #@62
    return-object p0

    #@63
    :cond_63
    const/4 v9, 0x1

    #@64
    aget-object v3, v8, v9

    #@66
    :try_start_66
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@69
    move-result v3
    :try_end_6a
    .catch Ljava/lang/NumberFormatException; {:try_start_66 .. :try_end_6a} :catch_6b

    #@6a
    goto :goto_6d

    #@6b
    :catch_6b
    const/16 v3, 0x10

    #@6d
    :goto_6d
    const/4 v9, 0x2

    #@6e
    aget-object v5, v8, v9

    #@70
    :try_start_70
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@73
    move-result v5

    #@74
    const/16 v8, 0x400

    #@76
    mul-int v5, v5, v8

    #@78
    move v9, v5
    :try_end_79
    .catch Ljava/lang/NumberFormatException; {:try_start_70 .. :try_end_79} :catch_7a

    #@79
    goto :goto_7d

    #@7a
    :catch_7a
    const v9, 0x20000

    #@7d
    :goto_7d
    new-instance v5, Ljava/util/TreeMap;

    #@7f
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    #@81
    invoke-direct {v5, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    #@84
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@87
    move-result-object v6

    #@88
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@8b
    move-result-object v6

    #@8c
    :goto_8c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@8f
    move-result v7

    #@90
    if-eqz v7, :cond_a2

    #@92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@95
    move-result-object v7

    #@96
    check-cast v7, Ljava/lang/String;

    #@98
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9b
    move-result-object v8

    #@9c
    check-cast v8, Ljava/lang/String;

    #@9e
    invoke-virtual {v5, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a1
    goto :goto_8c

    #@a2
    :cond_a2
    const-string p0, "do"

    #@a4
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@a7
    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    invoke-virtual {v5, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@ad
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@b0
    const-string p0, "fileToken"

    #@b2
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@b5
    const-string p0, "url"

    #@b7
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@ba
    const-string p0, "host"

    #@bc
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@bf
    const-string p0, "thread"

    #@c1
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@c4
    const-string p0, "chunkSize"

    #@c6
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@c9
    const-string p0, "remote-addr"

    #@cb
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    const-string p0, "http-client-ip"

    #@d0
    invoke-virtual {v5, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    new-instance p0, Lcom/github/catvod/spider/merge/m/f;

    #@d5
    invoke-direct {p0, v1, v5, v3, v9}, Lcom/github/catvod/spider/merge/m/f;-><init>(Ljava/lang/String;Ljava/util/Map;II)V

    #@d8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/m/f;->e()[Ljava/lang/Object;

    #@db
    move-result-object p0

    #@dc
    return-object p0
.end method


# virtual methods
.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 6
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->filterCloudDiskLinks(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    const-string v0, "http"

    #@11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@14
    move-result v0

    #@15
    if-eqz v0, :cond_b4

    #@17
    sput-object p1, Lcom/github/catvod/spider/Pan;->a:Ljava/lang/String;

    #@19
    sget-object v0, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    #@1b
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_3b

    #@25
    const-string v1, "ali"

    #@27
    :goto_27
    invoke-static {v0, v1}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@2a
    move-result-object p1

    #@2b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Pan;->checkValid(Ljava/lang/String;)V

    #@32
    invoke-static {p1}, Lcom/github/catvod/spider/Pan;->processJsonResponse(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    return-object p1

    #@3b
    :cond_3b
    sget-object v0, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    #@3d
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@40
    move-result-object v0

    #@41
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@44
    move-result v1

    #@45
    if-eqz v1, :cond_4a

    #@47
    const-string v1, "quark"

    #@49
    goto :goto_27

    #@4a
    :cond_4a
    sget-object v0, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    #@4c
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4f
    move-result-object v0

    #@50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@53
    move-result v1

    #@54
    if-eqz v1, :cond_59

    #@56
    const-string v1, "uc"

    #@58
    goto :goto_27

    #@59
    :cond_59
    sget-object v0, Lcom/github/catvod/spider/Pan;->d:Ljava/util/regex/Pattern;

    #@5b
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5e
    move-result-object v0

    #@5f
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@62
    move-result v1

    #@63
    if-eqz v1, :cond_68

    #@65
    const-string v1, "cloud189"

    #@67
    goto :goto_27

    #@68
    :cond_68
    sget-object v0, Lcom/github/catvod/spider/Pan;->e:Ljava/util/regex/Pattern;

    #@6a
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6d
    move-result-object v0

    #@6e
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@71
    move-result v1

    #@72
    if-eqz v1, :cond_77

    #@74
    const-string v1, "cloud123"

    #@76
    goto :goto_27

    #@77
    :cond_77
    sget-object v0, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    #@79
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@7c
    move-result-object v0

    #@7d
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@80
    move-result v1

    #@81
    if-eqz v1, :cond_86

    #@83
    const-string v1, "baidu"

    #@85
    goto :goto_27

    #@86
    :cond_86
    sget-object v0, Lcom/github/catvod/spider/Pan;->g:Ljava/util/regex/Pattern;

    #@88
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@8b
    move-result-object v0

    #@8c
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@8f
    move-result v1

    #@90
    if-eqz v1, :cond_95

    #@92
    const-string v1, "xunlei"

    #@94
    goto :goto_27

    #@95
    :cond_95
    sget-object v0, Lcom/github/catvod/spider/Pan;->h:Ljava/util/regex/Pattern;

    #@97
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9a
    move-result-object v0

    #@9b
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@9e
    move-result v1

    #@9f
    if-eqz v1, :cond_a4

    #@a1
    const-string v1, "guangya"

    #@a3
    goto :goto_27

    #@a4
    :cond_a4
    sget-object v0, Lcom/github/catvod/spider/Pan;->i:Ljava/util/regex/Pattern;

    #@a6
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a9
    move-result-object v0

    #@aa
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@ad
    move-result v1

    #@ae
    if-eqz v1, :cond_b7

    #@b0
    const-string v1, "mobile"

    #@b2
    goto/16 :goto_27

    #@b4
    :cond_b4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@b7
    :cond_b7
    const-string p1, ""

    #@b9
    return-object p1
.end method

.method public detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;
    .registers 12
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    const-string p1, ""

    #@8
    return-object p1

    #@9
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    #@b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@e
    const/4 v1, 0x1

    #@f
    :goto_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@12
    move-result v2

    #@13
    if-gt v1, v2, :cond_1de

    #@15
    add-int/lit8 v2, v1, -0x1

    #@17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a
    move-result-object v3

    #@1b
    check-cast v3, Ljava/lang/String;

    #@1d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->filterCloudDiskLinks(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v6

    #@21
    const-string v7, "http"

    #@23
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@26
    move-result v6

    #@27
    if-eqz v6, :cond_1da

    #@29
    const-string v4, ".ali"

    #@2b
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v3

    #@2f
    const-string v4, "#"

    #@31
    const/4 v5, 0x0

    #@32
    if-eqz v3, :cond_56

    #@34
    :goto_34
    invoke-static {}, Lcom/github/catvod/spider/Config;->getAliOptions()Ljava/util/List;

    #@37
    move-result-object v2

    #@38
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@3b
    move-result v3

    #@3c
    if-ge v5, v3, :cond_1d6

    #@3e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v2

    #@42
    check-cast v2, Ljava/lang/String;

    #@44
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v2

    #@48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@4b
    move-result-object v3

    #@4c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@53
    add-int/lit8 v5, v5, 0x1

    #@55
    goto :goto_34

    #@56
    :cond_56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@59
    move-result-object v3

    #@5a
    check-cast v3, Ljava/lang/String;

    #@5c
    const-string v6, "quark"

    #@5e
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@61
    move-result v3

    #@62
    if-eqz v3, :cond_86

    #@64
    :goto_64
    invoke-static {}, Lcom/github/catvod/spider/Config;->getQuarkOptions()Ljava/util/List;

    #@67
    move-result-object v2

    #@68
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@6b
    move-result v3

    #@6c
    if-ge v5, v3, :cond_1d6

    #@6e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@71
    move-result-object v2

    #@72
    check-cast v2, Ljava/lang/String;

    #@74
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@7b
    move-result-object v3

    #@7c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v2

    #@80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@83
    add-int/lit8 v5, v5, 0x1

    #@85
    goto :goto_64

    #@86
    :cond_86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@89
    move-result-object v3

    #@8a
    check-cast v3, Ljava/lang/String;

    #@8c
    const-string v6, "uc."

    #@8e
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@91
    move-result v3

    #@92
    if-eqz v3, :cond_b6

    #@94
    :goto_94
    invoke-static {}, Lcom/github/catvod/spider/Config;->getUCOptions()Ljava/util/List;

    #@97
    move-result-object v2

    #@98
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@9b
    move-result v3

    #@9c
    if-ge v5, v3, :cond_1d6

    #@9e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a1
    move-result-object v2

    #@a2
    check-cast v2, Ljava/lang/String;

    #@a4
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@a7
    move-result-object v2

    #@a8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@ab
    move-result-object v3

    #@ac
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v2

    #@b0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b3
    add-int/lit8 v5, v5, 0x1

    #@b5
    goto :goto_94

    #@b6
    :cond_b6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b9
    move-result-object v3

    #@ba
    check-cast v3, Ljava/lang/String;

    #@bc
    const-string v6, ".189"

    #@be
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c1
    move-result v3

    #@c2
    if-eqz v3, :cond_e6

    #@c4
    :goto_c4
    invoke-static {}, Lcom/github/catvod/spider/Config;->getTianyiOptions()Ljava/util/List;

    #@c7
    move-result-object v2

    #@c8
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@cb
    move-result v3

    #@cc
    if-ge v5, v3, :cond_1d6

    #@ce
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@d1
    move-result-object v2

    #@d2
    check-cast v2, Ljava/lang/String;

    #@d4
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object v2

    #@d8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@db
    move-result-object v3

    #@dc
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@df
    move-result-object v2

    #@e0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e3
    add-int/lit8 v5, v5, 0x1

    #@e5
    goto :goto_c4

    #@e6
    :cond_e6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e9
    move-result-object v3

    #@ea
    check-cast v3, Ljava/lang/String;

    #@ec
    const-string v6, ".123"

    #@ee
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f1
    move-result v3

    #@f2
    if-eqz v3, :cond_116

    #@f4
    :goto_f4
    invoke-static {}, Lcom/github/catvod/spider/Config;->get123Options()Ljava/util/List;

    #@f7
    move-result-object v2

    #@f8
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@fb
    move-result v3

    #@fc
    if-ge v5, v3, :cond_1d6

    #@fe
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@101
    move-result-object v2

    #@102
    check-cast v2, Ljava/lang/String;

    #@104
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@107
    move-result-object v2

    #@108
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@10b
    move-result-object v3

    #@10c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@10f
    move-result-object v2

    #@110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@113
    add-int/lit8 v5, v5, 0x1

    #@115
    goto :goto_f4

    #@116
    :cond_116
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@119
    move-result-object v6

    #@11a
    check-cast v6, Ljava/lang/String;

    #@11c
    const-string v3, ".baidu"

    #@11e
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@121
    move-result v7

    #@122
    if-eqz v7, :cond_146

    #@124
    :goto_124
    invoke-static {}, Lcom/github/catvod/spider/Config;->getBaiduOptions()Ljava/util/List;

    #@127
    move-result-object v2

    #@128
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@12b
    move-result v3

    #@12c
    if-ge v5, v3, :cond_1d6

    #@12e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@131
    move-result-object v2

    #@132
    check-cast v2, Ljava/lang/String;

    #@134
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@137
    move-result-object v2

    #@138
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@13b
    move-result-object v3

    #@13c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@13f
    move-result-object v2

    #@140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@143
    add-int/lit8 v5, v5, 0x1

    #@145
    goto :goto_124

    #@146
    :cond_146
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@149
    move-result-object v6

    #@14a
    check-cast v6, Ljava/lang/String;

    #@14c
    const-string v3, ".xunlei"

    #@14e
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@151
    move-result v7

    #@152
    if-eqz v7, :cond_176

    #@154
    :goto_154
    invoke-static {}, Lcom/github/catvod/spider/Config;->getXunleiOptions()Ljava/util/List;

    #@157
    move-result-object v2

    #@158
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@15b
    move-result v3

    #@15c
    if-ge v5, v3, :cond_1d6

    #@15e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@161
    move-result-object v2

    #@162
    check-cast v2, Ljava/lang/String;

    #@164
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@167
    move-result-object v2

    #@168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@16b
    move-result-object v3

    #@16c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@16f
    move-result-object v2

    #@170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@173
    add-int/lit8 v5, v5, 0x1

    #@175
    goto :goto_154

    #@176
    :cond_176
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@179
    move-result-object v6

    #@17a
    check-cast v6, Ljava/lang/String;

    #@17c
    const-string v3, ".guangya"

    #@17e
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@181
    move-result v7

    #@182
    if-eqz v7, :cond_1a6

    #@184
    :goto_184
    invoke-static {}, Lcom/github/catvod/spider/Config;->getGuangyaOptions()Ljava/util/List;

    #@187
    move-result-object v2

    #@188
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@18b
    move-result v3

    #@18c
    if-ge v5, v3, :cond_1d6

    #@18e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@191
    move-result-object v2

    #@192
    check-cast v2, Ljava/lang/String;

    #@194
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@197
    move-result-object v2

    #@198
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@19b
    move-result-object v3

    #@19c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@19f
    move-result-object v2

    #@1a0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1a3
    add-int/lit8 v5, v5, 0x1

    #@1a5
    goto :goto_184

    #@1a6
    :cond_1a6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a9
    move-result-object v6

    #@1aa
    check-cast v6, Ljava/lang/String;

    #@1ac
    const-string v3, ".139"

    #@1ae
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1b1
    move-result p0

    #@1b2
    if-eqz p0, :cond_1d6

    #@1b4
    :goto_1b4
    invoke-static {}, Lcom/github/catvod/spider/Config;->getMobileOptions()Ljava/util/List;

    #@1b7
    move-result-object v2

    #@1b8
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@1bb
    move-result v3

    #@1bc
    if-ge v5, v3, :cond_1d6

    #@1be
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c1
    move-result-object v2

    #@1c2
    check-cast v2, Ljava/lang/String;

    #@1c4
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1c7
    move-result-object v2

    #@1c8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@1cb
    move-result-object v3

    #@1cc
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1cf
    move-result-object v2

    #@1d0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d3
    add-int/lit8 v5, v5, 0x1

    #@1d5
    goto :goto_1b4

    #@1d6
    :cond_1d6
    add-int/lit8 v1, v1, 0x1

    #@1d8
    goto/16 :goto_f

    #@1da
    :cond_1da
    add-int/lit8 v1, v1, 0x1

    #@1dc
    goto/16 :goto_f

    #@1de
    :cond_1de
    const-string p1, "$$$"

    #@1e0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1e3
    move-result-object p1

    #@1e4
    return-object p1
.end method

.method public detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;
    .registers 5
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
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p1

    #@9
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_114

    #@f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Ljava/lang/String;

    #@15
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->filterCloudDiskLinks(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-static {v1}, Lcom/github/catvod/spider/Pan;->processExtractionCode(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    new-instance v2, Ljava/lang/StringBuilder;

    #@1f
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@22
    const-string p0, "url:"

    #@24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@31
    sget-object v2, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    #@33
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@36
    move-result-object v2

    #@37
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@3a
    move-result p0

    #@3b
    if-eqz p0, :cond_4a

    #@3d
    const-string p0, "ali"

    #@3f
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@42
    move-result-object v2

    #@43
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4a
    :cond_4a
    sget-object v2, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    #@4c
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4f
    move-result-object v2

    #@50
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@53
    move-result p0

    #@54
    if-eqz p0, :cond_63

    #@56
    const-string p0, "quark"

    #@58
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@5b
    move-result-object v2

    #@5c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@5f
    move-result-object v2

    #@60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@63
    :cond_63
    sget-object v2, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    #@65
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@68
    move-result-object v2

    #@69
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@6c
    move-result p0

    #@6d
    if-eqz p0, :cond_7c

    #@6f
    const-string p0, "uc"

    #@71
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@74
    move-result-object v2

    #@75
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@78
    move-result-object v2

    #@79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7c
    :cond_7c
    sget-object v2, Lcom/github/catvod/spider/Pan;->d:Ljava/util/regex/Pattern;

    #@7e
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@81
    move-result-object v2

    #@82
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@85
    move-result p0

    #@86
    if-eqz p0, :cond_95

    #@88
    const-string p0, "cloud189"

    #@8a
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@8d
    move-result-object v2

    #@8e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@91
    move-result-object v2

    #@92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :cond_95
    sget-object v2, Lcom/github/catvod/spider/Pan;->e:Ljava/util/regex/Pattern;

    #@97
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9a
    move-result-object v2

    #@9b
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@9e
    move-result p0

    #@9f
    if-eqz p0, :cond_ae

    #@a1
    const-string p0, "cloud123"

    #@a3
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@a6
    move-result-object v2

    #@a7
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@aa
    move-result-object v2

    #@ab
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ae
    :cond_ae
    sget-object v2, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    #@b0
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b3
    move-result-object v2

    #@b4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@b7
    move-result p0

    #@b8
    if-eqz p0, :cond_c7

    #@ba
    const-string p0, "baidu"

    #@bc
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@bf
    move-result-object v2

    #@c0
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@c3
    move-result-object v2

    #@c4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c7
    :cond_c7
    sget-object v2, Lcom/github/catvod/spider/Pan;->g:Ljava/util/regex/Pattern;

    #@c9
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@cc
    move-result-object v2

    #@cd
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@d0
    move-result p0

    #@d1
    if-eqz p0, :cond_e0

    #@d3
    const-string p0, "xunlei"

    #@d5
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@d8
    move-result-object v2

    #@d9
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@dc
    move-result-object v2

    #@dd
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e0
    :cond_e0
    sget-object v2, Lcom/github/catvod/spider/Pan;->h:Ljava/util/regex/Pattern;

    #@e2
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@e5
    move-result-object v2

    #@e6
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@e9
    move-result p0

    #@ea
    if-eqz p0, :cond_f9

    #@ec
    const-string p0, "guangya"

    #@ee
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@f1
    move-result-object v2

    #@f2
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@f5
    move-result-object v2

    #@f6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f9
    :cond_f9
    sget-object v2, Lcom/github/catvod/spider/Pan;->i:Ljava/util/regex/Pattern;

    #@fb
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@fe
    move-result-object v2

    #@ff
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@102
    move-result p0

    #@103
    if-eqz p0, :cond_9

    #@105
    const-string p0, "mobile"

    #@107
    invoke-static {v2, p0}, Lcom/github/catvod/spider/Pan;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@10a
    move-result-object v2

    #@10b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/e;->c()Ljava/lang/String;

    #@10e
    move-result-object v2

    #@10f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@112
    goto/16 :goto_9

    #@114
    :cond_114
    const-string p1, "$$$"

    #@116
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@119
    move-result-object p1

    #@11a
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception p0

    #@5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p3, "\u963f\u91cc"

    #@5
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8
    move-result p3

    #@9
    const-string v0, "\\+"

    #@b
    if-eqz p3, :cond_1e

    #@d
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@10
    move-result-object p3

    #@11
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@14
    move-result-object p2

    #@15
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/i;->q([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    return-object p1

    #@1e
    :cond_1e
    const-string p3, "\u5938\u514b"

    #@20
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@23
    move-result p3

    #@24
    if-eqz p3, :cond_3b

    #@26
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@29
    move-result-object p3

    #@2a
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2d
    move-result-object p2

    #@2e
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/w;->s([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    invoke-static {p1}, Lcom/github/catvod/spider/Pan;->processPan(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    return-object p1

    #@3b
    :cond_3b
    const-string p3, "UC"

    #@3d
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@40
    move-result p3

    #@41
    if-eqz p3, :cond_58

    #@43
    invoke-static {}, Lcom/github/catvod/spider/merge/b/B;->c()Lcom/github/catvod/spider/merge/b/B;

    #@46
    move-result-object p3

    #@47
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4a
    move-result-object p2

    #@4b
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/B;->q([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    invoke-static {p1}, Lcom/github/catvod/spider/Pan;->processPan(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object p1

    #@53
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object p1

    #@57
    return-object p1

    #@58
    :cond_58
    const-string p3, "\u5929\u7ffc"

    #@5a
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5d
    move-result p3

    #@5e
    if-eqz p3, :cond_71

    #@60
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@63
    move-result-object p3

    #@64
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@67
    move-result-object p2

    #@68
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/l;->s([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object p1

    #@6c
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object p1

    #@70
    return-object p1

    #@71
    :cond_71
    const-string p3, "123"

    #@73
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@76
    move-result p3

    #@77
    if-eqz p3, :cond_8a

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@7c
    move-result-object p3

    #@7d
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@80
    move-result-object p2

    #@81
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/m;->k([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object p1

    #@89
    return-object p1

    #@8a
    :cond_8a
    const-string p3, "\u767e\u5ea6"

    #@8c
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8f
    move-result p3

    #@90
    if-eqz p3, :cond_aa

    #@92
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@95
    move-result-object p3

    #@96
    const/4 v0, 0x1

    #@97
    new-array v0, v0, [Ljava/lang/String;

    #@99
    const/4 v1, 0x0

    #@9a
    aput-object p2, v0, v1

    #@9c
    move-object p2, v0

    #@9d
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/j;->q([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object p1

    #@a1
    invoke-static {p1}, Lcom/github/catvod/spider/Pan;->processPan(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object p1

    #@a9
    return-object p1

    #@aa
    :cond_aa
    const-string p3, "\u8fc5\u96f7"

    #@ac
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@af
    move-result p3

    #@b0
    if-eqz p3, :cond_c3

    #@b2
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@b5
    move-result-object p3

    #@b6
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b9
    move-result-object p2

    #@ba
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/X;->J([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bd
    move-result-object p1

    #@be
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@c1
    move-result-object p1

    #@c2
    return-object p1

    #@c3
    :cond_c3
    const-string p3, "\u5149\u9e2d"

    #@c5
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c8
    move-result p3

    #@c9
    if-eqz p3, :cond_dc

    #@cb
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@ce
    move-result-object p3

    #@cf
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d2
    move-result-object p2

    #@d3
    invoke-virtual {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/G;->N([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object p1

    #@d7
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@da
    move-result-object p1

    #@db
    return-object p1

    #@dc
    :cond_dc
    const-string p3, "\u79fb\u52a8"

    #@de
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e1
    move-result p3

    #@e2
    if-eqz p3, :cond_f5

    #@e4
    invoke-static {}, Lcom/github/catvod/spider/merge/b/P;->a()Lcom/github/catvod/spider/merge/b/P;

    #@e7
    move-result-object p3

    #@e8
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@eb
    move-result-object p1

    #@ec
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/b/P;->q([Ljava/lang/String;)Ljava/lang/String;

    #@ef
    move-result-object p1

    #@f0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@f3
    move-result-object p1

    #@f4
    return-object p1

    #@f5
    :cond_f5
    const-string p1, ""

    #@f7
    return-object p1
.end method
