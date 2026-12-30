.class public Lcom/github/catvod/spider/AppDrama;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;

.field public f:Ljava/lang/String;

.field public final f:[Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    new-instance v0, Lorg/json/JSONObject;

    #@5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/AppDrama;->e:Lorg/json/JSONObject;

    #@a
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "AES/ECB/PKCS7Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@b
    move-result-object p1

    #@c
    const-string v1, "AES"

    #@e
    invoke-direct {v2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@11
    const/4 p1, 0x2

    #@12
    invoke-virtual {v0, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@15
    const/4 p1, 0x0

    #@16
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@19
    move-result-object p0

    #@1a
    new-instance p1, Ljava/lang/String;

    #@1c
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@1f
    move-result-object p0

    #@20
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@22
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@25
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v2, "AES/"

    #@7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const/4 v4, 0x2

    #@e
    const-string v2, "/PKCS7Padding"

    #@10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@1a
    move-result-object v0

    #@1b
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@1d
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@20
    move-result-object p1

    #@21
    const-string v6, "AES"

    #@23
    invoke-direct {v2, p1, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@26
    const/4 p1, 0x0

    #@27
    const/4 v7, 0x1

    #@28
    const-string v6, "CBC"

    #@2a
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v6

    #@2e
    if-eqz v6, :cond_3d

    #@30
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    #@32
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    #@35
    move-result-object p3

    #@36
    invoke-direct {v6, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@39
    invoke-virtual {v0, v7, v2, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@3c
    goto :goto_40

    #@3d
    :cond_3d
    invoke-virtual {v0, v7, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@40
    :goto_40
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@42
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@45
    move-result-object p0

    #@46
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@49
    move-result-object p0

    #@4a
    const-string p3, "CBC"

    #@4c
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result p2

    #@50
    if-eqz p2, :cond_74

    #@52
    new-instance p2, Ljava/lang/StringBuilder;

    #@54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@57
    array-length p3, p0

    #@58
    :goto_58
    if-ge p1, p3, :cond_6f

    #@5a
    aget-byte v0, p0, p1

    #@5c
    const-string v2, "%02x"

    #@5e
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@61
    move-result-object v0

    #@62
    filled-new-array {v0}, [Ljava/lang/Object;

    #@65
    move-result-object v0

    #@66
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    add-int/2addr p1, v7

    #@6e
    goto :goto_58

    #@6f
    :cond_6f
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object p0

    #@73
    return-object p0

    #@74
    :cond_74
    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@77
    move-result-object p0

    #@78
    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    const-string v1, "1234567890ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    #@3
    new-instance v3, Ljava/util/Random;

    #@5
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    #@8
    new-instance v4, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const/4 v5, 0x0

    #@e
    move v6, v5

    #@f
    :goto_f
    add-int/lit8 v7, p0, -0x1

    #@11
    if-ge v6, v7, :cond_24

    #@13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@16
    move-result v7

    #@17
    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    #@1a
    move-result v7

    #@1b
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    #@1e
    move-result v7

    #@1f
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@22
    add-int/2addr v6, v0

    #@23
    goto :goto_f

    #@24
    :cond_24
    const-string p0, "="

    #@26
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p0

    #@2d
    return-object p0
.end method

.method public static h([B)Ljava/util/ArrayList;
    .registers 7

    #@0
    invoke-static {p0}, Lcom/base/model/proto/ApiResultProto$ApiResult;->parseFrom([B)Lcom/base/model/proto/ApiResultProto$ApiResult;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Lcom/base/model/proto/ApiResultProto$ApiResult;->getData()Lcom/google/protobuf/ByteString;

    #@7
    move-result-object p0

    #@8
    invoke-static {p0}, Lcom/base/model/proto/DramaProto$DramaBeanPage;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBeanPage;

    #@b
    move-result-object p0

    #@c
    new-instance v0, Ljava/util/ArrayList;

    #@e
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@11
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBeanPage;->getDramaBeanList()Ljava/util/List;

    #@14
    move-result-object p0

    #@15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@18
    move-result-object p0

    #@19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_46

    #@1f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@22
    move-result-object v1

    #@23
    check-cast v1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@25
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@27
    invoke-virtual {v1}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    #@2a
    move-result v3

    #@2b
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@2e
    move-result-object v3

    #@2f
    invoke-virtual {v1}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    #@32
    move-result-object v4

    #@33
    invoke-virtual {v1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@36
    move-result-object v5

    #@37
    invoke-virtual {v5}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getThumbnailPath()Ljava/lang/String;

    #@3a
    move-result-object v5

    #@3b
    invoke-virtual {v1}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@45
    goto :goto_19

    #@46
    :cond_46
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@4
    move-result-object p1

    #@5
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    #@7
    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@a
    const-string p1, "RSA"

    #@c
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@13
    move-result-object p1

    #@14
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@16
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@19
    move-result-object v0

    #@1a
    const/4 v1, 0x1

    #@1b
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@1e
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@21
    move-result-object p0

    #@22
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@25
    move-result-object p0

    #@26
    const/4 p1, 0x2

    #@27
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@2a
    move-result-object p0

    #@2b
    return-object p0
.end method

.method private static safeCategoryResp(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string v1, "data"

    #@7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a
    move-result-object v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@10
    move-result v1

    #@11
    if-lez v1, :cond_14

    #@13
    return-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_14

    #@14
    :catch_14
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v1, "{\"code\":200,\"msg\":\"success\",\"data\":["

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v1, "{\"id\":20,\"name\":\"\u7535\u5f71\",\"converUrl\":\"{\\\"class\\\":\\\"\u559c\u5267,\u7231\u60c5,\u6050\u6016,\u52a8\u4f5c,\u79d1\u5e7b,\u5267\u60c5,\u6218\u4e89,\u8b66\u532a,\u72af\u7f6a,\u52a8\u753b,\u5947\u5e7b,\u6b66\u4fa0,\u5192\u9669,\u67aa\u6218,\u6050\u6016,\u60ac\u7591,\u60ca\u609a,\u7ecf\u5178,\u9752\u6625,\u6587\u827a,\u5fae\u7535\u5f71,\u53e4\u88c5,\u5386\u53f2,\u8fd0\u52a8,\u519c\u6751,\u513f\u7ae5,\u7f51\u7edc\u7535\u5f71\\\",\\\"area\\\":\\\"\u5927\u9646,\u9999\u6e2f,\u53f0\u6e7e,\u7f8e\u56fd,\u6cd5\u56fd,\u82f1\u56fd,\u65e5\u672c,\u97e9\u56fd,\u5fb7\u56fd,\u6cf0\u56fd,\u5370\u5ea6,\u610f\u5927\u5229,\u897f\u73ed\u7259,\u52a0\u62ff\u5927,\u5176\u4ed6\\\",\\\"lang\\\":\\\"\u56fd\u8bed,\u82f1\u8bed,\u7ca4\u8bed,\u95fd\u5357\u8bed,\u97e9\u8bed,\u65e5\u8bed,\u6cd5\u8bed,\u5fb7\u8bed,\u5176\u5b83\\\",\\\"year\\\":\\\"2027,2026,2025,2024,2023,2022,2021,2020,2019,2018,2017,2016,2015,2014,2013,2012,2011,2010\\\",\\\"extend_sort\\\":\\\"\u6700\u65b0,\u6700\u70ed,\u597d\u8bc4\\\"}\",\"typeMid\":1,\"typeSort\":2,\"typePid\":0},"

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v1, "{\"id\":21,\"name\":\"\u5267\u96c6\",\"converUrl\":\"{\\\"class\\\":\\\"\u53e4\u88c5,\u6218\u4e89,\u9752\u6625,\u5076\u50cf,\u559c\u5267,\u5bb6\u5ead,\u72af\u7f6a,\u52a8\u4f5c,\u5947\u5e7b,\u5267\u60c5,\u5386\u53f2,\u7ecf\u5178,\u4e61\u6751,\u60c5\u666f,\u5546\u6218,\u7f51\u5267,\u5176\u4ed6\\\",\\\"area\\\":\\\"\u5185\u5730,\u97e9\u56fd,\u9999\u6e2f,\u53f0\u6e7e,\u65e5\u672c,\u7f8e\u56fd,\u6cf0\u56fd,\u82f1\u56fd,\u65b0\u52a0\u5761,\u5176\u4ed6\\\",\\\"lang\\\":\\\"\u56fd\u8bed,\u82f1\u8bed,\u7ca4\u8bed,\u95fd\u5357\u8bed,\u97e9\u8bed,\u65e5\u8bed,\u5176\u5b83\\\",\\\"year\\\":\\\"2027,2026,2025,2024,2023,2022,2021,2020,2019,2018,2017,2016,2015,2014,2013,2012,2011,2010,2009,2008,2007,2006,2005,2004,2003,2002,2001,2000\\\",\\\"extend_sort\\\":\\\"\u6700\u65b0,\u6700\u70ed,\u597d\u8bc4\\\"}\",\"typeMid\":1,\"typeSort\":1,\"typePid\":0},"

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    const-string v1, "{\"id\":22,\"name\":\"\u7efc\u827a\",\"converUrl\":\"{\\\"class\\\":\\\"\u9009\u79c0,\u60c5\u611f,\u8bbf\u8c08,\u64ad\u62a5,\u65c5\u6e38,\u97f3\u4e50,\u7f8e\u98df,\u7eaa\u5b9e,\u66f2\u827a,\u751f\u6d3b,\u6e38\u620f\u4e92\u52a8,\u8d22\u7ecf,\u6c42\u804c\\\",\\\"area\\\":\\\"\u5185\u5730,\u6e2f\u53f0,\u65e5\u97e9,\u6b27\u7f8e\\\",\\\"lang\\\":\\\"\u56fd\u8bed,\u82f1\u8bed,\u7ca4\u8bed,\u95fd\u5357\u8bed,\u97e9\u8bed,\u65e5\u8bed,\u5176\u5b83\\\",\\\"year\\\":\\\"2027,2026,2025,2024,2023,2022,2021,2020,2019,2018,2017,2016,2015,2014,2013,2012,2011,2010\\\",\\\"extend_sort\\\":\\\"\u6700\u65b0,\u6700\u70ed,\u597d\u8bc4\\\"}\",\"typeMid\":1,\"typeSort\":3,\"typePid\":0},"

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string v1, "{\"id\":23,\"name\":\"\u52a8\u6f2b\",\"converUrl\":\"{\\\"year\\\":\\\"2027,2026,2025,2024,2023,2022,2021,2020,2019,2018,2017,2016\\\",\\\"extend_sort\\\":\\\"\u6700\u65b0,\u6700\u70ed,\u597d\u8bc4\\\"}\",\"typeMid\":1,\"typeSort\":6,\"typePid\":0},"

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    const-string v1, "{\"id\":24,\"name\":\"\u77ed\u5267\",\"converUrl\":\"{\\\"class\\\":\\\"\u91cd\u751f\u6c11\u56fd,\u7a7f\u8d8a\u5e74\u4ee3,\u73b0\u4ee3\u8a00\u60c5,\u53cd\u8f6c\u723d\u6587,\u5973\u604b\u603b\u88c1,\u95ea\u5a5a\u79bb\u5a5a,\u90fd\u5e02\u8111\u6d1e,\u53e4\u88c5\u4ed9\u4fa0,\u5176\u5b83\\\",\\\"year\\\":\\\"2027,2026,2025,2024,2023,2022,2021,2020,2019,2018,2017,2016\\\",\\\"extend_sort\\\":\\\"\u6700\u65b0,\u6700\u70ed,\u597d\u8bc4\\\"}\",\"typeMid\":1,\"typeSort\":4,\"typePid\":0},"

    #@34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v1, "{\"id\":26,\"name\":\"\u6f2b\u5267\",\"converUrl\":\"{}\",\"typeMid\":1,\"typeSort\":5,\"typePid\":0}"

    #@39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    const-string v1, "]}"

    #@3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/HashMap;
    .registers 15

    #@0
    const/16 v4, 0x8

    #@2
    iget-object v5, p0, Lcom/github/catvod/spider/AppDrama;->d:Ljava/lang/String;

    #@4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v5

    #@8
    if-eqz v5, :cond_d

    #@a
    iget-object v5, p0, Lcom/github/catvod/spider/AppDrama;->b:Ljava/lang/String;

    #@c
    goto :goto_f

    #@d
    :cond_d
    iget-object v5, p0, Lcom/github/catvod/spider/AppDrama;->d:Ljava/lang/String;

    #@f
    :goto_f
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->d()Lorg/json/JSONObject;

    #@12
    move-result-object v6

    #@13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@16
    move-result-wide v7

    #@17
    const/16 v9, 0x10

    #@19
    invoke-static {v9}, Lcom/github/catvod/spider/AppDrama;->f(I)Ljava/lang/String;

    #@1c
    move-result-object v9

    #@1d
    const-string v10, "vApp"

    #@1f
    const-string v11, "3019"

    #@21
    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v10

    #@25
    new-instance v11, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@2a
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object v10

    #@37
    invoke-static {v10, v5}, Lcom/github/catvod/spider/AppDrama;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v5

    #@3b
    new-instance v10, Ljava/lang/StringBuilder;

    #@3d
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@40
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object v10

    #@4a
    iget-object v11, p0, Lcom/github/catvod/spider/AppDrama;->f:[Ljava/lang/String;

    #@4c
    const/4 v12, 0x1

    #@4d
    aget-object v11, v11, v12

    #@4f
    const-string v12, "ECB"

    #@51
    const/4 v13, 0x0

    #@52
    invoke-static {v10, v11, v12, v13}, Lcom/github/catvod/spider/AppDrama;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v10

    #@56
    const-string v11, "sig"

    #@58
    invoke-virtual {v6, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    const-string v5, "random_str"

    #@5d
    invoke-virtual {v6, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v5, "timestamp"

    #@62
    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@65
    const-string v5, "sig2"

    #@67
    const/4 v7, 0x0

    #@68
    invoke-virtual {v10, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@6b
    move-result-object v7

    #@6c
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6f
    const-string v2, "sig3"

    #@71
    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@74
    move-result-object v5

    #@75
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7b
    move-result-object v2

    #@7c
    const-string v0, "CBC"

    #@7e
    iget-object v5, p0, Lcom/github/catvod/spider/AppDrama;->c:Ljava/lang/String;

    #@80
    invoke-static {v2, v5, v0, v5}, Lcom/github/catvod/spider/AppDrama;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    new-instance v2, Lorg/json/JSONObject;

    #@86
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@89
    const-string v5, "paramsData"

    #@8b
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    new-instance v0, Ljava/util/HashMap;

    #@90
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@93
    const-string v1, "User-Agent"

    #@95
    const-string v3, "okhttp/3.12.1"

    #@97
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9a
    const-string v1, "Accept"

    #@9c
    const-string v3, "application/x-protobuf"

    #@9e
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a1
    const-string v1, "Content-Type"

    #@a3
    const-string v3, "application/x-protobuf"

    #@a5
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a8
    const-string v1, "publicParams"

    #@aa
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ad
    move-result-object v2

    #@ae
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b1
    return-object v0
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
    new-instance p3, Ljava/util/HashMap;

    #@2
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "pagesize"

    #@7
    const-string v2, "21"

    #@9
    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v2, "typeId1"

    #@e
    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const-string v2, "page"

    #@13
    invoke-virtual {p3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    const-string v2, "vodOrderBy"

    #@18
    const-string v3, "extend_sort"

    #@1a
    const-string v4, "\u6700\u65b0"

    #@1c
    invoke-virtual {p4, v3, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    move-result-object v3

    #@20
    check-cast v3, Ljava/lang/String;

    #@22
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    const-string v2, "vodArea"

    #@27
    const-string v3, "area"

    #@29
    const-string v4, ""

    #@2b
    invoke-virtual {p4, v3, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    move-result-object v3

    #@2f
    check-cast v3, Ljava/lang/String;

    #@31
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string v2, "vodLang"

    #@36
    const-string v3, "lang"

    #@38
    invoke-virtual {p4, v3, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    move-result-object v3

    #@3c
    check-cast v3, Ljava/lang/String;

    #@3e
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    const-string v2, "vodClass"

    #@43
    const-string v3, "class"

    #@45
    invoke-virtual {p4, v3, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    move-result-object v3

    #@49
    check-cast v3, Ljava/lang/String;

    #@4b
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4e
    const-string v1, "vodYear"

    #@50
    const-string p1, "year"

    #@52
    invoke-virtual {p4, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    move-result-object p1

    #@56
    check-cast p1, Ljava/lang/String;

    #@58
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5b
    invoke-virtual {p0, p3}, Lcom/github/catvod/spider/AppDrama;->g(Ljava/util/HashMap;)[B

    #@5e
    move-result-object p1

    #@5f
    new-instance p3, Ljava/lang/StringBuilder;

    #@61
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@64
    iget-object p4, p0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@66
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string p4, "/api/proto/v5/drama/category"

    #@6b
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@71
    move-result-object p3

    #@72
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->c()Ljava/util/HashMap;

    #@75
    move-result-object p4

    #@76
    invoke-static {p3, p1, p4}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;[BLjava/util/HashMap;)Lcom/github/catvod/spider/merge/k/h;

    #@79
    move-result-object p1

    #@7a
    new-instance p3, Lcom/github/catvod/spider/merge/c/c;

    #@7c
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    #@7f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@81
    invoke-static {p1}, Lcom/github/catvod/spider/AppDrama;->h([B)Ljava/util/ArrayList;

    #@84
    move-result-object p1

    #@85
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@88
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@8b
    move-result p1

    #@8c
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/c/c;->c(I)V

    #@8f
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@92
    move-result-object p1

    #@93
    return-object p1
.end method

.method public final d()Lorg/json/JSONObject;
    .registers 16

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    const/4 v2, 0x1

    #@e
    const/4 v5, 0x0

    #@f
    const-string v3, "-"

    #@11
    const-string v7, ""

    #@13
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    const-string v8, "country"

    #@1d
    const-string v9, "CN"

    #@1f
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    const-string v9, "vName"

    #@24
    iget-object v11, p0, Lcom/github/catvod/spider/AppDrama;->e:Lorg/json/JSONObject;

    #@26
    const-string v12, "version"

    #@28
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v11

    #@2c
    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2f
    const-string v9, "cpuId"

    #@31
    const-string v11, "MT6893Z%2FCZA"

    #@33
    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@36
    const-string v9, "young"

    #@38
    invoke-virtual {v0, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3b
    const-string v9, "facturer"

    #@3d
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    #@3f
    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    const-string v11, "pkg"

    #@44
    iget-object v12, p0, Lcom/github/catvod/spider/AppDrama;->e:Ljava/lang/String;

    #@46
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    const-string v11, "uuid"

    #@4b
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string v11, "resolution"

    #@50
    const-string v12, "1080x2272"

    #@52
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    const-string v11, "mac"

    #@57
    const-string v12, "02%3A00%3A00%3A00%3A00%3A00"

    #@59
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5c
    const-string v11, "abid"

    #@5e
    const-string v12, "397"

    #@60
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@63
    const-string v11, "model"

    #@65
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@67
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    const-string v11, "plat"

    #@6c
    const-string v12, "android"

    #@6e
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    const-string v11, "udid"

    #@73
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    const-string v1, "dpi"

    #@78
    const-string v11, "440"

    #@7a
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    const-string v1, "net"

    #@7f
    const-string v11, "1"

    #@81
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@84
    const-string v1, "lang"

    #@86
    const-string v4, "zh"

    #@88
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    const-string v1, "brand"

    #@8d
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    #@8f
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    const-string v1, "density"

    #@94
    const-string v4, "2.75"

    #@96
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@99
    const-string v1, "appName"

    #@9b
    iget-object v4, p0, Lcom/github/catvod/spider/AppDrama;->f:Ljava/lang/String;

    #@9d
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a0
    const-string v1, "cpu"

    #@a2
    const-string v4, "arm64-v8a"

    #@a4
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a7
    const-string v1, "chid"

    #@a9
    const-string v4, "10000"

    #@ab
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ae
    const-string v1, "carrier"

    #@b0
    const-string v4, "%E8%81%94%E9%80%9A"

    #@b2
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    const-string v1, "_vOsCode"

    #@b7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    #@b9
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bc
    const-string v1, "vOs"

    #@be
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #@c0
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c3
    const-string v1, "v"

    #@c5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c8
    const-string v1, "tenantId"

    #@ca
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cd
    const-string v1, "vApp"

    #@cf
    iget-object v4, p0, Lcom/github/catvod/spider/AppDrama;->e:Lorg/json/JSONObject;

    #@d1
    const-string v3, "version"

    #@d3
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object v3

    #@d7
    const-string v2, "."

    #@d9
    invoke-virtual {v3, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@dc
    move-result-object v2

    #@dd
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e0
    const-string v1, "device"

    #@e2
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e5
    const-string v1, "androidID"

    #@e7
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@ea
    move-result-object v2

    #@eb
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    #@ee
    move-result-object v2

    #@ef
    const-string v3, "android_id"

    #@f1
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    #@f4
    move-result-object v2

    #@f5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f8
    return-object v0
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
    new-instance v1, Ljava/util/HashMap;

    #@2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@5
    const/4 v2, 0x2

    #@6
    const-string v3, "id"

    #@8
    const/4 v5, 0x0

    #@9
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c
    move-result-object p1

    #@d
    check-cast p1, Ljava/lang/String;

    #@f
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/AppDrama;->g(Ljava/util/HashMap;)[B

    #@15
    move-result-object p1

    #@16
    new-instance v1, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    iget-object v3, p0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@1d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string v7, "/api/proto/v5/drama/getDetail"

    #@22
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->c()Ljava/util/HashMap;

    #@2c
    move-result-object v7

    #@2d
    invoke-static {v1, p1, v7}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;[BLjava/util/HashMap;)Lcom/github/catvod/spider/merge/k/h;

    #@30
    move-result-object p1

    #@31
    iget-object p1, p1, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@33
    invoke-static {p1}, Lcom/base/model/proto/ApiResultProto$ApiResult;->parseFrom([B)Lcom/base/model/proto/ApiResultProto$ApiResult;

    #@36
    move-result-object p1

    #@37
    invoke-virtual {p1}, Lcom/base/model/proto/ApiResultProto$ApiResult;->getData()Lcom/google/protobuf/ByteString;

    #@3a
    move-result-object p1

    #@3b
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3e
    move-result-object p1

    #@3f
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    #@44
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    #@47
    move-result-object v7

    #@48
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@4b
    const-string v7, ""

    #@4d
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@50
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    #@53
    move-result-object v7

    #@54
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@57
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    #@5a
    move-result-object v7

    #@5b
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@5e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    #@61
    move-result v7

    #@62
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@65
    move-result-object v7

    #@66
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@69
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    #@6c
    move-result-object v7

    #@6d
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@70
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    #@73
    move-result-object v7

    #@74
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@77
    new-instance v7, Ljava/util/LinkedHashMap;

    #@79
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    #@7c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosList()Ljava/util/List;

    #@7f
    move-result-object p1

    #@80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@83
    move-result-object p1

    #@84
    :goto_84
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@87
    move-result v8

    #@88
    if-eqz v8, :cond_f9

    #@8a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8d
    move-result-object v8

    #@8e
    check-cast v8, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@90
    invoke-virtual {v8}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    #@93
    move-result-object v9

    #@94
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@97
    move-result v10

    #@98
    if-eqz v10, :cond_9c

    #@9a
    const-string v9, "\u6a58\u6c41"

    #@9c
    :cond_9c
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@9f
    move-result v10

    #@a0
    if-nez v10, :cond_aa

    #@a2
    new-instance v10, Ljava/util/ArrayList;

    #@a4
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@a7
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    :cond_aa
    invoke-virtual {v8}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    #@ad
    move-result-object v10

    #@ae
    const-string v11, "(?i).*\\.(mp4|m3u8|flv|mkv|avi|ts|mov|mpd|m4a|wmv)(\\?.*)?$"

    #@b0
    invoke-virtual {v10, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@b3
    move-result v11

    #@b4
    if-eqz v11, :cond_b7

    #@b6
    goto :goto_d6

    #@b7
    :cond_b7
    new-instance v11, Lorg/json/JSONObject;

    #@b9
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@bc
    const-string v12, "vodPlayFrom"

    #@be
    invoke-virtual {v8}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    #@c1
    move-result-object v13

    #@c2
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c5
    const-string v12, "playUrl"

    #@c7
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ca
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@cd
    move-result-object v10

    #@ce
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    #@d1
    move-result-object v10

    #@d2
    invoke-static {v10, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@d5
    move-result-object v10

    #@d6
    :goto_d6
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d9
    move-result-object v9

    #@da
    check-cast v9, Ljava/util/List;

    #@dc
    new-instance v11, Ljava/lang/StringBuilder;

    #@de
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@e1
    invoke-virtual {v8}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    #@e4
    move-result-object v8

    #@e5
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    const-string v8, "$"

    #@ea
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ed
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f3
    move-result-object v8

    #@f4
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f7
    goto/16 :goto_84

    #@f9
    :cond_f9
    new-instance p1, Ljava/util/ArrayList;

    #@fb
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@fe
    new-instance v2, Ljava/util/ArrayList;

    #@100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@103
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@106
    move-result-object v3

    #@107
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@10a
    move-result-object v3

    #@10b
    :goto_10b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@10e
    move-result v7

    #@10f
    if-eqz v7, :cond_130

    #@111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@114
    move-result-object v7

    #@115
    check-cast v7, Ljava/util/Map$Entry;

    #@117
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@11a
    move-result-object v8

    #@11b
    check-cast v8, Ljava/lang/String;

    #@11d
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@120
    const-string v8, "#"

    #@122
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@125
    move-result-object v7

    #@126
    check-cast v7, Ljava/lang/Iterable;

    #@128
    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@12b
    move-result-object v7

    #@12c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@12f
    goto :goto_10b

    #@130
    :cond_130
    const-string v0, "$$$"

    #@132
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@135
    move-result-object p1

    #@136
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@139
    const-string p1, "$$$"

    #@13b
    invoke-static {p1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@13e
    move-result-object p1

    #@13f
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@142
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@145
    move-result-object p1

    #@146
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@149
    return-object p1
.end method

.method public final e()Ljava/util/HashMap;
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->d()Lorg/json/JSONObject;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    const-string v1, "CBC"

    #@a
    iget-object v3, p0, Lcom/github/catvod/spider/AppDrama;->c:Ljava/lang/String;

    #@c
    invoke-static {v0, v3, v1, v3}, Lcom/github/catvod/spider/AppDrama;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    new-instance v1, Lorg/json/JSONObject;

    #@12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@15
    const-string v4, "paramsData"

    #@17
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    new-instance v0, Ljava/util/HashMap;

    #@1c
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@1f
    const-string v3, "User-Agent"

    #@21
    const-string v4, "okhttp/3.12.1"

    #@23
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    const-string v3, "Accept"

    #@28
    const-string v4, "application/json"

    #@2a
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    const-string v3, "Content-Type"

    #@2f
    const-string v4, "application/json; charset=utf-8"

    #@31
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string v2, "publicParams"

    #@36
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    return-object v0
.end method

.method public final g(Ljava/util/HashMap;)[B
    .registers 16

    #@0
    const/4 v1, 0x0

    #@1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@4
    move-result-wide v2

    #@5
    const/16 v4, 0x8

    #@7
    invoke-static {v4}, Lcom/github/catvod/spider/AppDrama;->f(I)Ljava/lang/String;

    #@a
    move-result-object v5

    #@b
    const/16 v6, 0x14

    #@d
    invoke-static {v6}, Lcom/github/catvod/spider/AppDrama;->f(I)Ljava/lang/String;

    #@10
    move-result-object v7

    #@11
    new-instance v8, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@19
    move-result-object v9

    #@1a
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1d
    move-result-object v9

    #@1e
    :cond_1e
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@21
    move-result v10

    #@22
    if-eqz v10, :cond_50

    #@24
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@27
    move-result-object v10

    #@28
    check-cast v10, Ljava/lang/String;

    #@2a
    invoke-virtual {p1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    move-result-object v11

    #@2e
    check-cast v11, Ljava/lang/String;

    #@30
    if-eqz v11, :cond_1e

    #@32
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    #@35
    move-result v12

    #@36
    if-eqz v12, :cond_39

    #@38
    goto :goto_1e

    #@39
    :cond_39
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    #@3c
    move-result v12

    #@3d
    if-lez v12, :cond_44

    #@3f
    const-string v12, "&"

    #@41
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    :cond_44
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    const-string v10, "="

    #@49
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    goto :goto_1e

    #@50
    :cond_50
    new-instance p1, Ljava/lang/StringBuilder;

    #@52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@55
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object p1

    #@63
    iget-object v0, p0, Lcom/github/catvod/spider/AppDrama;->f:[Ljava/lang/String;

    #@65
    aget-object v0, v0, v1

    #@67
    const-string v4, "ECB"

    #@69
    const/4 v8, 0x0

    #@6a
    invoke-static {p1, v0, v4, v8}, Lcom/github/catvod/spider/AppDrama;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    new-instance v0, Ljava/lang/StringBuilder;

    #@70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object p1

    #@7d
    invoke-static {}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@80
    move-result-object v0

    #@81
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@84
    move-result-object v1

    #@85
    invoke-virtual {v0, v1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->setAesEncrypt1(Ljava/lang/String;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@8c
    move-result-object p1

    #@8d
    invoke-virtual {v0, p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->setAesEncrypt2(Ljava/lang/String;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@90
    move-result-object p1

    #@91
    invoke-virtual {p1, v7}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->setAesFakestr(Ljava/lang/String;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@94
    move-result-object p1

    #@95
    invoke-virtual {p1, v2, v3}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->setTimestamp(J)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@98
    move-result-object p1

    #@99
    invoke-virtual {p1, v5}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->setRandomStr(Ljava/lang/String;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@9c
    move-result-object p1

    #@9d
    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->build()Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@a0
    move-result-object p1

    #@a1
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    #@a4
    move-result-object p1

    #@a5
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 21

    #@0
    const/4 v0, 0x1

    #@1
    new-instance v1, Ljava/util/ArrayList;

    #@3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@6
    new-instance v2, Ljava/util/LinkedHashMap;

    #@8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@b
    new-instance v3, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    move-object/from16 v4, p0

    #@12
    iget-object v5, v4, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@14
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const/4 v7, 0x0

    #@18
    const-string v8, "/api/v3/drama/getCategory?orderBy=type_id"

    #@1a
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v3

    #@21
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/AppDrama;->e()Ljava/util/HashMap;

    #@24
    move-result-object v8

    #@25
    invoke-static {v3, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    invoke-static {v3}, Lcom/github/catvod/spider/AppDrama;->safeCategoryResp(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    new-instance v8, Lorg/json/JSONObject;

    #@2f
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@32
    const-string v10, "data"

    #@34
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@37
    move-result-object v8

    #@38
    if-eqz v8, :cond_e8

    #@3a
    const-string v10, "class"

    #@3c
    const-string v12, "lang"

    #@3e
    const-string v13, "area"

    #@40
    const-string v14, "year"

    #@42
    const-string v5, "extend_sort"

    #@44
    filled-new-array {v10, v12, v13, v14, v5}, [Ljava/lang/String;

    #@47
    move-result-object v5

    #@48
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4b
    move-result-object v5

    #@4c
    move v10, v7

    #@4d
    :goto_4d
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@50
    move-result v12

    #@51
    if-ge v10, v12, :cond_e8

    #@53
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@56
    move-result-object v12

    #@57
    const-string v13, "name"

    #@59
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v13

    #@5d
    const-string v14, "\u516c\u544a"

    #@5f
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@62
    move-result v13

    #@63
    if-eqz v13, :cond_67

    #@65
    :goto_65
    goto/16 :goto_e5

    #@67
    :cond_67
    const-string v13, "id"

    #@69
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v13

    #@6d
    const-string v14, "name"

    #@6f
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v14

    #@73
    new-instance v15, Lcom/github/catvod/spider/merge/c/a;

    #@75
    invoke-direct {v15, v13, v14}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@78
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7b
    const-string v14, "converUrl"

    #@7d
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v12

    #@81
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    #@84
    move-result v14

    #@85
    if-eqz v14, :cond_88

    #@87
    goto :goto_65

    #@88
    :cond_88
    new-instance v14, Lorg/json/JSONObject;

    #@8a
    invoke-direct {v14, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8d
    new-instance v12, Ljava/util/ArrayList;

    #@8f
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@92
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@95
    move-result-object v15

    #@96
    :goto_96
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    #@99
    move-result v16

    #@9a
    if-eqz v16, :cond_db

    #@9c
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@9f
    move-result-object v16

    #@a0
    move-object/from16 v3, v16

    #@a2
    check-cast v3, Ljava/lang/String;

    #@a4
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@a7
    move-result v16

    #@a8
    if-eqz v16, :cond_da

    #@aa
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v6

    #@ae
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@b1
    move-result v17

    #@b2
    if-eqz v17, :cond_b5

    #@b4
    goto :goto_96

    #@b5
    :cond_b5
    new-instance v11, Ljava/util/ArrayList;

    #@b7
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@ba
    const-string v4, ","

    #@bc
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@bf
    move-result-object v4

    #@c0
    array-length v6, v4

    #@c1
    const/4 v7, 0x0

    #@c2
    :goto_c2
    if-ge v7, v6, :cond_d1

    #@c4
    aget-object v9, v4, v7

    #@c6
    new-instance v0, Lcom/github/catvod/spider/merge/c/b$a;

    #@c8
    invoke-direct {v0, v9, v9}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@cb
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ce
    const/4 v0, 0x1

    #@cf
    add-int/2addr v7, v0

    #@d0
    goto :goto_c2

    #@d1
    :cond_d1
    new-instance v0, Lcom/github/catvod/spider/merge/c/b;

    #@d3
    invoke-direct {v0, v3, v3, v11}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@d6
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d9
    goto :goto_da

    #@da
    :cond_da
    :goto_da
    goto :goto_96

    #@db
    :cond_db
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    #@de
    move-result v0

    #@df
    if-nez v0, :cond_e4

    #@e1
    invoke-virtual {v2, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e4
    :cond_e4
    const/4 v0, 0x1

    #@e5
    :goto_e5
    add-int/2addr v10, v0

    #@e6
    goto/16 :goto_4d

    #@e8
    :cond_e8
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/c/c;->o(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@eb
    move-result-object v0

    #@ec
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 19

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v1, 0x1

    #@3
    new-instance v2, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    iget-object v3, v0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v3, "/api/ex/v3/security/tag/list"

    #@f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/AppDrama;->e()Ljava/util/HashMap;

    #@19
    move-result-object v3

    #@1a
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    new-instance v3, Lorg/json/JSONObject;

    #@20
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    const-string v5, "data"

    #@25
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@2c
    move-result v5

    #@2d
    if-eqz v5, :cond_39

    #@2f
    new-instance v1, Ljava/util/ArrayList;

    #@31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@34
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    return-object v1

    #@39
    :cond_39
    iget-object v15, v0, Lcom/github/catvod/spider/AppDrama;->g:Ljava/lang/String;

    #@3b
    const/4 v6, 0x0

    #@3c
    const-string v16, "0"

    #@3e
    invoke-virtual/range {v15 .. v16}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v15

    #@42
    if-nez v15, :cond_54

    #@44
    iget-object v5, v0, Lcom/github/catvod/spider/AppDrama;->f:[Ljava/lang/String;

    #@46
    const/4 v6, 0x0

    #@47
    aget-object v7, v5, v6

    #@49
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppDrama;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    aget-object v5, v5, v1

    #@4f
    invoke-static {v3, v5}, Lcom/github/catvod/spider/AppDrama;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v3

    #@53
    goto :goto_54

    #@54
    :cond_54
    :goto_54
    new-instance v5, Ljava/util/ArrayList;

    #@56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@59
    new-instance v7, Lorg/json/JSONArray;

    #@5b
    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@5e
    move v3, v6

    #@5f
    :goto_5f
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@62
    move-result v8

    #@63
    if-ge v3, v8, :cond_c3

    #@65
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@68
    move-result-object v8

    #@69
    const-string v9, "sections"

    #@6b
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6e
    move-result-object v8

    #@6f
    if-nez v8, :cond_73

    #@71
    goto/16 :goto_bf

    #@73
    :cond_73
    move v9, v6

    #@74
    :goto_74
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@77
    move-result v10

    #@78
    if-ge v9, v10, :cond_bf

    #@7a
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@7d
    move-result-object v10

    #@7e
    const-string v11, "vodList"

    #@80
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@83
    move-result-object v10

    #@84
    if-nez v10, :cond_87

    #@86
    goto :goto_bb

    #@87
    :cond_87
    move v11, v6

    #@88
    :goto_88
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@8b
    move-result v12

    #@8c
    if-ge v11, v12, :cond_bb

    #@8e
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@91
    move-result-object v12

    #@92
    new-instance v13, Lcom/github/catvod/spider/merge/c/e;

    #@94
    const-string v14, "id"

    #@96
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v14

    #@9a
    const-string v6, "name"

    #@9c
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object v6

    #@a0
    const-string v1, "coverImage"

    #@a2
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@a5
    move-result-object v1

    #@a6
    const-string v2, "path"

    #@a8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v1

    #@ac
    const-string v2, "remark"

    #@ae
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object v2

    #@b2
    invoke-direct {v13, v14, v6, v1, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@b5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b8
    const/4 v1, 0x1

    #@b9
    add-int/2addr v11, v1

    #@ba
    goto :goto_88

    #@bb
    :cond_bb
    :goto_bb
    add-int/2addr v9, v1

    #@bc
    const/4 v6, 0x0

    #@bd
    goto/16 :goto_74

    #@bf
    :cond_bf
    :goto_bf
    add-int/2addr v3, v1

    #@c0
    const/4 v6, 0x0

    #@c1
    goto/16 :goto_5f

    #@c3
    :cond_c3
    invoke-static {v5}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@c6
    move-result-object v1

    #@c7
    return-object v1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    new-instance v0, Lorg/json/JSONObject;

    #@5
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/AppDrama;->e:Lorg/json/JSONObject;

    #@a
    const-string v1, "host"

    #@c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@12
    const-string v1, "publicKey"

    #@14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->b:Ljava/lang/String;

    #@1a
    const-string v1, "ed5fdsgucxumegqa"

    #@1c
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->c:Ljava/lang/String;

    #@1e
    const-string v1, ""

    #@20
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->d:Ljava/lang/String;

    #@22
    const-string v1, "pkg"

    #@24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->e:Ljava/lang/String;

    #@2a
    const-string v1, "appName"

    #@2c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->f:Ljava/lang/String;

    #@32
    const-string v1, "decrypt"

    #@34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->g:Ljava/lang/String;

    #@3a
    const-string v1, "dataKey"

    #@3c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    const-string v2, "dataIv"

    #@42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    filled-new-array {v1, v2}, [Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    iput-object v1, p0, Lcom/github/catvod/spider/AppDrama;->f:[Ljava/lang/String;

    #@4c
    :try_start_4c
    const-string p2, "site"

    #@4e
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object p1

    #@52
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@55
    move-result p2

    #@56
    if-eqz p2, :cond_59

    #@58
    goto :goto_71

    #@59
    :cond_59
    new-instance p2, Lorg/json/JSONObject;

    #@5b
    const/4 v1, 0x0

    #@5c
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5f
    move-result-object p1

    #@60
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@63
    const-string p1, "domain"

    #@65
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object p1

    #@69
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@6c
    move-result p2

    #@6d
    if-nez p2, :cond_71

    #@6f
    iput-object p1, p0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_71} :catch_71

    #@71
    :catch_71
    :cond_71
    :goto_71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@74
    move-result-wide p1

    #@75
    const/16 v0, 0x10

    #@77
    invoke-static {v0}, Lcom/github/catvod/spider/AppDrama;->f(I)Ljava/lang/String;

    #@7a
    move-result-object v2

    #@7b
    new-instance v3, Ljava/lang/StringBuilder;

    #@7d
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@80
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@89
    move-result-object v3

    #@8a
    iget-object v4, p0, Lcom/github/catvod/spider/AppDrama;->b:Ljava/lang/String;

    #@8c
    invoke-static {v3, v4}, Lcom/github/catvod/spider/AppDrama;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v3

    #@90
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->newBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@93
    move-result-object v4

    #@94
    invoke-virtual {v4, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->setTimestamp(J)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@97
    move-result-object p1

    #@98
    invoke-virtual {p1, v2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->setRandomStr(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@9b
    move-result-object p1

    #@9c
    invoke-virtual {p1, v3}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->setSign(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@9f
    move-result-object p1

    #@a0
    invoke-static {v0}, Lcom/github/catvod/spider/AppDrama;->f(I)Ljava/lang/String;

    #@a3
    move-result-object p2

    #@a4
    invoke-virtual {p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->setFake1(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@a7
    move-result-object p1

    #@a8
    invoke-static {v0}, Lcom/github/catvod/spider/AppDrama;->f(I)Ljava/lang/String;

    #@ab
    move-result-object p2

    #@ac
    invoke-virtual {p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->setFake2(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@af
    move-result-object p1

    #@b0
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->build()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@b3
    move-result-object p1

    #@b4
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->c()Ljava/util/HashMap;

    #@b7
    move-result-object p2

    #@b8
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->c()Ljava/util/HashMap;

    #@bb
    move-result-object v0

    #@bc
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@bf
    new-instance v0, Ljava/lang/StringBuilder;

    #@c1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c4
    iget-object v2, p0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@c6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    const-string v1, "/api/v5/find/app/zone"

    #@cb
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ce
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d1
    move-result-object v0

    #@d2
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    #@d5
    move-result-object p1

    #@d6
    invoke-static {v0, p1, p2}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;[BLjava/util/HashMap;)Lcom/github/catvod/spider/merge/k/h;

    #@d9
    move-result-object p1

    #@da
    iget-object p1, p1, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@dc
    invoke-static {p1}, Lcom/base/model/proto/ApiResultProto$ApiResult;->parseFrom([B)Lcom/base/model/proto/ApiResultProto$ApiResult;

    #@df
    move-result-object p1

    #@e0
    invoke-virtual {p1}, Lcom/base/model/proto/ApiResultProto$ApiResult;->getData()Lcom/google/protobuf/ByteString;

    #@e3
    move-result-object p1

    #@e4
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@e7
    move-result-object p1

    #@e8
    new-instance p2, Ljava/lang/StringBuilder;

    #@ea
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@ed
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr2()Ljava/lang/String;

    #@f0
    move-result-object v0

    #@f1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f4
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr3()Ljava/lang/String;

    #@f7
    move-result-object v0

    #@f8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fb
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr4()Ljava/lang/String;

    #@fe
    move-result-object v0

    #@ff
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr5()Ljava/lang/String;

    #@105
    move-result-object p1

    #@106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10c
    move-result-object p1

    #@10d
    iput-object p1, p0, Lcom/github/catvod/spider/AppDrama;->d:Ljava/lang/String;

    #@10f
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 8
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
    const/4 p1, 0x0

    #@4
    const-string p3, "(?i).*\\.(mp4|m3u8|flv|mkv|avi|ts|mov|mpd|m4a|wmv)(\\?.*)?$"

    #@6
    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@9
    move-result p3

    #@a
    if-eqz p3, :cond_1d

    #@c
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@e
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    #@11
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    return-object p1

    #@1d
    :cond_1d
    invoke-static {p2, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@20
    move-result-object p1

    #@21
    new-instance p2, Lorg/json/JSONObject;

    #@23
    new-instance p3, Ljava/lang/String;

    #@25
    invoke-direct {p3, p1}, Ljava/lang/String;-><init>([B)V

    #@28
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2b
    new-instance p1, Ljava/util/HashMap;

    #@2d
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@30
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@33
    move-result-object p3

    #@34
    :goto_34
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@37
    move-result v2

    #@38
    if-eqz v2, :cond_48

    #@3a
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3d
    move-result-object v2

    #@3e
    check-cast v2, Ljava/lang/String;

    #@40
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v3

    #@44
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    goto :goto_34

    #@48
    :cond_48
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/AppDrama;->g(Ljava/util/HashMap;)[B

    #@4b
    move-result-object p1

    #@4c
    new-instance p2, Ljava/lang/StringBuilder;

    #@4e
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@51
    iget-object p3, p0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    const-string p3, "/api/proto/v5/videoUsableUrl"

    #@58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object p2

    #@5f
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->c()Ljava/util/HashMap;

    #@62
    move-result-object p3

    #@63
    invoke-static {p2, p1, p3}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;[BLjava/util/HashMap;)Lcom/github/catvod/spider/merge/k/h;

    #@66
    move-result-object p1

    #@67
    iget-object p1, p1, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@69
    invoke-static {p1}, Lcom/base/model/proto/ApiResultProto$ApiResult;->parseFrom([B)Lcom/base/model/proto/ApiResultProto$ApiResult;

    #@6c
    move-result-object p1

    #@6d
    invoke-virtual {p1}, Lcom/base/model/proto/ApiResultProto$ApiResult;->getData()Lcom/google/protobuf/ByteString;

    #@70
    move-result-object p1

    #@71
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@74
    move-result-object p1

    #@75
    new-instance p2, Ljava/util/HashMap;

    #@77
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@7a
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getHeadersCount()I

    #@7d
    move-result p3

    #@7e
    if-lez p3, :cond_87

    #@80
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getHeadersMap()Ljava/util/Map;

    #@83
    move-result-object p3

    #@84
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@87
    :cond_87
    new-instance p3, Lcom/github/catvod/spider/merge/c/c;

    #@89
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    #@8c
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@93
    invoke-virtual {p3, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@96
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@99
    move-result-object p1

    #@9a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object p1

    #@9e
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppDrama;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    new-instance p2, Ljava/util/HashMap;

    #@2
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v0, "searchKeys"

    #@7
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string p1, "page"

    #@c
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string p1, "pagesize"

    #@11
    const-string p3, "21"

    #@13
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppDrama;->g(Ljava/util/HashMap;)[B

    #@19
    move-result-object p1

    #@1a
    new-instance p2, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    iget-object p3, p0, Lcom/github/catvod/spider/AppDrama;->a:Ljava/lang/String;

    #@21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const-string p3, "/api/proto/v5/drama/search"

    #@26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p2

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppDrama;->c()Ljava/util/HashMap;

    #@30
    move-result-object p3

    #@31
    invoke-static {p2, p1, p3}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;[BLjava/util/HashMap;)Lcom/github/catvod/spider/merge/k/h;

    #@34
    move-result-object p1

    #@35
    iget-object p1, p1, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@37
    invoke-static {p1}, Lcom/github/catvod/spider/AppDrama;->h([B)Ljava/util/ArrayList;

    #@3a
    move-result-object p1

    #@3b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    return-object p1
.end method
