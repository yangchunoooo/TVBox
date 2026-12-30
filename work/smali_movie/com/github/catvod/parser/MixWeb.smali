.class public Lcom/github/catvod/parser/MixWeb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/parser/MixWeb;->a:Ljava/util/HashMap;

    #@7
    const/4 v0, 0x0

    #@8
    sput-object v0, Lcom/github/catvod/parser/MixWeb;->b:Ljava/util/HashMap;

    #@a
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static loadHtml(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 10

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    const-string v2, "\""

    #@4
    const-string v3, "UTF-8"

    #@6
    :try_start_6
    new-instance v4, Ljava/lang/String;

    #@8
    const/16 v5, 0xa

    #@a
    invoke-static {p1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@d
    move-result-object p1

    #@e
    invoke-direct {v4, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@11
    const-string p1, "\n<!doctype html>\n<html>\n<head>\n<title>\u89e3\u6790</title>\n<meta http-equiv=\"Content-Type\" content=\"text/html; charset=utf-8\" />\n<meta http-equiv=\"X-UA-Compatible\" content=\"IE=EmulateIE10\" />\n<meta name=\"renderer\" content=\"webkit|ie-comp|ie-stand\">\n<meta name=\"viewport\" content=\"width=device-width\">\n</head>\n<body>\n<script>\nvar apiArray=[#jxs#];\nvar urlPs=\"#url#\";\nvar iframeHtml=\"\";\nfor(var i=0;i<apiArray.length;i++){\nvar URL=apiArray[i]+urlPs;\niframeHtml=iframeHtml+\"<iframe sandbox=\'allow-scripts allow-same-origin allow-forms\' frameborder=\'0\' allowfullscreen=\'true\' webkitallowfullscreen=\'true\' mozallowfullscreen=\'true\' src=\"+URL+\"></iframe>\";\n}\ndocument.write(iframeHtml);\n</script>\n</body>\n</html>"

    #@13
    new-instance v5, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    sget-object v6, Lcom/github/catvod/parser/MixWeb;->a:Ljava/util/HashMap;

    #@1a
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@1d
    move-result v7

    #@1e
    if-eqz v7, :cond_4d

    #@20
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object p0

    #@24
    check-cast p0, Ljava/util/ArrayList;

    #@26
    const/4 v6, 0x0

    #@27
    :goto_27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@2a
    move-result v7

    #@2b
    if-ge v6, v7, :cond_4d

    #@2d
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@33
    move-result-object v7

    #@34
    check-cast v7, Ljava/lang/String;

    #@36
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@3f
    move-result v7

    #@40
    sub-int/2addr v7, v1

    #@41
    if-ge v6, v7, :cond_4b

    #@43
    const-string v7, ","

    #@45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    goto :goto_4b

    #@49
    :catchall_49
    move-exception p0

    #@4a
    goto :goto_7d

    #@4b
    :cond_4b
    :goto_4b
    add-int/2addr v6, v1

    #@4c
    goto :goto_27

    #@4d
    :cond_4d
    const-string p0, "#url#"

    #@4f
    invoke-virtual {p1, p0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@52
    move-result-object p0

    #@53
    const-string p1, "#jxs#"

    #@55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v2

    #@59
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@5c
    move-result-object p0

    #@5d
    const/16 p1, 0xc8

    #@5f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@62
    move-result-object p1

    #@63
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@65
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    #@68
    move-result-object p0

    #@69
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@6c
    move-result-object p0

    #@6d
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@70
    const/4 p0, 0x3

    #@71
    new-array p0, p0, [Ljava/lang/Object;

    #@73
    aput-object p1, p0, v0

    #@75
    const-string p1, "text/html; charset=\"UTF-8\""

    #@77
    aput-object p1, p0, v1

    #@79
    const/4 p1, 0x2

    #@7a
    aput-object v2, p0, p1
    :try_end_7c
    .catchall {:try_start_6 .. :try_end_7c} :catchall_49

    #@7c
    return-object p0

    #@7d
    :goto_7d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@80
    const/4 p0, 0x0

    #@81
    return-object p0
.end method

.method public static parse(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    :try_start_0
    sget-object p1, Lcom/github/catvod/parser/MixWeb;->b:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_6e

    #@2
    const/4 v0, 0x0

    #@3
    const-string v1, "0"

    #@5
    const-string v2, "type"

    #@7
    if-nez p1, :cond_71

    #@9
    :try_start_9
    new-instance p1, Ljava/util/HashMap;

    #@b
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@e
    sput-object p1, Lcom/github/catvod/parser/MixWeb;->b:Ljava/util/HashMap;

    #@10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@13
    move-result-object p1

    #@14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@17
    move-result-object p1

    #@18
    :catchall_18
    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@1b
    move-result v3

    #@1c
    if-eqz v3, :cond_71

    #@1e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21
    move-result-object v3

    #@22
    check-cast v3, Ljava/lang/String;

    #@24
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    move-result-object v4

    #@28
    check-cast v4, Ljava/util/HashMap;

    #@2a
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    move-result-object v5

    #@2e
    check-cast v5, Ljava/lang/String;

    #@30
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v5
    :try_end_34
    .catchall {:try_start_9 .. :try_end_34} :catchall_6e

    #@34
    if-eqz v5, :cond_18

    #@36
    :try_start_36
    new-instance v5, Lorg/json/JSONObject;

    #@38
    const-string v6, "ext"

    #@3a
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    move-result-object v4

    #@3e
    check-cast v4, Ljava/lang/String;

    #@40
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@43
    const-string v4, "flag"

    #@45
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@48
    move-result-object v4

    #@49
    const/4 v5, 0x0

    #@4a
    :goto_4a
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@4d
    move-result v6

    #@4e
    if-ge v5, v6, :cond_18

    #@50
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@53
    move-result-object v6

    #@54
    sget-object v7, Lcom/github/catvod/parser/MixWeb;->b:Ljava/util/HashMap;

    #@56
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    move-result-object v7

    #@5a
    check-cast v7, Ljava/util/ArrayList;

    #@5c
    if-nez v7, :cond_68

    #@5e
    new-instance v7, Ljava/util/ArrayList;

    #@60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@63
    sget-object v8, Lcom/github/catvod/parser/MixWeb;->b:Ljava/util/HashMap;

    #@65
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    :cond_68
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6b
    .catchall {:try_start_36 .. :try_end_6b} :catchall_18

    #@6b
    add-int/lit8 v5, v5, 0x1

    #@6d
    goto :goto_4a

    #@6e
    :catchall_6e
    move-exception p0

    #@6f
    goto/16 :goto_12c

    #@71
    :cond_71
    :try_start_71
    new-instance p1, Ljava/util/ArrayList;

    #@73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@76
    sget-object v3, Lcom/github/catvod/parser/MixWeb;->b:Ljava/util/HashMap;

    #@78
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@7b
    move-result-object v3

    #@7c
    check-cast v3, Ljava/util/ArrayList;
    :try_end_7e
    .catchall {:try_start_71 .. :try_end_7e} :catchall_6e

    #@7e
    const-string v4, "url"

    #@80
    if-eqz v3, :cond_b2

    #@82
    :try_start_82
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    #@85
    move-result v5

    #@86
    if-nez v5, :cond_b2

    #@88
    :goto_88
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@8b
    move-result v5

    #@8c
    if-ge v0, v5, :cond_e2

    #@8e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@91
    move-result-object v5

    #@92
    check-cast v5, Ljava/lang/String;

    #@94
    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@97
    move-result-object v5

    #@98
    check-cast v5, Ljava/util/HashMap;

    #@9a
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9d
    move-result-object v6

    #@9e
    check-cast v6, Ljava/lang/String;

    #@a0
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a3
    move-result v6

    #@a4
    if-eqz v6, :cond_af

    #@a6
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a9
    move-result-object v5

    #@aa
    check-cast v5, Ljava/lang/String;

    #@ac
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@af
    :cond_af
    add-int/lit8 v0, v0, 0x1

    #@b1
    goto :goto_88

    #@b2
    :cond_b2
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@b5
    move-result-object v0

    #@b6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@b9
    move-result-object v0

    #@ba
    :cond_ba
    :goto_ba
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@bd
    move-result v3

    #@be
    if-eqz v3, :cond_e2

    #@c0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c3
    move-result-object v3

    #@c4
    check-cast v3, Ljava/lang/String;

    #@c6
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c9
    move-result-object v3

    #@ca
    check-cast v3, Ljava/util/HashMap;

    #@cc
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@cf
    move-result-object v5

    #@d0
    check-cast v5, Ljava/lang/String;

    #@d2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d5
    move-result v5

    #@d6
    if-eqz v5, :cond_ba

    #@d8
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@db
    move-result-object v3

    #@dc
    check-cast v3, Ljava/lang/String;

    #@de
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e1
    goto :goto_ba

    #@e2
    :cond_e2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    #@e5
    move-result p0

    #@e6
    if-nez p0, :cond_ed

    #@e8
    sget-object p0, Lcom/github/catvod/parser/MixWeb;->a:Ljava/util/HashMap;

    #@ea
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ed
    :cond_ed
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    #@f0
    move-result p0

    #@f1
    if-nez p0, :cond_12f

    #@f3
    new-instance p0, Lorg/json/JSONObject;

    #@f5
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@f8
    new-instance p1, Ljava/lang/StringBuilder;

    #@fa
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@fd
    const-string v0, "proxy://do=parseWeb&flag="

    #@ff
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    const-string p2, "&url="

    #@107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    #@10d
    move-result-object p2

    #@10e
    const/16 p3, 0xa

    #@110
    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@113
    move-result-object p2

    #@114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11a
    move-result-object p1

    #@11b
    invoke-virtual {p0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11e
    const-string p1, "parse"

    #@120
    const/4 p2, 0x1

    #@121
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@124
    const-string p1, "ua"

    #@126
    const-string p2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@128
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12b
    .catchall {:try_start_82 .. :try_end_12b} :catchall_6e

    #@12b
    return-object p0

    #@12c
    :goto_12c
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@12f
    :cond_12f
    new-instance p0, Lorg/json/JSONObject;

    #@131
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@134
    return-object p0
.end method
