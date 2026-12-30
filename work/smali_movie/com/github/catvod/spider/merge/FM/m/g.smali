.class public final Lcom/github/catvod/spider/merge/FM/m/g;
.super Ljavax/net/ssl/SSLSocketFactory;


# static fields
.field public static final d:Ljavax/net/ssl/X509TrustManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "TrustAllX509TrustManager",
            "CustomX509TrustManager"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljavax/net/ssl/SSLSocketFactory;

.field private b:[Ljava/lang/String;

.field private c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/m/f;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/m/f;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/m/g;->d:Ljavax/net/ssl/X509TrustManager;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 30

    #@0
    move-object/from16 v1, p0

    #@2
    invoke-direct/range {p0 .. p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    #@5
    :try_start_5
    new-instance v2, Ljava/util/LinkedList;

    #@7
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    #@a
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    #@d
    move-result-object v3

    #@e
    invoke-virtual {v3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    #@11
    move-result-object v3

    #@12
    check-cast v3, Ljavax/net/ssl/SSLSocket;

    #@14
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    #@17
    move-result-object v4

    #@18
    array-length v5, v4

    #@19
    const/4 v6, 0x0

    #@1a
    const/4 v7, 0x0

    #@1b
    :goto_1b
    const/16 v13, 0x8

    #@1d
    const/4 v14, 0x2

    #@1e
    const/4 v15, 0x1

    #@1f
    const/4 v12, 0x3

    #@20
    if-ge v7, v5, :cond_36

    #@22
    aget-object v11, v4, v7

    #@24
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@27
    move-result-object v10

    #@28
    const-string v8, "SSL"

    #@2a
    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v8

    #@2e
    if-nez v8, :cond_33

    #@30
    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@33
    :cond_33
    add-int/lit8 v7, v7, 0x1

    #@35
    goto :goto_1b

    #@36
    :cond_36
    new-array v4, v6, [Ljava/lang/String;

    #@38
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@3b
    move-result-object v2

    #@3c
    check-cast v2, [Ljava/lang/String;

    #@3e
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/m/g;->c:[Ljava/lang/String;

    #@40
    const/16 v2, 0xe

    #@42
    new-array v2, v2, [Ljava/lang/String;

    #@44
    const/16 v7, 0x9

    #@46
    const/16 v9, 0xa

    #@48
    const/16 v10, 0xb

    #@4a
    const/16 v11, 0xc

    #@4c
    const/16 v20, 0xd

    #@4e
    const/16 v21, 0xf

    #@50
    const/16 v22, 0x11

    #@52
    const/16 v23, 0x12

    #@54
    const/16 v24, 0x14

    #@56
    const/16 v25, 0x16

    #@58
    const/16 v26, 0x1b

    #@5a
    const/16 v8, 0x1d

    #@5c
    const-string v4, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    #@5e
    aput-object v4, v2, v6

    #@60
    const-string v4, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    #@62
    aput-object v4, v2, v15

    #@64
    const/16 v4, 0x27

    #@66
    new-array v4, v4, [B

    #@68
    aput-byte v25, v4, v6

    #@6a
    const/4 v5, -0x7

    #@6b
    aput-byte v5, v4, v15

    #@6d
    const/16 v5, -0x3f

    #@6f
    aput-byte v5, v4, v14

    #@71
    const/16 v5, 0x5d

    #@73
    aput-byte v5, v4, v12

    #@75
    const/16 v5, 0x39

    #@77
    const/16 v19, 0x4

    #@79
    aput-byte v5, v4, v19

    #@7b
    const/16 v5, -0x65

    #@7d
    const/16 v18, 0x5

    #@7f
    aput-byte v5, v4, v18

    #@81
    const/16 v5, 0x17

    #@83
    const/16 v17, 0x6

    #@85
    aput-byte v5, v4, v17

    #@87
    const/16 v5, 0x56

    #@89
    const/16 v16, 0x7

    #@8b
    aput-byte v5, v4, v16

    #@8d
    aput-byte v16, v4, v13

    #@8f
    const/16 v5, -0x16

    #@91
    aput-byte v5, v4, v7

    #@93
    const/16 v5, -0x29

    #@95
    aput-byte v5, v4, v9

    #@97
    const/16 v5, 0x41

    #@99
    aput-byte v5, v4, v10

    #@9b
    const/16 v5, 0x38

    #@9d
    aput-byte v5, v4, v11

    #@9f
    const/16 v5, -0x75

    #@a1
    aput-byte v5, v4, v20

    #@a3
    const/16 v5, 0xe

    #@a5
    aput-byte v23, v4, v5

    #@a7
    const/16 v5, 0x41

    #@a9
    aput-byte v5, v4, v21

    #@ab
    const/16 v5, 0x10

    #@ad
    const/16 v28, 0x15

    #@af
    aput-byte v28, v4, v5

    #@b1
    const/4 v5, -0x4

    #@b2
    aput-byte v5, v4, v22

    #@b4
    const/16 v5, -0x3a

    #@b6
    aput-byte v5, v4, v23

    #@b8
    const/16 v5, 0x13

    #@ba
    const/16 v28, 0x4a

    #@bc
    aput-byte v28, v4, v5

    #@be
    const/16 v5, 0x23

    #@c0
    aput-byte v5, v4, v24

    #@c2
    const/16 v5, 0x15

    #@c4
    const/16 v28, -0x67

    #@c6
    aput-byte v28, v4, v5

    #@c8
    aput-byte v25, v4, v25

    #@ca
    const/16 v5, 0x17

    #@cc
    const/16 v28, 0x4d

    #@ce
    aput-byte v28, v4, v5

    #@d0
    const/16 v5, 0x18

    #@d2
    aput-byte v8, v4, v5

    #@d4
    const/16 v5, 0x19

    #@d6
    const/16 v28, -0x7c

    #@d8
    aput-byte v28, v4, v5

    #@da
    const/16 v5, 0x1a

    #@dc
    const/16 v28, -0x60

    #@de
    aput-byte v28, v4, v5

    #@e0
    const/16 v5, 0x3a

    #@e2
    aput-byte v5, v4, v26

    #@e4
    const/16 v5, 0x1c

    #@e6
    const/16 v28, 0x23

    #@e8
    aput-byte v28, v4, v5

    #@ea
    const/16 v5, -0x65

    #@ec
    aput-byte v5, v4, v8

    #@ee
    const/16 v5, 0x1e

    #@f0
    aput-byte v22, v4, v5

    #@f2
    const/16 v5, 0x1f

    #@f4
    const/16 v28, 0x5d

    #@f6
    aput-byte v28, v4, v5

    #@f8
    const/16 v5, 0x20

    #@fa
    aput-byte v8, v4, v5

    #@fc
    const/16 v5, 0x21

    #@fe
    const/16 v28, -0x1a

    #@100
    aput-byte v28, v4, v5

    #@102
    const/16 v5, 0x22

    #@104
    const/16 v28, -0x26

    #@106
    aput-byte v28, v4, v5

    #@108
    const/16 v5, 0x23

    #@10a
    const/16 v28, 0x43

    #@10c
    aput-byte v28, v4, v5

    #@10e
    const/16 v5, 0x24

    #@110
    const/16 v28, 0x4e

    #@112
    aput-byte v28, v4, v5

    #@114
    const/16 v5, 0x25

    #@116
    const/16 v28, -0x13

    #@118
    aput-byte v28, v4, v5

    #@11a
    const/16 v5, 0x26

    #@11c
    const/16 v28, 0x65

    #@11e
    aput-byte v28, v4, v5

    #@120
    new-array v5, v13, [B

    #@122
    const/16 v28, 0x42

    #@124
    aput-byte v28, v5, v6

    #@126
    const/16 v28, -0x4b

    #@128
    aput-byte v28, v5, v15

    #@12a
    const/16 v28, -0x6e

    #@12c
    aput-byte v28, v5, v14

    #@12e
    aput-byte v14, v5, v12

    #@130
    const/16 v28, 0x7c

    #@132
    const/16 v19, 0x4

    #@134
    aput-byte v28, v5, v19

    #@136
    const/16 v28, -0x28

    #@138
    const/16 v18, 0x5

    #@13a
    aput-byte v28, v5, v18

    #@13c
    const/16 v28, 0x53

    #@13e
    const/16 v17, 0x6

    #@140
    aput-byte v28, v5, v17

    #@142
    const/16 v28, 0x1e

    #@144
    const/16 v16, 0x7

    #@146
    aput-byte v28, v5, v16

    #@148
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@14b
    move-result-object v4

    #@14c
    aput-object v4, v2, v14

    #@14e
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    #@150
    aput-object v4, v2, v12

    #@152
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    #@154
    const/4 v5, 0x4

    #@155
    aput-object v4, v2, v5

    #@157
    const/16 v18, 0x5

    #@159
    const-string v4, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    #@15b
    aput-object v4, v2, v18

    #@15d
    const/16 v17, 0x6

    #@15f
    const-string v4, "TLS_ECHDE_RSA_WITH_AES_128_GCM_SHA256"

    #@161
    aput-object v4, v2, v17

    #@163
    const/16 v16, 0x7

    #@165
    const-string v4, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    #@167
    aput-object v4, v2, v16

    #@169
    const-string v4, "TLS_RSA_WITH_AES_128_CBC_SHA"

    #@16b
    aput-object v4, v2, v13

    #@16d
    const-string v4, "TLS_RSA_WITH_AES_256_CBC_SHA"

    #@16f
    aput-object v4, v2, v7

    #@171
    const-string v4, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    #@173
    aput-object v4, v2, v9

    #@175
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    #@177
    aput-object v4, v2, v10

    #@179
    const-string v4, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    #@17b
    aput-object v4, v2, v11

    #@17d
    const-string v4, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    #@17f
    aput-object v4, v2, v20

    #@181
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@184
    move-result-object v2

    #@185
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    #@188
    move-result-object v4

    #@189
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@18c
    move-result-object v4

    #@18d
    new-instance v5, Ljava/util/HashSet;

    #@18f
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@192
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    #@195
    new-instance v2, Ljava/util/HashSet;

    #@197
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    #@19a
    move-result-object v3

    #@19b
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@19e
    move-result-object v3

    #@19f
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@1a2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@1a5
    new-array v2, v6, [Ljava/lang/String;

    #@1a7
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@1aa
    move-result-object v2

    #@1ab
    check-cast v2, [Ljava/lang/String;

    #@1ad
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/m/g;->b:[Ljava/lang/String;

    #@1af
    const-string v2, "TLS"

    #@1b1
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    #@1b4
    move-result-object v2

    #@1b5
    const/4 v3, 0x0

    #@1b6
    new-array v4, v15, [Ljavax/net/ssl/X509TrustManager;

    #@1b8
    sget-object v5, Lcom/github/catvod/spider/merge/FM/m/g;->d:Ljavax/net/ssl/X509TrustManager;

    #@1ba
    aput-object v5, v4, v6

    #@1bc
    const/4 v5, 0x0

    #@1bd
    invoke-virtual {v2, v3, v4, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    #@1c0
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    #@1c3
    move-result-object v2

    #@1c4
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/m/g;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@1c6
    invoke-static {v2}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_1c9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1c9} :catch_1ca

    #@1c9
    goto :goto_1cf

    #@1ca
    :catch_1ca
    move-exception v0

    #@1cb
    move-object v2, v0

    #@1cc
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@1cf
    :goto_1cf
    return-void
.end method

.method private a(Ljavax/net/ssl/SSLSocket;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->c:[Ljava/lang/String;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    #@7
    :cond_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->b:[Ljava/lang/String;

    #@9
    if-eqz v0, :cond_e

    #@b
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    #@e
    :cond_e
    return-void
.end method


# virtual methods
.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/m/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/m/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/m/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/m/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/m/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->b:[Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/g;->b:[Ljava/lang/String;

    #@2
    return-object v0
.end method
