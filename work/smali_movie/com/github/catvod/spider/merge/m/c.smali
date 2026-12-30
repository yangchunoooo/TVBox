.class public final Lcom/github/catvod/spider/merge/m/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    :try_start_7
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    #@9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@c
    move-result-object p1

    #@d
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    #@10
    move-result-object p1

    #@11
    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@14
    const-string p1, "RSA"

    #@16
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@1d
    move-result-object p1
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_1e} :catch_21
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_26

    #@1f
    :catch_1f
    move-exception p1

    #@20
    goto :goto_22

    #@21
    :catch_21
    move-exception p1

    #@22
    :goto_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@25
    const/4 p1, 0x0

    #@26
    :goto_26
    const/4 v2, 0x1

    #@27
    invoke-virtual {v0, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@2d
    move-result-object p0

    #@2e
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@31
    move-result-object p0

    #@32
    new-instance p1, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    array-length v0, p0

    #@38
    const/4 v3, 0x0

    #@39
    :goto_39
    if-ge v3, v0, :cond_51

    #@3b
    aget-byte v4, p0, v3

    #@3d
    new-array v5, v2, [Ljava/lang/Object;

    #@3f
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@42
    move-result-object v4

    #@43
    aput-object v4, v5, v1

    #@45
    const-string v4, "%02x"

    #@47
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    add-int/lit8 v3, v3, 0x1

    #@50
    goto :goto_39

    #@51
    :cond_51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object p0

    #@55
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, "p"

    #@2
    const-string v1, "d"

    #@4
    const-string v2, ""

    #@6
    const-string v3, "0"

    #@8
    :try_start_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v4

    #@c
    if-eqz v4, :cond_f

    #@e
    return-object v2

    #@f
    :cond_f
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    #@12
    move-result-object v4

    #@13
    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    #@16
    move-result-object v4

    #@17
    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    #@1a
    move-result-object v4

    #@1b
    const/4 v5, 0x1

    #@1c
    invoke-interface {v4, v5}, Lorg/w3c/dom/Document;->setXmlStandalone(Z)V

    #@1f
    const-string v6, "i"

    #@21
    invoke-interface {v4, v6}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@24
    move-result-object v6

    #@25
    invoke-interface {v4, v6}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@28
    const-string v7, "chatserver"

    #@2a
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@2d
    move-result-object v7

    #@2e
    const-string v8, ""

    #@30
    invoke-interface {v7, v8}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@33
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@36
    const-string v7, "chatid"

    #@38
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@3b
    move-result-object v7

    #@3c
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@3f
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@42
    const-string v7, "mission"

    #@44
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@47
    move-result-object v7

    #@48
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@4b
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@4e
    const-string v7, "maxlimit"

    #@50
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@53
    move-result-object v7

    #@54
    const-string v8, "1500"

    #@56
    invoke-interface {v7, v8}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@59
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@5c
    const-string v7, "state"

    #@5e
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@61
    move-result-object v7

    #@62
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@65
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@68
    const-string v7, "real_name"

    #@6a
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@6d
    move-result-object v7

    #@6e
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@71
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@74
    const-string v3, "source"

    #@76
    invoke-interface {v4, v3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@79
    move-result-object v3

    #@7a
    const-string v7, "k-v"

    #@7c
    invoke-interface {v3, v7}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@7f
    invoke-interface {v6, v3}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@82
    invoke-interface {v4, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@85
    move-result-object v3

    #@86
    const-string v7, "30,1,25,16711680"

    #@88
    invoke-interface {v3, v0, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    #@8b
    const-string v7, ""

    #@8d
    invoke-interface {v3, v7}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@90
    invoke-interface {v6, v3}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@93
    new-instance v3, Lorg/json/JSONObject;

    #@95
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@98
    const-string p0, "danmuku"

    #@9a
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9d
    move-result-object p0

    #@9e
    const/4 v3, 0x0

    #@9f
    const/4 v7, 0x0

    #@a0
    :goto_a0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@a3
    move-result v8

    #@a4
    if-ge v7, v8, :cond_d8

    #@a6
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    #@a9
    move-result-object v8

    #@aa
    const/4 v9, 0x4

    #@ab
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@ae
    move-result-object v9

    #@af
    const/4 v10, 0x2

    #@b0
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@b3
    move-result-object v11

    #@b4
    invoke-static {}, Lcom/github/catvod/spider/merge/m/c;->generateCombinedRGB()Ljava/lang/String;

    #@b7
    move-result-object v11

    #@b8
    const-string v12, "%s,1,25,%s"

    #@ba
    new-array v10, v10, [Ljava/lang/Object;

    #@bc
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@bf
    move-result-object v8

    #@c0
    aput-object v8, v10, v3

    #@c2
    aput-object v11, v10, v5

    #@c4
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@c7
    move-result-object v8

    #@c8
    invoke-interface {v4, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@cb
    move-result-object v10

    #@cc
    invoke-interface {v10, v0, v8}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    #@cf
    invoke-interface {v10, v9}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@d2
    invoke-interface {v6, v10}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@d5
    add-int/lit8 v7, v7, 0x1

    #@d7
    goto :goto_a0

    #@d8
    :cond_d8
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    #@db
    move-result-object p0

    #@dc
    invoke-virtual {p0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    #@df
    move-result-object p0

    #@e0
    const-string v0, "encoding"

    #@e2
    const-string v1, "UTF-8"

    #@e4
    invoke-virtual {p0, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@e7
    const-string v0, "indent"

    #@e9
    const-string v1, "yes"

    #@eb
    invoke-virtual {p0, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@ee
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    #@f0
    invoke-direct {v0, v4}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    #@f3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@f5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@f8
    new-instance v3, Ljavax/xml/transform/stream/StreamResult;

    #@fa
    invoke-direct {v3, v1}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    #@fd
    invoke-virtual {p0, v0, v3}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    #@100
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    #@103
    move-result-object p0
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_104} :catch_105

    #@104
    return-object p0

    #@105
    :catch_105
    move-exception p0

    #@106
    new-instance v0, Ljava/lang/StringBuilder;

    #@108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10b
    const-string v1, "\u751f\u6210\u5f39\u5e55\u51fa\u9519:"

    #@10d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@116
    move-result-object p0

    #@117
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@11a
    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    :try_start_7
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    #@9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@c
    move-result-object p1

    #@d
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    #@10
    move-result-object p1

    #@11
    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@14
    const-string p1, "RSA"

    #@16
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@1d
    move-result-object p1
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_1e} :catch_21
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_26

    #@1f
    :catch_1f
    move-exception p1

    #@20
    goto :goto_22

    #@21
    :catch_21
    move-exception p1

    #@22
    :goto_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@25
    const/4 p1, 0x0

    #@26
    :goto_26
    const/4 v2, 0x2

    #@27
    invoke-virtual {v0, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2d
    move-result p1

    #@2e
    div-int/lit8 p1, p1, 0x2

    #@30
    new-array v3, p1, [B

    #@32
    const/4 v4, 0x0

    #@33
    :goto_33
    if-ge v4, p1, :cond_49

    #@35
    mul-int/lit8 v5, v4, 0x2

    #@37
    add-int/lit8 v6, v5, 0x2

    #@39
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/16 v6, 0x10

    #@3f
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@42
    move-result v5

    #@43
    int-to-byte v5, v5

    #@44
    aput-byte v5, v3, v4

    #@46
    add-int/lit8 v4, v4, 0x1

    #@48
    goto :goto_33

    #@49
    :cond_49
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@4c
    move-result-object p0

    #@4d
    new-instance p1, Ljava/lang/String;

    #@4f
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    #@52
    return-object p1
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, "p"

    #@2
    const-string v1, "d"

    #@4
    const-string v2, ""

    #@6
    const-string v3, "0"

    #@8
    :try_start_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v4

    #@c
    if-eqz v4, :cond_f

    #@e
    return-object v2

    #@f
    :cond_f
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    #@12
    move-result-object v4

    #@13
    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    #@16
    move-result-object v4

    #@17
    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    #@1a
    move-result-object v4

    #@1b
    const/4 v5, 0x1

    #@1c
    invoke-interface {v4, v5}, Lorg/w3c/dom/Document;->setXmlStandalone(Z)V

    #@1f
    const-string v6, "i"

    #@21
    invoke-interface {v4, v6}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@24
    move-result-object v6

    #@25
    invoke-interface {v4, v6}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@28
    const-string v7, "chatserver"

    #@2a
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@2d
    move-result-object v7

    #@2e
    const-string v8, ""

    #@30
    invoke-interface {v7, v8}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@33
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@36
    const-string v7, "chatid"

    #@38
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@3b
    move-result-object v7

    #@3c
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@3f
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@42
    const-string v7, "mission"

    #@44
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@47
    move-result-object v7

    #@48
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@4b
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@4e
    const-string v7, "maxlimit"

    #@50
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@53
    move-result-object v7

    #@54
    const-string v8, "1500"

    #@56
    invoke-interface {v7, v8}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@59
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@5c
    const-string v7, "state"

    #@5e
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@61
    move-result-object v7

    #@62
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@65
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@68
    const-string v7, "real_name"

    #@6a
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@6d
    move-result-object v7

    #@6e
    invoke-interface {v7, v3}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@71
    invoke-interface {v6, v7}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@74
    const-string v3, "source"

    #@76
    invoke-interface {v4, v3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@79
    move-result-object v3

    #@7a
    const-string v7, "k-v"

    #@7c
    invoke-interface {v3, v7}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@7f
    invoke-interface {v6, v3}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@82
    invoke-interface {v4, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@85
    move-result-object v3

    #@86
    const-string v7, "30,1,25,16711680"

    #@88
    invoke-interface {v3, v0, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    #@8b
    const-string v7, ""

    #@8d
    invoke-interface {v3, v7}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@90
    invoke-interface {v6, v3}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@93
    new-instance v3, Lorg/json/JSONObject;

    #@95
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@98
    const-string p0, "danmuku"

    #@9a
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9d
    move-result-object p0

    #@9e
    const/4 v3, 0x0

    #@9f
    const/4 v7, 0x0

    #@a0
    :goto_a0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@a3
    move-result v8

    #@a4
    if-ge v7, v8, :cond_d8

    #@a6
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    #@a9
    move-result-object v8

    #@aa
    const/4 v9, 0x4

    #@ab
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@ae
    move-result-object v9

    #@af
    const/4 v10, 0x2

    #@b0
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@b3
    move-result-object v11

    #@b4
    invoke-static {}, Lcom/github/catvod/spider/merge/m/c;->generateCombinedWhite()Ljava/lang/String;

    #@b7
    move-result-object v11

    #@b8
    const-string v12, "%s,1,25,%s"

    #@ba
    new-array v10, v10, [Ljava/lang/Object;

    #@bc
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@bf
    move-result-object v8

    #@c0
    aput-object v8, v10, v3

    #@c2
    aput-object v11, v10, v5

    #@c4
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@c7
    move-result-object v8

    #@c8
    invoke-interface {v4, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    #@cb
    move-result-object v10

    #@cc
    invoke-interface {v10, v0, v8}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    #@cf
    invoke-interface {v10, v9}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    #@d2
    invoke-interface {v6, v10}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    #@d5
    add-int/lit8 v7, v7, 0x1

    #@d7
    goto :goto_a0

    #@d8
    :cond_d8
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    #@db
    move-result-object p0

    #@dc
    invoke-virtual {p0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    #@df
    move-result-object p0

    #@e0
    const-string v0, "encoding"

    #@e2
    const-string v1, "UTF-8"

    #@e4
    invoke-virtual {p0, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@e7
    const-string v0, "indent"

    #@e9
    const-string v1, "yes"

    #@eb
    invoke-virtual {p0, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@ee
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    #@f0
    invoke-direct {v0, v4}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    #@f3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@f5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@f8
    new-instance v3, Ljavax/xml/transform/stream/StreamResult;

    #@fa
    invoke-direct {v3, v1}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    #@fd
    invoke-virtual {p0, v0, v3}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    #@100
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    #@103
    move-result-object p0
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_104} :catch_105

    #@104
    return-object p0

    #@105
    :catch_105
    move-exception p0

    #@106
    new-instance v0, Ljava/lang/StringBuilder;

    #@108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10b
    const-string v1, "\u751f\u6210\u5f39\u5e55\u51fa\u9519:"

    #@10d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@116
    move-result-object p0

    #@117
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@11a
    return-object v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    :try_start_7
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    #@9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@c
    move-result-object p1

    #@d
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    #@10
    move-result-object p1

    #@11
    invoke-direct {v2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    #@14
    const-string p1, "RSA"

    #@16
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    #@1d
    move-result-object p1
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_1e} :catch_21
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_26

    #@1f
    :catch_1f
    move-exception p1

    #@20
    goto :goto_22

    #@21
    :catch_21
    move-exception p1

    #@22
    :goto_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@25
    const/4 p1, 0x0

    #@26
    :goto_26
    const/4 v2, 0x2

    #@27
    invoke-virtual {v0, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2d
    move-result p1

    #@2e
    div-int/lit8 p1, p1, 0x2

    #@30
    new-array v3, p1, [B

    #@32
    const/4 v4, 0x0

    #@33
    :goto_33
    if-ge v4, p1, :cond_49

    #@35
    mul-int/lit8 v5, v4, 0x2

    #@37
    add-int/lit8 v6, v5, 0x2

    #@39
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/16 v6, 0x10

    #@3f
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@42
    move-result v5

    #@43
    int-to-byte v5, v5

    #@44
    aput-byte v5, v3, v4

    #@46
    add-int/lit8 v4, v4, 0x1

    #@48
    goto :goto_33

    #@49
    :cond_49
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@4c
    move-result-object p0

    #@4d
    new-instance p1, Ljava/lang/String;

    #@4f
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    #@52
    return-object p1
.end method

.method public static generateCombinedRGB()Ljava/lang/String;
    .registers 6

    #@0
    const/16 v0, 0x31

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "16776951"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v2, "16752723"

    #@c
    aput-object v2, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v2, "7372800"

    #@11
    aput-object v2, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v2, "16645625"

    #@16
    aput-object v2, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v2, "10000639"

    #@1b
    aput-object v2, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "5729279"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "16625919"

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "16777215"

    #@2a
    aput-object v2, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v2, "16772810"

    #@30
    aput-object v2, v0, v1

    #@32
    const/16 v1, 0x9

    #@34
    const-string v2, "11053224"

    #@36
    aput-object v2, v0, v1

    #@38
    const/16 v1, 0xa

    #@3a
    const-string v2, "16185078"

    #@3c
    aput-object v2, v0, v1

    #@3e
    const/16 v1, 0xb

    #@40
    const-string v2, "16209488"

    #@42
    aput-object v2, v0, v1

    #@44
    const/16 v1, 0xc

    #@46
    const-string v2, "15441662"

    #@48
    aput-object v2, v0, v1

    #@4a
    const/16 v1, 0xd

    #@4c
    const-string v2, "16772863"

    #@4e
    aput-object v2, v0, v1

    #@50
    const/16 v1, 0xe

    #@52
    const-string v2, "16777046"

    #@54
    aput-object v2, v0, v1

    #@56
    const/16 v1, 0xf

    #@58
    const-string v2, "16766740"

    #@5a
    aput-object v2, v0, v1

    #@5c
    const/16 v1, 0x10

    #@5e
    const-string v2, "16766719"

    #@60
    aput-object v2, v0, v1

    #@62
    const/16 v1, 0x11

    #@64
    const-string v2, "10251342"

    #@66
    aput-object v2, v0, v1

    #@68
    const/16 v1, 0x12

    #@6a
    const-string v2, "8294399"

    #@6c
    aput-object v2, v0, v1

    #@6e
    const/16 v1, 0x13

    #@70
    const-string v2, "11835903"

    #@72
    aput-object v2, v0, v1

    #@74
    const/16 v1, 0x14

    #@76
    const-string v2, "5271600"

    #@78
    aput-object v2, v0, v1

    #@7a
    const/16 v1, 0x15

    #@7c
    const-string v2, "16766445"

    #@7e
    aput-object v2, v0, v1

    #@80
    const/16 v1, 0x16

    #@82
    const-string v2, "13882321"

    #@84
    aput-object v2, v0, v1

    #@86
    const/16 v1, 0x17

    #@88
    const-string v2, "16766758"

    #@8a
    aput-object v2, v0, v1

    #@8c
    const/16 v1, 0x18

    #@8e
    const-string v2, "16761087"

    #@90
    aput-object v2, v0, v1

    #@92
    const/16 v1, 0x19

    #@94
    const-string v2, "16744447"

    #@96
    aput-object v2, v0, v1

    #@98
    const/16 v1, 0x1a

    #@9a
    const-string v2, "16773119"

    #@9c
    aput-object v2, v0, v1

    #@9e
    const/16 v1, 0x1b

    #@a0
    const-string v2, "16759917"

    #@a2
    aput-object v2, v0, v1

    #@a4
    const/16 v1, 0x1c

    #@a6
    const-string v2, "12334518"

    #@a8
    aput-object v2, v0, v1

    #@aa
    const/16 v1, 0x1d

    #@ac
    const-string v2, "10223615"

    #@ae
    aput-object v2, v0, v1

    #@b0
    const/16 v1, 0x1e

    #@b2
    const-string v2, "5723135"

    #@b4
    aput-object v2, v0, v1

    #@b6
    const/16 v1, 0x1f

    #@b8
    const-string v2, "9997823"

    #@ba
    aput-object v2, v0, v1

    #@bc
    const/16 v1, 0x20

    #@be
    const-string v2, "14410239"

    #@c0
    aput-object v2, v0, v1

    #@c2
    const/16 v1, 0x21

    #@c4
    const-string v2, "16777014"

    #@c6
    aput-object v2, v0, v1

    #@c8
    const/16 v1, 0x22

    #@ca
    const-string v2, "16772362"

    #@cc
    aput-object v2, v0, v1

    #@ce
    const/16 v1, 0x23

    #@d0
    const-string v2, "8423620"

    #@d2
    aput-object v2, v0, v1

    #@d4
    const/16 v1, 0x24

    #@d6
    const-string v2, "6529791"

    #@d8
    aput-object v2, v0, v1

    #@da
    const/16 v1, 0x25

    #@dc
    const-string v2, "4686724"

    #@de
    aput-object v2, v0, v1

    #@e0
    const/16 v1, 0x26

    #@e2
    const-string v2, "9957375"

    #@e4
    aput-object v2, v0, v1

    #@e6
    const/16 v1, 0x27

    #@e8
    const-string v2, "16643061"

    #@ea
    aput-object v2, v0, v1

    #@ec
    const/16 v1, 0x28

    #@ee
    const-string v2, "10000536"

    #@f0
    aput-object v2, v0, v1

    #@f2
    const/16 v1, 0x29

    #@f4
    const-string v2, "11140194"

    #@f6
    aput-object v2, v0, v1

    #@f8
    const/16 v1, 0x2a

    #@fa
    const-string v2, "16777210"

    #@fc
    aput-object v2, v0, v1

    #@fe
    const/16 v1, 0x2b

    #@100
    const-string v2, "16646143"

    #@102
    aput-object v2, v0, v1

    #@104
    const/16 v1, 0x2c

    #@106
    const-string v2, "16646141"

    #@108
    aput-object v2, v0, v1

    #@10a
    const/16 v1, 0x2d

    #@10c
    const-string v2, "16711678"

    #@10e
    aput-object v2, v0, v1

    #@110
    const/16 v1, 0x2e

    #@112
    const-string v2, "16777212"

    #@114
    aput-object v2, v0, v1

    #@116
    const/16 v1, 0x2f

    #@118
    const-string v2, "16711674"

    #@11a
    aput-object v2, v0, v1

    #@11c
    const/16 v1, 0x30

    #@11e
    const-string v2, "16383999"

    #@120
    aput-object v2, v0, v1

    #@122
    new-instance v1, Ljava/util/Random;

    #@124
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@127
    array-length v2, v0

    #@128
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    #@12b
    move-result v1

    #@12c
    aget-object v0, v0, v1

    #@12e
    return-object v0
.end method

.method public static generateCombinedWhite()Ljava/lang/String;
    .registers 1

    #@0
    const-string v0, "16777215"

    #@2
    return-object v0
.end method
