.class public final Lcom/github/catvod/spider/merge/k/f;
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
    new-instance v0, Lcom/github/catvod/spider/merge/k/f$a;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/k/f$a;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/k/f;->d:Ljavax/net/ssl/X509TrustManager;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 10

    #@0
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    #@3
    :try_start_3
    new-instance v0, Ljava/util/LinkedList;

    #@5
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #@8
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    #@12
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    array-length v3, v2

    #@17
    const/4 v4, 0x0

    #@18
    const/4 v5, 0x0

    #@19
    :goto_19
    if-ge v5, v3, :cond_2f

    #@1b
    aget-object v6, v2, v5

    #@1d
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@20
    move-result-object v7

    #@21
    const-string v8, "SSL"

    #@23
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@26
    move-result v7

    #@27
    if-nez v7, :cond_2c

    #@29
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@2c
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    #@2e
    goto :goto_19

    #@2f
    :cond_2f
    new-array v2, v4, [Ljava/lang/String;

    #@31
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@34
    move-result-object v0

    #@35
    check-cast v0, [Ljava/lang/String;

    #@37
    iput-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->c:[Ljava/lang/String;

    #@39
    const/16 v0, 0xe

    #@3b
    new-array v0, v0, [Ljava/lang/String;

    #@3d
    const-string v2, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    #@3f
    aput-object v2, v0, v4

    #@41
    const-string v2, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    #@43
    const/4 v3, 0x1

    #@44
    aput-object v2, v0, v3

    #@46
    const/4 v2, 0x2

    #@47
    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    #@49
    aput-object v5, v0, v2

    #@4b
    const/4 v2, 0x3

    #@4c
    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    #@4e
    aput-object v5, v0, v2

    #@50
    const/4 v2, 0x4

    #@51
    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    #@53
    aput-object v5, v0, v2

    #@55
    const/4 v2, 0x5

    #@56
    const-string v5, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    #@58
    aput-object v5, v0, v2

    #@5a
    const/4 v2, 0x6

    #@5b
    const-string v5, "TLS_ECHDE_RSA_WITH_AES_128_GCM_SHA256"

    #@5d
    aput-object v5, v0, v2

    #@5f
    const/4 v2, 0x7

    #@60
    const-string v5, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    #@62
    aput-object v5, v0, v2

    #@64
    const/16 v2, 0x8

    #@66
    const-string v5, "TLS_RSA_WITH_AES_128_CBC_SHA"

    #@68
    aput-object v5, v0, v2

    #@6a
    const/16 v2, 0x9

    #@6c
    const-string v5, "TLS_RSA_WITH_AES_256_CBC_SHA"

    #@6e
    aput-object v5, v0, v2

    #@70
    const/16 v2, 0xa

    #@72
    const-string v5, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    #@74
    aput-object v5, v0, v2

    #@76
    const/16 v2, 0xb

    #@78
    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    #@7a
    aput-object v5, v0, v2

    #@7c
    const/16 v2, 0xc

    #@7e
    const-string v5, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    #@80
    aput-object v5, v0, v2

    #@82
    const/16 v2, 0xd

    #@84
    const-string v5, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    #@86
    aput-object v5, v0, v2

    #@88
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@8b
    move-result-object v0

    #@8c
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    #@8f
    move-result-object v2

    #@90
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@93
    move-result-object v2

    #@94
    new-instance v5, Ljava/util/HashSet;

    #@96
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@99
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    #@9c
    new-instance v0, Ljava/util/HashSet;

    #@9e
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    #@a1
    move-result-object v1

    #@a2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@a5
    move-result-object v1

    #@a6
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@a9
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@ac
    new-array v0, v4, [Ljava/lang/String;

    #@ae
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@b1
    move-result-object v0

    #@b2
    check-cast v0, [Ljava/lang/String;

    #@b4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->b:[Ljava/lang/String;

    #@b6
    const-string v0, "TLS"

    #@b8
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    #@bb
    move-result-object v0

    #@bc
    new-array v1, v3, [Ljavax/net/ssl/X509TrustManager;

    #@be
    sget-object v2, Lcom/github/catvod/spider/merge/k/f;->d:Ljavax/net/ssl/X509TrustManager;

    #@c0
    aput-object v2, v1, v4

    #@c2
    const/4 v2, 0x0

    #@c3
    invoke-virtual {v0, v2, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    #@c6
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    #@c9
    move-result-object v0

    #@ca
    iput-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@cc
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_cf} :catch_d0

    #@cf
    goto :goto_d4

    #@d0
    :catch_d0
    move-exception v0

    #@d1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@d4
    :goto_d4
    return-void
.end method

.method private a(Ljavax/net/ssl/SSLSocket;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->c:[Ljava/lang/String;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    #@7
    :cond_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->b:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/k/f;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/k/f;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/k/f;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/k/f;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/k/f;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object p1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->b:[Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/f;->b:[Ljava/lang/String;

    #@2
    return-object v0
.end method
