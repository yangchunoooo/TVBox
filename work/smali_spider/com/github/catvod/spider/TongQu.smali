.class public Lcom/github/catvod/spider/TongQu;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 22

    #@0
    const/16 v0, 0x13

    #@2
    new-array v1, v0, [Ljava/lang/String;

    #@4
    const-string v2, "\u5168\u90e8"

    #@6
    const/4 v3, 0x0

    #@7
    aput-object v2, v1, v3

    #@9
    const-string v2, "\u8f85\u98df"

    #@b
    const/4 v4, 0x1

    #@c
    aput-object v2, v1, v4

    #@e
    const-string v2, "\u52a8\u753b"

    #@10
    const/4 v5, 0x2

    #@11
    aput-object v2, v1, v5

    #@13
    const-string v2, "\u513f\u7ae5\u821e\u8e48"

    #@15
    const/4 v6, 0x3

    #@16
    aput-object v2, v1, v6

    #@18
    const-string v2, "\u5c11\u513f\u82f1\u8bed"

    #@1a
    const/4 v7, 0x4

    #@1b
    aput-object v2, v1, v7

    #@1d
    const-string v2, "\u513f\u7ae5\u6b4c\u66f2"

    #@1f
    const/4 v8, 0x5

    #@20
    aput-object v2, v1, v8

    #@22
    const-string v2, "\u624d\u827a"

    #@24
    const/4 v9, 0x6

    #@25
    aput-object v2, v1, v9

    #@27
    const-string v2, "\u64ad\u89c6\u81ea\u5236"

    #@29
    const/4 v10, 0x7

    #@2a
    aput-object v2, v1, v10

    #@2c
    const-string v2, "\u6545\u4e8b"

    #@2e
    const/16 v11, 0x8

    #@30
    aput-object v2, v1, v11

    #@32
    const-string v2, "\u4eb2\u5b50\u6559\u80b2"

    #@34
    const/16 v12, 0x9

    #@36
    aput-object v2, v1, v12

    #@38
    const-string v2, "\u7f8e\u672f"

    #@3a
    const/16 v13, 0xa

    #@3c
    aput-object v2, v1, v13

    #@3e
    const-string v2, "\u5176\u4ed6"

    #@40
    const/16 v14, 0xb

    #@42
    aput-object v2, v1, v14

    #@44
    const-string v2, "\u513f\u7ae5\u6e38\u620f"

    #@46
    const/16 v15, 0xc

    #@48
    aput-object v2, v1, v15

    #@4a
    const-string v2, "\u8bc6\u7269"

    #@4c
    const/16 v16, 0xd

    #@4e
    aput-object v2, v1, v16

    #@50
    const-string v2, "\u7ed8\u672c"

    #@52
    const/16 v17, 0xe

    #@54
    aput-object v2, v1, v17

    #@56
    const-string v2, "\u53e4\u8bd7"

    #@58
    const/16 v18, 0xf

    #@5a
    aput-object v2, v1, v18

    #@5c
    const-string v2, "\u79d1\u666e"

    #@5e
    const/16 v19, 0x10

    #@60
    aput-object v2, v1, v19

    #@62
    const-string v2, "\u513f\u7ae5\u73a9\u5177"

    #@64
    const/16 v20, 0x11

    #@66
    aput-object v2, v1, v20

    #@68
    const-string v2, "\u64ad\u89c6\u7ae5\u8da3\u513f\u7ae5\u73a9\u5177"

    #@6a
    const/16 v21, 0x12

    #@6c
    aput-object v2, v1, v21

    #@6e
    sput-object v1, Lcom/github/catvod/spider/TongQu;->a:[Ljava/lang/String;

    #@70
    new-array v0, v0, [Ljava/lang/String;

    #@72
    const-string v1, "all"

    #@74
    aput-object v1, v0, v3

    #@76
    const-string v1, "28"

    #@78
    aput-object v1, v0, v4

    #@7a
    const-string v1, "582"

    #@7c
    aput-object v1, v0, v5

    #@7e
    const-string v1, "3364"

    #@80
    aput-object v1, v0, v6

    #@82
    const-string v1, "3366"

    #@84
    aput-object v1, v0, v7

    #@86
    const-string v1, "3367"

    #@88
    aput-object v1, v0, v8

    #@8a
    const-string v1, "3622"

    #@8c
    aput-object v1, v0, v9

    #@8e
    const-string v1, "3782"

    #@90
    aput-object v1, v0, v10

    #@92
    const-string v1, "3822"

    #@94
    aput-object v1, v0, v11

    #@96
    const-string v1, "3842"

    #@98
    aput-object v1, v0, v12

    #@9a
    const-string v1, "4402"

    #@9c
    aput-object v1, v0, v13

    #@9e
    const-string v1, "4583"

    #@a0
    aput-object v1, v0, v14

    #@a2
    const-string v1, "4762"

    #@a4
    aput-object v1, v0, v15

    #@a6
    const-string v1, "4842"

    #@a8
    aput-object v1, v0, v16

    #@aa
    const-string v1, "4843"

    #@ac
    aput-object v1, v0, v17

    #@ae
    const-string v1, "4844"

    #@b0
    aput-object v1, v0, v18

    #@b2
    const-string v1, "4845"

    #@b4
    aput-object v1, v0, v19

    #@b6
    const-string v1, "5102"

    #@b8
    aput-object v1, v0, v20

    #@ba
    const-string v1, "5142"

    #@bc
    aput-object v1, v0, v21

    #@be
    sput-object v0, Lcom/github/catvod/spider/TongQu;->b:[Ljava/lang/String;

    #@c0
    const-string v0, "<div class=\"bj-col4\">([\\s\\S]*?)</div>\\s*</div>"

    #@c2
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@c5
    move-result-object v0

    #@c6
    sput-object v0, Lcom/github/catvod/spider/TongQu;->a:Ljava/util/regex/Pattern;

    #@c8
    const-string v0, "<div class=\"pubpic\">([\\s\\S]*?)</div>\\s*</div>"

    #@ca
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@cd
    move-result-object v0

    #@ce
    sput-object v0, Lcom/github/catvod/spider/TongQu;->b:Ljava/util/regex/Pattern;

    #@d0
    const-string v0, "<h2 class=\"video_title\">([^<]+)</h2>"

    #@d2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d5
    move-result-object v0

    #@d6
    sput-object v0, Lcom/github/catvod/spider/TongQu;->c:Ljava/util/regex/Pattern;

    #@d8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "gslb"

    #@2
    const-string v1, "https://gslb.boosj.com/gslbm"

    #@4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d
    const-string v0, "?"

    #@f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@15
    move-result-object v0

    #@16
    const/4 v2, 0x1

    #@17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@1a
    move-result v3

    #@1b
    if-eqz v3, :cond_49

    #@1d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@20
    move-result-object v3

    #@21
    check-cast v3, Ljava/lang/String;

    #@23
    if-nez v2, :cond_2a

    #@25
    const/16 v2, 0x26

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2a
    :cond_2a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const/16 v2, 0x3d

    #@2f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v2

    #@36
    :try_start_36
    const-string v3, "UTF-8"

    #@38
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v3

    #@3c
    const-string v4, "+"

    #@3e
    const-string v5, "%20"

    #@40
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@43
    move-result-object v2
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_44} :catch_44

    #@44
    :catch_44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    const/4 v2, 0x0

    #@48
    goto :goto_17

    #@49
    :cond_49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object p0

    #@4d
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    const-string v2, "https://www.boosj.com/"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@16
    move-result-object p1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    #@17
    return-object p1

    #@18
    :catch_18
    const-string p1, ""

    #@1a
    return-object p1
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 11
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p3

    #@4
    const-string v0, ""

    #@6
    const/4 v1, 0x1

    #@7
    const-string v2, "_"

    #@9
    if-nez p3, :cond_25

    #@b
    const-string p3, "all"

    #@d
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result p3

    #@11
    if-nez p3, :cond_25

    #@13
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16
    move-result p3

    #@17
    if-eqz p3, :cond_1a

    #@19
    goto :goto_25

    #@1a
    :cond_1a
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1d
    move-result p3

    #@1e
    if-eqz p3, :cond_26

    #@20
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    goto :goto_26

    #@25
    :cond_25
    :goto_25
    move-object p1, v0

    #@26
    :cond_26
    :goto_26
    if-eqz p4, :cond_3d

    #@28
    const-string p3, "by"

    #@2a
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    move-result-object v3

    #@2e
    check-cast v3, Ljava/lang/CharSequence;

    #@30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v3

    #@34
    if-nez v3, :cond_3d

    #@36
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    move-result-object p3

    #@3a
    check-cast p3, Ljava/lang/String;

    #@3c
    goto :goto_3e

    #@3d
    :cond_3d
    move-object p3, v0

    #@3e
    :goto_3e
    if-eqz p4, :cond_55

    #@40
    const-string v3, "area"

    #@42
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@45
    move-result-object v4

    #@46
    check-cast v4, Ljava/lang/CharSequence;

    #@48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v4

    #@4c
    if-nez v4, :cond_55

    #@4e
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    move-result-object p4

    #@52
    check-cast p4, Ljava/lang/String;

    #@54
    goto :goto_56

    #@55
    :cond_55
    move-object p4, v0

    #@56
    :goto_56
    :try_start_56
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@59
    move-result v3
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5a} :catch_5b

    #@5a
    goto :goto_5d

    #@5b
    :catch_5b
    nop

    #@5c
    const/4 v3, 0x1

    #@5d
    :goto_5d
    new-instance v4, Ljava/lang/StringBuilder;

    #@5f
    const-string v5, "https://www.boosj.com/search_res_3362__"

    #@61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@67
    move-result v5

    #@68
    if-eqz v5, :cond_88

    #@6a
    if-ne v3, v1, :cond_75

    #@6c
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6f
    move-result p1

    #@70
    if-eqz p1, :cond_75

    #@72
    const-string p1, "____.html"

    #@74
    goto :goto_b5

    #@75
    :cond_75
    if-ne v3, v1, :cond_78

    #@77
    goto :goto_9b

    #@78
    :cond_78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@84
    move-result p1

    #@85
    if-nez p1, :cond_b3

    #@87
    goto :goto_b0

    #@88
    :cond_88
    if-ne v3, v1, :cond_96

    #@8a
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8d
    move-result v5

    #@8e
    if-eqz v5, :cond_96

    #@90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    const-string p1, "__.html"

    #@95
    goto :goto_b5

    #@96
    :cond_96
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    if-ne v3, v1, :cond_a1

    #@9b
    :goto_9b
    const-string p1, "__"

    #@9d
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    goto :goto_b0

    #@a1
    :cond_a1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ad
    move-result p1

    #@ae
    if-nez p1, :cond_b3

    #@b0
    :goto_b0
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    :cond_b3
    const-string p1, ".html"

    #@b5
    :goto_b5
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@be
    move-result-object p1

    #@bf
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TongQu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@c2
    move-result-object p1

    #@c3
    new-instance p3, Ljava/util/LinkedHashMap;

    #@c5
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    #@c8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cb
    move-result p4

    #@cc
    if-eqz p4, :cond_d5

    #@ce
    new-instance p1, Ljava/util/ArrayList;

    #@d0
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@d3
    goto/16 :goto_165

    #@d5
    :cond_d5
    sget-object p4, Lcom/github/catvod/spider/TongQu;->a:Ljava/util/regex/Pattern;

    #@d7
    invoke-virtual {p4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@da
    move-result-object p1

    #@db
    :goto_db
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@de
    move-result p4

    #@df
    if-eqz p4, :cond_15c

    #@e1
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@e4
    move-result-object p4

    #@e5
    const-string v2, "boosj\\.com/(\\d+)\\.html"

    #@e7
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@ea
    move-result-object v2

    #@eb
    invoke-virtual {v2, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ee
    move-result-object v2

    #@ef
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@f2
    move-result v3

    #@f3
    if-nez v3, :cond_f6

    #@f5
    goto :goto_db

    #@f6
    :cond_f6
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@f9
    move-result-object v2

    #@fa
    const-string v3, "(?:data-original|src)=\"([^\"]+)\""

    #@fc
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@ff
    move-result-object v3

    #@100
    invoke-virtual {v3, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@103
    move-result-object v3

    #@104
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@107
    move-result v4

    #@108
    if-eqz v4, :cond_10f

    #@10a
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@10d
    move-result-object v3

    #@10e
    goto :goto_110

    #@10f
    :cond_10f
    move-object v3, v0

    #@110
    :goto_110
    const-string v4, "<h3>[\\s\\S]*?title=\"([^\"]+)\""

    #@112
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@115
    move-result-object v4

    #@116
    invoke-virtual {v4, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@119
    move-result-object v4

    #@11a
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@11d
    move-result v5

    #@11e
    if-eqz v5, :cond_129

    #@120
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@123
    move-result-object v4

    #@124
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@127
    move-result-object v4

    #@128
    goto :goto_12a

    #@129
    :cond_129
    move-object v4, v2

    #@12a
    :goto_12a
    const-string v5, "icon_duration[\\s\\S]*?<span class=\"played\">([^<]*)</span>"

    #@12c
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@12f
    move-result-object v5

    #@130
    invoke-virtual {v5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@133
    move-result-object p4

    #@134
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    #@137
    move-result v5

    #@138
    if-eqz v5, :cond_143

    #@13a
    invoke-virtual {p4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@13d
    move-result-object p4

    #@13e
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@141
    move-result-object p4

    #@142
    goto :goto_144

    #@143
    :cond_143
    move-object p4, v0

    #@144
    :goto_144
    const-string v5, "//"

    #@146
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@149
    move-result v5

    #@14a
    if-eqz v5, :cond_152

    #@14c
    const-string v5, "https:"

    #@14e
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@151
    move-result-object v3

    #@152
    :cond_152
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@154
    invoke-direct {v5, v2, v4, v3, p4}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@157
    invoke-virtual {p3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15a
    goto/16 :goto_db

    #@15c
    :cond_15c
    new-instance p1, Ljava/util/ArrayList;

    #@15e
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@161
    move-result-object p3

    #@162
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@165
    :goto_165
    :try_start_165
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@168
    move-result v1
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_169} :catch_16a

    #@169
    goto :goto_16b

    #@16a
    :catch_16a
    nop

    #@16b
    :goto_16b
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@16e
    move-result-object p2

    #@16f
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@172
    move-result p3

    #@173
    if-eqz p3, :cond_177

    #@175
    move p3, v1

    #@176
    goto :goto_179

    #@177
    :cond_177
    add-int/lit8 p3, v1, 0x1

    #@179
    :goto_179
    const/16 p4, 0x18

    #@17b
    const/16 v0, 0x270f

    #@17d
    invoke-virtual {p2, v1, p3, p4, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@180
    move-result-object p2

    #@181
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@184
    move-result-object p1

    #@185
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@188
    move-result-object p1

    #@189
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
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
    const-string v1, "https://www.boosj.com/"

    #@b
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v1, ".html"

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/TongQu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    sget-object v1, Lcom/github/catvod/spider/TongQu;->c:Ljava/util/regex/Pattern;

    #@20
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@27
    move-result v1

    #@28
    const-string v2, ""

    #@2a
    if-eqz v1, :cond_36

    #@2c
    const/4 v1, 0x1

    #@2d
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    goto :goto_37

    #@36
    :cond_36
    move-object v0, v2

    #@37
    :goto_37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v1

    #@3b
    if-eqz v1, :cond_3e

    #@3d
    move-object v0, p1

    #@3e
    :cond_3e
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@40
    invoke-direct {v1, p1, v0, v2, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@43
    const-string v0, "\u7ae5\u8da3"

    #@45
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@48
    new-instance v0, Ljava/lang/StringBuilder;

    #@4a
    const-string v2, "\u64ad\u653e$"

    #@4c
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@4f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object p1

    #@56
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@59
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@5c
    move-result-object p1

    #@5d
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v0, Ljava/util/LinkedHashMap;

    #@7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@a
    new-instance v1, Ljava/util/ArrayList;

    #@c
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@f
    new-instance v2, Ljava/util/ArrayList;

    #@11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@14
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@16
    const-string v4, "\u5168\u90e8"

    #@18
    const-string v5, ""

    #@1a
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@1d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@22
    const-string v6, "6\u5c81\u4ee5\u4e0a"

    #@24
    const-string v7, "?p367=370"

    #@26
    invoke-direct {v3, v6, v7}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2c
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@2e
    const-string v6, "3~6\u5c81"

    #@30
    const-string v7, "?p367=369"

    #@32
    invoke-direct {v3, v6, v7}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@38
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@3a
    const-string v6, "0~3\u5c81"

    #@3c
    const-string v7, "?p367=368"

    #@3e
    invoke-direct {v3, v6, v7}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@44
    new-instance v3, Lcom/github/catvod/spider/merge/c/b;

    #@46
    const-string v6, "area"

    #@48
    const-string v7, "\u5e74\u9f84\u6bb5"

    #@4a
    invoke-direct {v3, v6, v7, v2}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@4d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@50
    new-instance v2, Ljava/util/ArrayList;

    #@52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@55
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@57
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@5a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5d
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@5f
    const-string v4, "\u6700\u65b0\u53d1\u5e03"

    #@61
    const-string v5, "lately"

    #@63
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@69
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@6b
    const-string v4, "\u6700\u591a\u64ad\u653e"

    #@6d
    const-string v5, "pop"

    #@6f
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@75
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@77
    const-string v4, "\u6700\u591a\u8bc4\u8bba"

    #@79
    const-string v5, "view"

    #@7b
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@7e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@81
    new-instance v3, Lcom/github/catvod/spider/merge/c/b;

    #@83
    const-string v4, "by"

    #@85
    const-string v5, "\u6392\u5e8f"

    #@87
    invoke-direct {v3, v4, v5, v2}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@8a
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8d
    const/4 v2, 0x0

    #@8e
    :goto_8e
    const/16 v3, 0x13

    #@90
    if-ge v2, v3, :cond_aa

    #@92
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@94
    sget-object v4, Lcom/github/catvod/spider/TongQu;->b:[Ljava/lang/String;

    #@96
    aget-object v5, v4, v2

    #@98
    sget-object v6, Lcom/github/catvod/spider/TongQu;->a:[Ljava/lang/String;

    #@9a
    aget-object v6, v6, v2

    #@9c
    invoke-direct {v3, v5, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@9f
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a2
    aget-object v3, v4, v2

    #@a4
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a7
    add-int/lit8 v2, v2, 0x1

    #@a9
    goto :goto_8e

    #@aa
    :cond_aa
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->o(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@ad
    move-result-object p1

    #@ae
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, "https://www.boosj.com/baby/"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/TongQu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/util/LinkedHashMap;

    #@8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v2

    #@f
    if-eqz v2, :cond_18

    #@11
    new-instance v0, Ljava/util/ArrayList;

    #@13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@16
    goto/16 :goto_92

    #@18
    :cond_18
    sget-object v2, Lcom/github/catvod/spider/TongQu;->b:Ljava/util/regex/Pattern;

    #@1a
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1d
    move-result-object v0

    #@1e
    :goto_1e
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@21
    move-result v2

    #@22
    if-eqz v2, :cond_89

    #@24
    const/4 v2, 0x1

    #@25
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    const-string v4, "boosj\\.com/(\\d+)\\.html"

    #@2b
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@32
    move-result-object v4

    #@33
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@36
    move-result v5

    #@37
    if-nez v5, :cond_3a

    #@39
    goto :goto_1e

    #@3a
    :cond_3a
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@3d
    move-result-object v4

    #@3e
    const-string v5, "title=\"([^\"]+)\""

    #@40
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@43
    move-result-object v5

    #@44
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@47
    move-result-object v5

    #@48
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@4b
    move-result v6

    #@4c
    if-eqz v6, :cond_57

    #@4e
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@55
    move-result-object v5

    #@56
    goto :goto_58

    #@57
    :cond_57
    move-object v5, v4

    #@58
    :goto_58
    const-string v6, "(?:src|data-original)=\"([^\"]+)\""

    #@5a
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5d
    move-result-object v6

    #@5e
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@61
    move-result-object v3

    #@62
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@65
    move-result v6

    #@66
    if-eqz v6, :cond_6d

    #@68
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    goto :goto_6f

    #@6d
    :cond_6d
    const-string v2, ""

    #@6f
    :goto_6f
    const-string v3, "//"

    #@71
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@74
    move-result v3

    #@75
    if-eqz v3, :cond_7d

    #@77
    const-string v3, "https:"

    #@79
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v2

    #@7d
    :cond_7d
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@7f
    const-string v6, "\u63a8\u8350"

    #@81
    invoke-direct {v3, v4, v5, v2, v6}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@84
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@87
    goto/16 :goto_1e

    #@89
    :cond_89
    new-instance v0, Ljava/util/ArrayList;

    #@8b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@8e
    move-result-object v1

    #@8f
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@92
    :goto_92
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@95
    move-result-object v0

    #@96
    return-object v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    const-string p1, "Referer"

    #@2
    const-string p3, ""

    #@4
    const-string v0, "https://www.boosj.com/"

    #@6
    const/4 v1, 0x0

    #@7
    :try_start_7
    const-string v2, "(\\d+)"

    #@9
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@c
    move-result-object v2

    #@d
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@10
    move-result-object p2

    #@11
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    #@14
    move-result v2

    #@15
    if-nez v2, :cond_28

    #@17
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@1a
    move-result-object p1

    #@1b
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@1e
    move-result-object p1

    #@1f
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    return-object p1

    #@28
    :cond_28
    const/4 v2, 0x1

    #@29
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2c
    move-result-object p2

    #@2d
    new-instance v2, Lorg/json/JSONObject;

    #@2f
    const-string v3, "https://gslb.boosj.com/ipv2.json"

    #@31
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/TongQu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@38
    const-string v3, "_id"

    #@3a
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    new-instance v3, Ljava/util/HashMap;

    #@3f
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@42
    const-string v4, "User-Agent"

    #@44
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@46
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    new-instance v4, Ljava/lang/StringBuilder;

    #@4e
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@51
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const-string p2, ".html"

    #@56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5c
    move-result-object p2

    #@5d
    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    invoke-static {v2}, Lcom/github/catvod/spider/TongQu;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    #@63
    move-result-object p1

    #@64
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@67
    move-result-object p1

    #@68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6b
    move-result p2

    #@6c
    if-nez p2, :cond_d4

    #@6e
    const-string p2, "Forbidden"

    #@70
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@73
    move-result p2

    #@74
    if-eqz p2, :cond_77

    #@76
    goto :goto_d4

    #@77
    :cond_77
    new-instance p2, Lorg/json/JSONObject;

    #@79
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7c
    const-string p1, "url"

    #@7e
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object p1

    #@82
    const-string v0, "t"

    #@84
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object p2

    #@88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8b
    move-result v0

    #@8c
    if-nez v0, :cond_a8

    #@8e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@91
    move-result v0

    #@92
    if-nez v0, :cond_a8

    #@94
    new-instance v0, Ljava/lang/StringBuilder;

    #@96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    const-string p1, "?"

    #@9e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a7
    move-result-object p1

    #@a8
    :cond_a8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ab
    move-result p2

    #@ac
    if-eqz p2, :cond_bf

    #@ae
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@b1
    move-result-object p1

    #@b2
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@b5
    move-result-object p1

    #@b6
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@b9
    move-result-object p1

    #@ba
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@bd
    move-result-object p1

    #@be
    return-object p1

    #@bf
    :cond_bf
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@c2
    move-result-object p2

    #@c3
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@c6
    move-result-object p1

    #@c7
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@ca
    move-result-object p1

    #@cb
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@ce
    move-result-object p1

    #@cf
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@d2
    move-result-object p1

    #@d3
    return-object p1

    #@d4
    :cond_d4
    :goto_d4
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@d7
    move-result-object p1

    #@d8
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@db
    move-result-object p1

    #@dc
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@df
    move-result-object p1

    #@e0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@e3
    move-result-object p1
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e4} :catch_e5

    #@e4
    return-object p1

    #@e5
    :catch_e5
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@e8
    move-result-object p1

    #@e9
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@ec
    move-result-object p1

    #@ed
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@f0
    move-result-object p1

    #@f1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@f4
    move-result-object p1

    #@f5
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p2

    #@4
    if-eqz p2, :cond_c

    #@6
    new-instance p1, Ljava/util/ArrayList;

    #@8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@b
    goto :goto_42

    #@c
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    #@e
    const-string v1, "https://search.boosj.com/m_ajax?q="

    #@10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    const-string v1, "UTF-8"

    #@19
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string p1, "&p=1&typeId=3362"

    #@22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object p1

    #@29
    new-instance v1, Lorg/json/JSONObject;

    #@2b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TongQu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@32
    const-string p1, "code"

    #@34
    const/4 v2, 0x0

    #@35
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@38
    move-result p1

    #@39
    const/16 v3, 0xc8

    #@3b
    if-eq p1, v3, :cond_47

    #@3d
    new-instance p1, Ljava/util/ArrayList;

    #@3f
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@42
    :goto_42
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@45
    move-result-object p1

    #@46
    return-object p1

    #@47
    :cond_47
    const-string p1, "body"

    #@49
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4c
    move-result-object p1

    #@4d
    const-string v1, "result"

    #@4f
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@52
    move-result-object p1

    #@53
    new-instance v1, Ljava/util/ArrayList;

    #@55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@58
    if-nez p1, :cond_5f

    #@5a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    return-object p1

    #@5f
    :cond_5f
    :goto_5f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@62
    move-result v3

    #@63
    if-ge v2, v3, :cond_90

    #@65
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@68
    move-result-object v3

    #@69
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@6b
    const-string v5, "id"

    #@6d
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@70
    move-result v5

    #@71
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@74
    move-result-object v5

    #@75
    const-string v6, "resourceName"

    #@77
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v6

    #@7b
    const-string v7, "imageUrl"

    #@7d
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v7

    #@81
    const-string p0, "clickNumStr"

    #@83
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v3

    #@87
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@8a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8d
    add-int/lit8 v2, v2, 0x1

    #@8f
    goto :goto_5f

    #@90
    :cond_90
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@93
    move-result-object p1

    #@94
    return-object p1
.end method
