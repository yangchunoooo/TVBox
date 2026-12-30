.class public final Lcom/github/catvod/spider/merge/C0/N/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)V
    .registers 2

    #@0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@5
    throw v0
.end method

.method public static b(II)I
    .registers 4

    #@0
    mul-int/lit8 v0, p1, 0x4

    #@2
    xor-int/2addr v0, p0

    #@3
    ushr-int/lit8 v1, v0, 0x10

    #@5
    xor-int/2addr v0, v1

    #@6
    const v1, -0x7a143595

    #@9
    mul-int/2addr v0, v1

    #@a
    ushr-int/lit8 v1, v0, 0xd

    #@c
    xor-int/2addr v0, v1

    #@d
    const v1, -0x3d4d51cb

    #@10
    mul-int/2addr v0, v1

    #@11
    ushr-int/lit8 v1, v0, 0x10

    #@13
    xor-int/2addr v0, v1

    #@14
    return v0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 10

    #@0
    const/4 v6, 0x0

    #@1
    :try_start_1
    new-instance v5, Ljava/util/EnumMap;

    #@3
    const-class v0, Lcom/github/catvod/spider/merge/C0/r/b;

    #@5
    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/C0/r/b;->d:Lcom/github/catvod/spider/merge/C0/r/b;

    #@a
    const-string v1, "UTF-8"

    #@c
    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    sget-object v0, Lcom/github/catvod/spider/merge/C0/r/b;->h:Lcom/github/catvod/spider/merge/C0/r/b;

    #@11
    const/4 v1, 0x2

    #@12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@15
    move-result-object v1

    #@16
    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const/16 v0, 0xf0

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@1e
    move-result v3

    #@1f
    const/16 v0, 0xf0

    #@21
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@24
    move-result v4

    #@25
    sget-object v2, Lcom/github/catvod/spider/merge/C0/r/a;->l:Lcom/github/catvod/spider/merge/C0/r/a;

    #@27
    new-instance v0, Lcom/github/catvod/spider/merge/C0/A0/a;

    #@29
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/A0/a;-><init>()V

    #@2c
    move-object v1, p0

    #@2d
    invoke-interface/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/r/c;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/r/a;IILjava/util/Map;)Lcom/github/catvod/spider/merge/C0/s/b;

    #@30
    move-result-object v5

    #@31
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/s/b;->c()I

    #@34
    move-result v3

    #@35
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/s/b;->b()I

    #@38
    move-result v7

    #@39
    mul-int v0, v3, v7

    #@3b
    new-array v1, v0, [I

    #@3d
    move v4, v6

    #@3e
    :goto_3e
    if-ge v4, v7, :cond_5a

    #@40
    move v2, v6

    #@41
    :goto_41
    if-ge v2, v3, :cond_56

    #@43
    invoke-virtual {v5, v2, v4}, Lcom/github/catvod/spider/merge/C0/s/b;->a(II)Z
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_46} :catch_68

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_54

    #@49
    const/high16 v0, -0x1000000

    #@4b
    :goto_4b
    mul-int v8, v4, v3

    #@4d
    add-int/2addr v8, v2

    #@4e
    aput v0, v1, v8

    #@50
    add-int/lit8 v0, v2, 0x1

    #@52
    move v2, v0

    #@53
    goto :goto_41

    #@54
    :cond_54
    const/4 v0, -0x1

    #@55
    goto :goto_4b

    #@56
    :cond_56
    add-int/lit8 v0, v4, 0x1

    #@58
    move v4, v0

    #@59
    goto :goto_3e

    #@5a
    :cond_5a
    :try_start_5a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    #@5c
    invoke-static {v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    #@5f
    move-result-object v0

    #@60
    const/4 v2, 0x0

    #@61
    const/4 v4, 0x0

    #@62
    const/4 v5, 0x0

    #@63
    move v6, v3

    #@64
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_67} :catch_68

    #@67
    :goto_67
    return-object v0

    #@68
    :catch_68
    move-exception v0

    #@69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@6c
    const/4 v0, 0x0

    #@6d
    goto :goto_67
.end method

.method public static e(Z)V
    .registers 3

    #@0
    if-nez p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@5
    const-string v1, "Must be false"

    #@7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a
    throw v0
.end method

.method public static f(Z)V
    .registers 3

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@5
    const-string v1, "Must be true"

    #@7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a
    throw v0
.end method

.method public static g(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 12

    #@0
    new-instance v5, Lorg/json/JSONArray;

    #@2
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@8
    move-result-object v0

    #@9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v6

    #@d
    :cond_d
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_86

    #@13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Ljava/lang/String;

    #@19
    new-instance v7, Lorg/json/JSONArray;

    #@1b
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    #@1e
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    move-result-object v1

    #@22
    check-cast v1, Ljava/util/LinkedHashMap;

    #@24
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    #@27
    move-result v2

    #@28
    if-nez v2, :cond_d

    #@2a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@2d
    move-result-object v2

    #@2e
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@31
    move-result-object v8

    #@32
    :cond_32
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@35
    move-result v2

    #@36
    if-eqz v2, :cond_73

    #@38
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3b
    move-result-object v2

    #@3c
    check-cast v2, Ljava/lang/String;

    #@3e
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    move-result-object v3

    #@42
    check-cast v3, Ljava/util/ArrayList;

    #@44
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    #@47
    move-result v4

    #@48
    if-nez v4, :cond_32

    #@4a
    new-instance v9, Lorg/json/JSONArray;

    #@4c
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@4f
    const/4 v4, 0x0

    #@50
    :goto_50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@53
    move-result v10

    #@54
    if-ge v4, v10, :cond_60

    #@56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@59
    move-result-object v10

    #@5a
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5d
    add-int/lit8 v4, v4, 0x1

    #@5f
    goto :goto_50

    #@60
    :cond_60
    new-instance v3, Lorg/json/JSONObject;

    #@62
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@65
    :try_start_65
    const-string v4, "name"

    #@67
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    const-string v2, "urls"

    #@6c
    invoke-virtual {v3, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_6f} :catch_8d

    #@6f
    :goto_6f
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@72
    goto :goto_32

    #@73
    :cond_73
    new-instance v1, Lorg/json/JSONObject;

    #@75
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@78
    :try_start_78
    const-string v2, "group"

    #@7a
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    const-string v0, "channels"

    #@7f
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_82
    .catch Lorg/json/JSONException; {:try_start_78 .. :try_end_82} :catch_8b

    #@82
    :goto_82
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@85
    goto :goto_d

    #@86
    :cond_86
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
    return-object v0

    #@8b
    :catch_8b
    move-exception v0

    #@8c
    goto :goto_82

    #@8d
    :catch_8d
    move-exception v2

    #@8e
    goto :goto_6f
.end method

.method public static h(Ljava/lang/String;)[Ljava/lang/Object;
    .registers 8

    #@0
    const/4 v6, 0x1

    #@1
    const/4 v5, 0x0

    #@2
    const/4 v0, 0x0

    #@3
    :try_start_3
    new-instance v1, Ljava/util/LinkedHashMap;

    #@5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@8
    const-string v2, ".bmp"

    #@a
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v2

    #@e
    const/4 v3, 0x0

    #@f
    invoke-static {p0, v3}, Lcom/github/catvod/spider/merge/C0/k/g;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@12
    move-result-object v3

    #@13
    if-eqz v2, :cond_4d

    #@15
    const-string v2, "\\*\\*"

    #@17
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1a
    move-result-object v2

    #@1b
    new-instance v3, Ljava/lang/String;

    #@1d
    const/4 v4, 0x1

    #@1e
    aget-object v2, v2, v4

    #@20
    const/4 v4, 0x0

    #@21
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@24
    move-result-object v2

    #@25
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    #@28
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/C0/N/a;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    #@2b
    :goto_2b
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@2d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/N/a;->g(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@30
    move-result-object v1

    #@31
    const-string v3, "UTF-8"

    #@33
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@36
    move-result-object v1

    #@37
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_51

    #@3a
    const/4 v0, 0x3

    #@3b
    new-array v0, v0, [Ljava/lang/Object;

    #@3d
    const/16 v1, 0xc8

    #@3f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@42
    move-result-object v1

    #@43
    aput-object v1, v0, v5

    #@45
    const-string v1, "text/plain; charset=utf-8"

    #@47
    aput-object v1, v0, v6

    #@49
    const/4 v1, 0x2

    #@4a
    aput-object v2, v0, v1

    #@4c
    :goto_4c
    return-object v0

    #@4d
    :cond_4d
    :try_start_4d
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/C0/N/a;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    #@50
    goto :goto_2b

    #@51
    :catchall_51
    move-exception v1

    #@52
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@55
    goto :goto_4c
.end method

.method public static i(Ljava/lang/String;)V
    .registers 3

    #@0
    if-eqz p0, :cond_9

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@b
    const-string v1, "String must not be empty"

    #@d
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@10
    throw v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    #@0
    if-eqz p0, :cond_9

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@b
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@e
    throw v0
.end method

.method public static k(Ljava/lang/Object;)V
    .registers 3

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@5
    const-string v1, "Object must not be null"

    #@7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a
    throw v0
.end method

.method public static l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/h;
    .registers 2

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/d0/E;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static m(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .registers 12

    #@0
    const/4 v2, 0x0

    #@1
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    #@3
    new-instance v0, Ljava/io/StringReader;

    #@5
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@8
    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    #@b
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    new-instance v4, Ljava/util/LinkedHashMap;

    #@11
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@14
    move-object v3, v4

    #@15
    move-object v1, v0

    #@16
    :goto_16
    if-eqz v1, :cond_bb

    #@18
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_29

    #@22
    move-object v0, v3

    #@23
    :goto_23
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@26
    move-result-object v1

    #@27
    move-object v3, v0

    #@28
    goto :goto_16

    #@29
    :cond_29
    const-string v0, ","

    #@2b
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    array-length v6, v0

    #@30
    const/4 v7, 0x2

    #@31
    if-ge v6, v7, :cond_35

    #@33
    move-object v0, v3

    #@34
    goto :goto_23

    #@35
    :cond_35
    const-string v6, "#genre#"

    #@37
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v1

    #@3b
    if-eqz v1, :cond_5c

    #@3d
    const/4 v1, 0x0

    #@3e
    aget-object v0, v0, v1

    #@40
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@43
    move-result-object v1

    #@44
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-nez v0, :cond_55

    #@4a
    new-instance v0, Ljava/util/LinkedHashMap;

    #@4c
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@4f
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    goto :goto_23

    #@53
    :catchall_53
    move-exception v0

    #@54
    :cond_54
    :goto_54
    return-void

    #@55
    :cond_55
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@58
    move-result-object v0

    #@59
    check-cast v0, Ljava/util/LinkedHashMap;

    #@5b
    goto :goto_23

    #@5c
    :cond_5c
    const/4 v1, 0x0

    #@5d
    aget-object v1, v0, v1

    #@5f
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@62
    move-result-object v6

    #@63
    const/4 v1, 0x1

    #@64
    aget-object v0, v0, v1

    #@66
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    const-string v1, "#"

    #@6c
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6f
    move-result-object v7

    #@70
    move v1, v2

    #@71
    :goto_71
    array-length v0, v7

    #@72
    if-ge v1, v0, :cond_ca

    #@74
    aget-object v0, v7, v1

    #@76
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@79
    move-result-object v8

    #@7a
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@7d
    move-result v0

    #@7e
    if-eqz v0, :cond_84

    #@80
    :cond_80
    :goto_80
    add-int/lit8 v0, v1, 0x1

    #@82
    move v1, v0

    #@83
    goto :goto_71

    #@84
    :cond_84
    const-string v0, "http"

    #@86
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@89
    move-result v0

    #@8a
    if-nez v0, :cond_9c

    #@8c
    const-string v0, "rtsp"

    #@8e
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@91
    move-result v0

    #@92
    if-nez v0, :cond_9c

    #@94
    const-string v0, "rtmp"

    #@96
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@99
    move-result v0

    #@9a
    if-eqz v0, :cond_80

    #@9c
    :cond_9c
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    #@9f
    move-result v0

    #@a0
    if-nez v0, :cond_b4

    #@a2
    new-instance v0, Ljava/util/ArrayList;

    #@a4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@a7
    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    :goto_aa
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@ad
    move-result v9

    #@ae
    if-nez v9, :cond_80

    #@b0
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b3
    goto :goto_80

    #@b4
    :cond_b4
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b7
    move-result-object v0

    #@b8
    check-cast v0, Ljava/util/ArrayList;

    #@ba
    goto :goto_aa

    #@bb
    :cond_bb
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    #@be
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    #@c1
    move-result v0

    #@c2
    if-nez v0, :cond_54

    #@c4
    const-string v0, "\u672a\u5206\u7ec4"

    #@c6
    invoke-virtual {p0, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c9
    .catchall {:try_start_1 .. :try_end_c9} :catchall_53

    #@c9
    goto :goto_54

    #@ca
    :cond_ca
    move-object v0, v3

    #@cb
    goto/16 :goto_23
.end method

.method public static o(II)I
    .registers 4

    #@0
    const v0, -0x3361d2af    # -8.293031E7f

    #@3
    mul-int/2addr v0, p1

    #@4
    ushr-int/lit8 v1, v0, 0x11

    #@6
    shl-int/lit8 v0, v0, 0xf

    #@8
    or-int/2addr v0, v1

    #@9
    const v1, 0x1b873593

    #@c
    mul-int/2addr v0, v1

    #@d
    xor-int/2addr v0, p0

    #@e
    ushr-int/lit8 v1, v0, 0x13

    #@10
    shl-int/lit8 v0, v0, 0xd

    #@12
    or-int/2addr v0, v1

    #@13
    mul-int/lit8 v0, v0, 0x5

    #@15
    const v1, 0x19ab949c

    #@18
    sub-int/2addr v0, v1

    #@19
    return v0
.end method

.method public static p(ILjava/lang/Object;)I
    .registers 3

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    #@5
    move-result v0

    #@6
    :goto_6
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/N/a;->o(II)I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    goto :goto_6
.end method


# virtual methods
.method public d()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    throw v0
.end method

.method public n()Ljava/lang/Object;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    throw v0
.end method
