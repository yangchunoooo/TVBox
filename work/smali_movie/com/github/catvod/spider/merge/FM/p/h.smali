.class public final Lcom/github/catvod/spider/merge/FM/p/h;
.super Ljavax/net/ssl/SSLSocketFactory;


# static fields
.field static b:[Ljava/lang/String;

.field static c:[Ljava/lang/String;

.field public static final d:Ljavax/net/ssl/X509TrustManager;


# instance fields
.field private final a:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 28

    #@0
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    #@3
    move-result-object v1

    #@4
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    #@7
    move-result-object v1

    #@8
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    #@a
    if-eqz v1, :cond_213

    #@c
    new-instance v2, Ljava/util/LinkedList;

    #@e
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    #@11
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    #@14
    move-result-object v3

    #@15
    array-length v4, v3

    #@16
    const/4 v5, 0x0

    #@17
    const/4 v6, 0x0

    #@18
    :goto_18
    const/16 v7, 0x8

    #@1a
    const/4 v9, 0x5

    #@1b
    const/4 v10, 0x4

    #@1c
    const/4 v12, 0x2

    #@1d
    const/4 v13, 0x3

    #@1e
    const/4 v14, 0x1

    #@1f
    if-ge v6, v4, :cond_35

    #@21
    aget-object v15, v3, v6

    #@23
    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@26
    move-result-object v8

    #@27
    const-string v7, "SSL"

    #@29
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v7

    #@2d
    if-nez v7, :cond_32

    #@2f
    invoke-virtual {v2, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@32
    :cond_32
    add-int/lit8 v6, v6, 0x1

    #@34
    goto :goto_18

    #@35
    :cond_35
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    #@38
    move-result v3

    #@39
    new-array v3, v3, [Ljava/lang/String;

    #@3b
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@3e
    move-result-object v2

    #@3f
    check-cast v2, [Ljava/lang/String;

    #@41
    sput-object v2, Lcom/github/catvod/spider/merge/FM/p/h;->b:[Ljava/lang/String;

    #@43
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    #@45
    const/16 v3, 0x15

    #@47
    if-ge v2, v3, :cond_213

    #@49
    const/16 v2, 0xe

    #@4b
    new-array v3, v2, [Ljava/lang/String;

    #@4d
    const/16 v8, 0xd

    #@4f
    const/16 v11, 0xb

    #@51
    const/16 v18, 0x9

    #@53
    const/16 v19, 0xa

    #@55
    const/16 v15, 0xc

    #@57
    const/16 v20, 0xf

    #@59
    const/16 v22, 0x10

    #@5b
    const/16 v21, 0x14

    #@5d
    const/16 v24, 0x19

    #@5f
    const/16 v26, 0x1a

    #@61
    const-string v4, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    #@63
    aput-object v4, v3, v5

    #@65
    const-string v4, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    #@67
    aput-object v4, v3, v14

    #@69
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    #@6b
    aput-object v4, v3, v12

    #@6d
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    #@6f
    aput-object v4, v3, v13

    #@71
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    #@73
    aput-object v4, v3, v10

    #@75
    const-string v4, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    #@77
    aput-object v4, v3, v9

    #@79
    const/16 v17, 0x6

    #@7b
    const-string v4, "TLS_ECHDE_RSA_WITH_AES_128_GCM_SHA256"

    #@7d
    aput-object v4, v3, v17

    #@7f
    const/16 v4, 0x1d

    #@81
    new-array v4, v4, [B

    #@83
    const/16 v6, -0x58

    #@85
    aput-byte v6, v4, v5

    #@87
    const/16 v6, -0x18

    #@89
    aput-byte v6, v4, v14

    #@8b
    const/16 v6, -0x2f

    #@8d
    aput-byte v6, v4, v12

    #@8f
    const/16 v6, 0x59

    #@91
    aput-byte v6, v4, v13

    #@93
    aput-byte v13, v4, v10

    #@95
    const/4 v6, -0x2

    #@96
    aput-byte v6, v4, v9

    #@98
    const/4 v6, -0x6

    #@99
    const/16 v17, 0x6

    #@9b
    aput-byte v6, v4, v17

    #@9d
    const/16 v6, -0x62

    #@9f
    const/16 v16, 0x7

    #@a1
    aput-byte v6, v4, v16

    #@a3
    const/16 v6, -0x55

    #@a5
    aput-byte v6, v4, v7

    #@a7
    const/16 v6, -0x13

    #@a9
    aput-byte v6, v4, v18

    #@ab
    const/16 v6, -0x2a

    #@ad
    aput-byte v6, v4, v19

    #@af
    const/16 v6, 0x4e

    #@b1
    aput-byte v6, v4, v11

    #@b3
    aput-byte v2, v4, v15

    #@b5
    const/16 v6, -0x62

    #@b7
    aput-byte v6, v4, v8

    #@b9
    const/4 v6, -0x1

    #@ba
    aput-byte v6, v4, v2

    #@bc
    const/16 v6, -0x7c

    #@be
    aput-byte v6, v4, v20

    #@c0
    const/16 v6, -0x51

    #@c2
    aput-byte v6, v4, v22

    #@c4
    const/16 v6, 0x11

    #@c6
    const/16 v27, -0x5

    #@c8
    aput-byte v27, v4, v6

    #@ca
    const/16 v6, 0x12

    #@cc
    const/16 v27, -0x39

    #@ce
    aput-byte v27, v4, v6

    #@d0
    const/16 v6, 0x13

    #@d2
    const/16 v27, 0x42

    #@d4
    aput-byte v27, v4, v6

    #@d6
    aput-byte v21, v4, v21

    #@d8
    const/16 v6, 0x15

    #@da
    const/16 v27, -0xe

    #@dc
    aput-byte v27, v4, v6

    #@de
    const/4 v6, -0x8

    #@df
    const/16 v25, 0x16

    #@e1
    aput-byte v6, v4, v25

    #@e3
    const/16 v6, 0x17

    #@e5
    const/16 v27, -0x7d

    #@e7
    aput-byte v27, v4, v6

    #@e9
    const/16 v6, 0x18

    #@eb
    const/16 v27, -0x41

    #@ed
    aput-byte v27, v4, v6

    #@ef
    const/4 v6, -0x5

    #@f0
    aput-byte v6, v4, v24

    #@f2
    const/16 v6, -0x2f

    #@f4
    aput-byte v6, v4, v26

    #@f6
    const/16 v6, 0x1b

    #@f8
    const/16 v27, 0x4e

    #@fa
    aput-byte v27, v4, v6

    #@fc
    const/16 v6, 0x1c

    #@fe
    aput-byte v22, v4, v6

    #@100
    new-array v6, v7, [B

    #@102
    const/16 v27, -0x4

    #@104
    aput-byte v27, v6, v5

    #@106
    const/16 v27, -0x5c

    #@108
    aput-byte v27, v6, v14

    #@10a
    const/16 v27, -0x7e

    #@10c
    aput-byte v27, v6, v12

    #@10e
    const/16 v17, 0x6

    #@110
    aput-byte v17, v6, v13

    #@112
    const/16 v27, 0x51

    #@114
    aput-byte v27, v6, v10

    #@116
    const/16 v27, -0x53

    #@118
    aput-byte v27, v6, v9

    #@11a
    const/16 v27, -0x45

    #@11c
    aput-byte v27, v6, v17

    #@11e
    const/16 v27, -0x3f

    #@120
    const/16 v16, 0x7

    #@122
    aput-byte v27, v6, v16

    #@124
    invoke-static {v4, v6}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@127
    move-result-object v4

    #@128
    aput-object v4, v3, v16

    #@12a
    const/16 v4, 0x1c

    #@12c
    new-array v4, v4, [B

    #@12e
    const/16 v6, -0xa

    #@130
    aput-byte v6, v4, v5

    #@132
    const/16 v6, 0x48

    #@134
    aput-byte v6, v4, v14

    #@136
    const/16 v6, 0x2a

    #@138
    aput-byte v6, v4, v12

    #@13a
    const/16 v6, 0x33

    #@13c
    aput-byte v6, v4, v13

    #@13e
    aput-byte v24, v4, v10

    #@140
    aput-byte v8, v4, v9

    #@142
    const/4 v6, 0x6

    #@143
    aput-byte v12, v4, v6

    #@145
    const/16 v6, 0x75

    #@147
    const/16 v16, 0x7

    #@149
    aput-byte v6, v4, v16

    #@14b
    const/16 v6, -0xb

    #@14d
    aput-byte v6, v4, v7

    #@14f
    const/16 v6, 0x4d

    #@151
    aput-byte v6, v4, v18

    #@153
    const/16 v6, 0x2d

    #@155
    aput-byte v6, v4, v19

    #@157
    const/16 v6, 0x24

    #@159
    aput-byte v6, v4, v11

    #@15b
    aput-byte v21, v4, v15

    #@15d
    const/16 v6, 0x1f

    #@15f
    aput-byte v6, v4, v8

    #@161
    const/4 v6, 0x6

    #@162
    aput-byte v6, v4, v2

    #@164
    const/16 v6, 0x79

    #@166
    aput-byte v6, v4, v20

    #@168
    const/4 v6, -0x3

    #@169
    aput-byte v6, v4, v22

    #@16b
    const/16 v6, 0x11

    #@16d
    const/16 v27, 0x35

    #@16f
    aput-byte v27, v4, v6

    #@171
    const/16 v6, 0x12

    #@173
    const/16 v27, 0x4b

    #@175
    aput-byte v27, v4, v6

    #@177
    const/16 v6, 0x13

    #@179
    const/16 v27, 0x54

    #@17b
    aput-byte v27, v4, v6

    #@17d
    aput-byte v21, v4, v21

    #@17f
    const/16 v6, 0x15

    #@181
    const/16 v27, 0x1d

    #@183
    aput-byte v27, v4, v6

    #@185
    const/16 v6, 0x16

    #@187
    aput-byte v14, v4, v6

    #@189
    const/16 v6, 0x17

    #@18b
    const/16 v27, 0x69

    #@18d
    aput-byte v27, v4, v6

    #@18f
    const/16 v6, 0x18

    #@191
    const/16 v27, -0x3

    #@193
    aput-byte v27, v4, v6

    #@195
    const/16 v6, 0x57

    #@197
    aput-byte v6, v4, v24

    #@199
    const/16 v6, 0x31

    #@19b
    aput-byte v6, v4, v26

    #@19d
    const/16 v6, 0x1b

    #@19f
    const/16 v27, 0x2d

    #@1a1
    aput-byte v27, v4, v6

    #@1a3
    new-array v6, v7, [B

    #@1a5
    const/16 v27, -0x5e

    #@1a7
    aput-byte v27, v6, v5

    #@1a9
    aput-byte v10, v6, v14

    #@1ab
    const/16 v27, 0x79

    #@1ad
    aput-byte v27, v6, v12

    #@1af
    const/16 v27, 0x6c

    #@1b1
    aput-byte v27, v6, v13

    #@1b3
    const/16 v27, 0x4b

    #@1b5
    aput-byte v27, v6, v10

    #@1b7
    const/16 v27, 0x5e

    #@1b9
    aput-byte v27, v6, v9

    #@1bb
    const/16 v27, 0x43

    #@1bd
    const/16 v17, 0x6

    #@1bf
    aput-byte v27, v6, v17

    #@1c1
    const/16 v27, 0x2a

    #@1c3
    const/16 v16, 0x7

    #@1c5
    aput-byte v27, v6, v16

    #@1c7
    invoke-static {v4, v6}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@1ca
    move-result-object v4

    #@1cb
    aput-object v4, v3, v7

    #@1cd
    const-string v4, "TLS_RSA_WITH_AES_256_CBC_SHA"

    #@1cf
    aput-object v4, v3, v18

    #@1d1
    const-string v4, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    #@1d3
    aput-object v4, v3, v19

    #@1d5
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    #@1d7
    aput-object v4, v3, v11

    #@1d9
    const-string v4, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    #@1db
    aput-object v4, v3, v15

    #@1dd
    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    #@1df
    aput-object v2, v3, v8

    #@1e1
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1e4
    move-result-object v2

    #@1e5
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    #@1e8
    move-result-object v3

    #@1e9
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1ec
    move-result-object v3

    #@1ed
    new-instance v4, Ljava/util/HashSet;

    #@1ef
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@1f2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    #@1f5
    new-instance v2, Ljava/util/HashSet;

    #@1f7
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    #@1fa
    move-result-object v1

    #@1fb
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1fe
    move-result-object v1

    #@1ff
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@202
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@205
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    #@208
    move-result v1

    #@209
    new-array v1, v1, [Ljava/lang/String;

    #@20b
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@20e
    move-result-object v1

    #@20f
    check-cast v1, [Ljava/lang/String;

    #@211
    sput-object v1, Lcom/github/catvod/spider/merge/FM/p/h;->c:[Ljava/lang/String;
    :try_end_213
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_213} :catch_21b

    #@213
    :cond_213
    new-instance v1, Lcom/github/catvod/spider/merge/FM/p/g;

    #@215
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/p/g;-><init>()V

    #@218
    sput-object v1, Lcom/github/catvod/spider/merge/FM/p/h;->d:Ljavax/net/ssl/X509TrustManager;

    #@21a
    return-void

    #@21b
    :catch_21b
    move-exception v0

    #@21c
    move-object v1, v0

    #@21d
    new-instance v2, Ljava/lang/RuntimeException;

    #@21f
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@222
    goto :goto_224

    #@223
    :goto_223
    throw v2

    #@224
    :goto_224
    goto :goto_223
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;)V
    .registers 9

    #@0
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    #@3
    :try_start_3
    const/4 v3, 0x0

    #@4
    const/4 v2, 0x1

    #@5
    const-string v0, "TLS"

    #@7
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    #@a
    move-result-object v0

    #@b
    const/4 v1, 0x0

    #@c
    if-eqz p1, :cond_13

    #@e
    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    #@10
    aput-object p1, v2, v3

    #@12
    goto :goto_14

    #@13
    :cond_13
    move-object v2, v1

    #@14
    :goto_14
    invoke-virtual {v0, v1, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    #@17
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    #@1a
    move-result-object p1

    #@1b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/h;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1d
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_1d} :catch_1e

    #@1d
    return-void

    #@1e
    :catch_1e
    new-instance p1, Ljava/lang/AssertionError;

    #@20
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    #@23
    throw p1
.end method

.method private a(Ljavax/net/ssl/SSLSocket;)V
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/p/h;->b:[Ljava/lang/String;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    #@7
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    #@9
    const/16 v1, 0x15

    #@b
    if-ge v0, v1, :cond_14

    #@d
    sget-object v0, Lcom/github/catvod/spider/merge/FM/p/h;->c:[Ljava/lang/String;

    #@f
    if-eqz v0, :cond_14

    #@11
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    #@14
    :cond_14
    return-void
.end method


# virtual methods
.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/p/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    #@5
    move-result-object p1

    #@6
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz p2, :cond_10

    #@a
    move-object p2, p1

    #@b
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/p/h;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/p/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    #@5
    move-result-object p1

    #@6
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz p2, :cond_10

    #@a
    move-object p2, p1

    #@b
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/p/h;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/p/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    #@5
    move-result-object p1

    #@6
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz p2, :cond_10

    #@a
    move-object p2, p1

    #@b
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/p/h;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/p/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    #@5
    move-result-object p1

    #@6
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz p2, :cond_10

    #@a
    move-object p2, p1

    #@b
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/p/h;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/p/h;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    #@5
    move-result-object p1

    #@6
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz p2, :cond_10

    #@a
    move-object p2, p1

    #@b
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/p/h;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/p/h;->c:[Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/p/h;->c:[Ljava/lang/String;

    #@2
    return-object v0
.end method
