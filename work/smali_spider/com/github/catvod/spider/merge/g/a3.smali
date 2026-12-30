.class public final Lcom/github/catvod/spider/merge/g/a3;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "dzkjgfyxgshylgzm"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/github/catvod/spider/merge/g/a3;->a:[B

    #@c
    const-string v0, "apiupdownedcrypt"

    #@e
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@11
    move-result-object v1

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@15
    move-result-object v0

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/g/a3;->b:[B

    #@18
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    const-string v0, ", "

    #@6
    const-string v1, ","

    #@8
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    const-string v0, ": "

    #@e
    const-string v1, ":"

    #@10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    const-string v0, "AES/CBC/PKCS5Padding"

    #@16
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@19
    move-result-object v0

    #@1a
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@1c
    sget-object v2, Lcom/github/catvod/spider/merge/g/a3;->a:[B

    #@1e
    const-string v3, "AES"

    #@20
    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@23
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    #@25
    sget-object v3, Lcom/github/catvod/spider/merge/g/a3;->b:[B

    #@27
    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@2a
    const/4 v3, 0x1

    #@2b
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@2e
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@31
    move-result-object v1

    #@32
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@35
    move-result-object p0

    #@36
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@39
    move-result-object p0

    #@3a
    const/4 v0, 0x2

    #@3b
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@3e
    move-result-object p0

    #@3f
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@42
    move-result-object p0

    #@43
    return-object p0
.end method
