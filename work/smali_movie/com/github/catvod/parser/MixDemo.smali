.class public Lcom/github/catvod/parser/MixDemo;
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
    sput-object v0, Lcom/github/catvod/parser/MixDemo;->a:Ljava/util/HashMap;

    #@7
    const/4 v0, 0x0

    #@8
    sput-object v0, Lcom/github/catvod/parser/MixDemo;->b:Ljava/util/HashMap;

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

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v0

    #@8
    if-lez v0, :cond_43

    #@a
    const-string v0, "?"

    #@c
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@f
    move-result v0

    #@10
    if-lez v0, :cond_43

    #@12
    new-instance v1, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    add-int/lit8 v0, v0, 0x1

    #@19
    const/4 v2, 0x0

    #@1a
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v2, "cat_ext="

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@29
    move-result-object p1

    #@2a
    const/16 v2, 0xa

    #@2c
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    const-string p1, "&"

    #@35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object p0

    #@43
    :cond_43
    return-object p0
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
    sget-object v6, Lcom/github/catvod/parser/MixDemo;->a:Ljava/util/HashMap;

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
    .registers 16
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
    sget-object p1, Lcom/github/catvod/parser/MixDemo;->b:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_41

    #@2
    const/4 v0, 0x0

    #@3
    const-string v1, "ext"

    #@5
    const-string v2, "0"

    #@7
    const-string v3, "1"

    #@9
    const-string v4, "type"

    #@b
    if-nez p1, :cond_7a

    #@d
    :try_start_d
    new-instance p1, Ljava/util/HashMap;

    #@f
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@12
    sput-object p1, Lcom/github/catvod/parser/MixDemo;->b:Ljava/util/HashMap;

    #@14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@17
    move-result-object p1

    #@18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1b
    move-result-object p1

    #@1c
    :catchall_1c
    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@1f
    move-result v5

    #@20
    if-eqz v5, :cond_7a

    #@22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@25
    move-result-object v5

    #@26
    check-cast v5, Ljava/lang/String;

    #@28
    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    move-result-object v6

    #@2c
    check-cast v6, Ljava/util/HashMap;

    #@2e
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    move-result-object v7

    #@32
    check-cast v7, Ljava/lang/String;

    #@34
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v8

    #@38
    if-nez v8, :cond_44

    #@3a
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v7
    :try_end_3e
    .catchall {:try_start_d .. :try_end_3e} :catchall_41

    #@3e
    if-eqz v7, :cond_1c

    #@40
    goto :goto_44

    #@41
    :catchall_41
    move-exception p0

    #@42
    goto/16 :goto_17b

    #@44
    :cond_44
    :goto_44
    :try_start_44
    new-instance v7, Lorg/json/JSONObject;

    #@46
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    move-result-object v6

    #@4a
    check-cast v6, Ljava/lang/String;

    #@4c
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4f
    const-string v6, "flag"

    #@51
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object v6

    #@55
    const/4 v7, 0x0

    #@56
    :goto_56
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@59
    move-result v8

    #@5a
    if-ge v7, v8, :cond_1c

    #@5c
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@5f
    move-result-object v8

    #@60
    sget-object v9, Lcom/github/catvod/parser/MixDemo;->b:Ljava/util/HashMap;

    #@62
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@65
    move-result-object v9

    #@66
    check-cast v9, Ljava/util/ArrayList;

    #@68
    if-nez v9, :cond_74

    #@6a
    new-instance v9, Ljava/util/ArrayList;

    #@6c
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@6f
    sget-object v10, Lcom/github/catvod/parser/MixDemo;->b:Ljava/util/HashMap;

    #@71
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@74
    :cond_74
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_77
    .catchall {:try_start_44 .. :try_end_77} :catchall_1c

    #@77
    add-int/lit8 v7, v7, 0x1

    #@79
    goto :goto_56

    #@7a
    :cond_7a
    :try_start_7a
    new-instance p1, Ljava/util/LinkedHashMap;

    #@7c
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    #@7f
    new-instance v5, Ljava/util/ArrayList;

    #@81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@84
    sget-object v6, Lcom/github/catvod/parser/MixDemo;->b:Ljava/util/HashMap;

    #@86
    invoke-virtual {v6, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    move-result-object v6

    #@8a
    check-cast v6, Ljava/util/ArrayList;
    :try_end_8c
    .catchall {:try_start_7a .. :try_end_8c} :catchall_41

    #@8c
    const-string v7, "url"

    #@8e
    if-eqz v6, :cond_da

    #@90
    :try_start_90
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    #@93
    move-result v8

    #@94
    if-nez v8, :cond_da

    #@96
    :goto_96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@99
    move-result v8

    #@9a
    if-ge v0, v8, :cond_124

    #@9c
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@9f
    move-result-object v8

    #@a0
    check-cast v8, Ljava/lang/String;

    #@a2
    invoke-virtual {p0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a5
    move-result-object v9

    #@a6
    check-cast v9, Ljava/util/HashMap;

    #@a8
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ab
    move-result-object v10

    #@ac
    check-cast v10, Ljava/lang/String;

    #@ae
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b1
    move-result v11

    #@b2
    if-eqz v11, :cond_c8

    #@b4
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b7
    move-result-object v10

    #@b8
    check-cast v10, Ljava/lang/String;

    #@ba
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@bd
    move-result-object v9

    #@be
    check-cast v9, Ljava/lang/String;

    #@c0
    invoke-static {v10, v9}, Lcom/github/catvod/parser/MixDemo;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v9

    #@c4
    invoke-virtual {p1, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c7
    goto :goto_d7

    #@c8
    :cond_c8
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cb
    move-result v8

    #@cc
    if-eqz v8, :cond_d7

    #@ce
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d1
    move-result-object v8

    #@d2
    check-cast v8, Ljava/lang/String;

    #@d4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d7
    :cond_d7
    :goto_d7
    add-int/lit8 v0, v0, 0x1

    #@d9
    goto :goto_96

    #@da
    :cond_da
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@dd
    move-result-object v0

    #@de
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@e1
    move-result-object v0

    #@e2
    :cond_e2
    :goto_e2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@e5
    move-result v6

    #@e6
    if-eqz v6, :cond_124

    #@e8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@eb
    move-result-object v6

    #@ec
    check-cast v6, Ljava/lang/String;

    #@ee
    invoke-virtual {p0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@f1
    move-result-object v8

    #@f2
    check-cast v8, Ljava/util/HashMap;

    #@f4
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@f7
    move-result-object v9

    #@f8
    check-cast v9, Ljava/lang/String;

    #@fa
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fd
    move-result v10

    #@fe
    if-eqz v10, :cond_114

    #@100
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@103
    move-result-object v9

    #@104
    check-cast v9, Ljava/lang/String;

    #@106
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@109
    move-result-object v8

    #@10a
    check-cast v8, Ljava/lang/String;

    #@10c
    invoke-static {v9, v8}, Lcom/github/catvod/parser/MixDemo;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10f
    move-result-object v8

    #@110
    invoke-virtual {p1, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@113
    goto :goto_e2

    #@114
    :cond_114
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@117
    move-result v6

    #@118
    if-eqz v6, :cond_e2

    #@11a
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11d
    move-result-object v6

    #@11e
    check-cast v6, Ljava/lang/String;

    #@120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@123
    goto :goto_e2

    #@124
    :cond_124
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    #@127
    move-result p0

    #@128
    if-nez p0, :cond_12f

    #@12a
    sget-object p0, Lcom/github/catvod/parser/MixDemo;->a:Ljava/util/HashMap;

    #@12c
    invoke-virtual {p0, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12f
    :cond_12f
    invoke-static {p1, p3}, Lcom/github/catvod/parser/JsonParallel;->parse(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lorg/json/JSONObject;

    #@132
    move-result-object p0

    #@133
    if-eqz p0, :cond_13c

    #@135
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@138
    move-result p1

    #@139
    if-eqz p1, :cond_13c

    #@13b
    return-object p0

    #@13c
    :cond_13c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    #@13f
    move-result p0

    #@140
    if-nez p0, :cond_17e

    #@142
    new-instance p0, Lorg/json/JSONObject;

    #@144
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@147
    new-instance p1, Ljava/lang/StringBuilder;

    #@149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@14c
    const-string v0, "proxy://do=parseMix&flag="

    #@14e
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@154
    const-string p2, "&url="

    #@156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@159
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    #@15c
    move-result-object p2

    #@15d
    const/16 p3, 0xa

    #@15f
    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@162
    move-result-object p2

    #@163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@169
    move-result-object p1

    #@16a
    invoke-virtual {p0, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16d
    const-string p1, "parse"

    #@16f
    const/4 p2, 0x1

    #@170
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@173
    const-string p1, "ua"

    #@175
    const-string p2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@177
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17a
    .catchall {:try_start_90 .. :try_end_17a} :catchall_41

    #@17a
    return-object p0

    #@17b
    :goto_17b
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@17e
    :cond_17e
    new-instance p0, Lorg/json/JSONObject;

    #@180
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@183
    return-object p0
.end method
