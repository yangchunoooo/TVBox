.class public final Lcom/github/catvod/spider/merge/C0/k/i;
.super Ljavax/net/ssl/SSLSocketFactory;


# static fields
.field static b:[Ljava/lang/String;

.field static c:[Ljava/lang/String;

.field public static final d:Ljavax/net/ssl/X509TrustManager;


# instance fields
.field private final a:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    #@4
    move-result-object v0

    #@5
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    #@b
    if-eqz v0, :cond_c3

    #@d
    new-instance v2, Ljava/util/LinkedList;

    #@f
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    #@12
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    #@15
    move-result-object v3

    #@16
    array-length v4, v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_17} :catch_cb

    #@17
    :goto_17
    if-ge v1, v4, :cond_2d

    #@19
    aget-object v5, v3, v1

    #@1b
    :try_start_1b
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@1e
    move-result-object v6

    #@1f
    const-string v7, "SSL"

    #@21
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@24
    move-result v6

    #@25
    if-nez v6, :cond_2a

    #@27
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@2a
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    #@2c
    goto :goto_17

    #@2d
    :cond_2d
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    #@30
    move-result v1

    #@31
    new-array v1, v1, [Ljava/lang/String;

    #@33
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@36
    move-result-object v1

    #@37
    check-cast v1, [Ljava/lang/String;

    #@39
    sput-object v1, Lcom/github/catvod/spider/merge/C0/k/i;->b:[Ljava/lang/String;

    #@3b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    #@3d
    const/16 v2, 0x15

    #@3f
    if-ge v1, v2, :cond_c3

    #@41
    const/16 v1, 0xe

    #@43
    new-array v1, v1, [Ljava/lang/String;

    #@45
    const/4 v2, 0x0

    #@46
    const-string v3, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    #@48
    aput-object v3, v1, v2

    #@4a
    const/4 v2, 0x1

    #@4b
    const-string v3, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    #@4d
    aput-object v3, v1, v2

    #@4f
    const/4 v2, 0x2

    #@50
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    #@52
    aput-object v3, v1, v2

    #@54
    const/4 v2, 0x3

    #@55
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    #@57
    aput-object v3, v1, v2

    #@59
    const/4 v2, 0x4

    #@5a
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    #@5c
    aput-object v3, v1, v2

    #@5e
    const/4 v2, 0x5

    #@5f
    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    #@61
    aput-object v3, v1, v2

    #@63
    const/4 v2, 0x6

    #@64
    const-string v3, "TLS_ECHDE_RSA_WITH_AES_128_GCM_SHA256"

    #@66
    aput-object v3, v1, v2

    #@68
    const/4 v2, 0x7

    #@69
    const-string v3, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    #@6b
    aput-object v3, v1, v2

    #@6d
    const/16 v2, 0x8

    #@6f
    const-string v3, "TLS_RSA_WITH_AES_128_CBC_SHA"

    #@71
    aput-object v3, v1, v2

    #@73
    const/16 v2, 0x9

    #@75
    const-string v3, "TLS_RSA_WITH_AES_256_CBC_SHA"

    #@77
    aput-object v3, v1, v2

    #@79
    const/16 v2, 0xa

    #@7b
    const-string v3, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    #@7d
    aput-object v3, v1, v2

    #@7f
    const/16 v2, 0xb

    #@81
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    #@83
    aput-object v3, v1, v2

    #@85
    const/16 v2, 0xc

    #@87
    const-string v3, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    #@89
    aput-object v3, v1, v2

    #@8b
    const/16 v2, 0xd

    #@8d
    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    #@8f
    aput-object v3, v1, v2

    #@91
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@94
    move-result-object v1

    #@95
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    #@98
    move-result-object v2

    #@99
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@9c
    move-result-object v2

    #@9d
    new-instance v3, Ljava/util/HashSet;

    #@9f
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@a2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    #@a5
    new-instance v1, Ljava/util/HashSet;

    #@a7
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    #@aa
    move-result-object v0

    #@ab
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@ae
    move-result-object v0

    #@af
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@b2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@b5
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    #@b8
    move-result v0

    #@b9
    new-array v0, v0, [Ljava/lang/String;

    #@bb
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@be
    move-result-object v0

    #@bf
    check-cast v0, [Ljava/lang/String;

    #@c1
    sput-object v0, Lcom/github/catvod/spider/merge/C0/k/i;->c:[Ljava/lang/String;
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_c3} :catch_cb

    #@c3
    :cond_c3
    new-instance v0, Lcom/github/catvod/spider/merge/C0/k/h;

    #@c5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/k/h;-><init>()V

    #@c8
    sput-object v0, Lcom/github/catvod/spider/merge/C0/k/i;->d:Ljavax/net/ssl/X509TrustManager;

    #@ca
    return-void

    #@cb
    :catch_cb
    move-exception v0

    #@cc
    new-instance v1, Ljava/lang/RuntimeException;

    #@ce
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@d1
    throw v1
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    #@4
    :try_start_4
    const-string v1, "TLS"

    #@6
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    #@9
    move-result-object v1

    #@a
    if-eqz p1, :cond_12

    #@c
    const/4 v0, 0x1

    #@d
    new-array v0, v0, [Ljavax/net/ssl/X509TrustManager;
    :try_end_f
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_f} :catch_1e

    #@f
    const/4 v2, 0x0

    #@10
    aput-object p1, v0, v2

    #@12
    :cond_12
    const/4 v2, 0x0

    #@13
    const/4 v3, 0x0

    #@14
    :try_start_14
    invoke-virtual {v1, v2, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    #@17
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    #@1a
    move-result-object v0

    #@1b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/i;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1d
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_1d} :catch_1e

    #@1d
    return-void

    #@1e
    :catch_1e
    move-exception v0

    #@1f
    new-instance v0, Ljava/lang/AssertionError;

    #@21
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    #@24
    throw v0
.end method

.method private a(Ljavax/net/ssl/SSLSocket;)V
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/k/i;->b:[Ljava/lang/String;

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
    sget-object v0, Lcom/github/catvod/spider/merge/C0/k/i;->c:[Ljava/lang/String;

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
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/i;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    #@5
    move-result-object v1

    #@6
    instance-of v0, v1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz v0, :cond_10

    #@a
    move-object v0, v1

    #@b
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/k/i;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/i;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    #@5
    move-result-object v1

    #@6
    instance-of v0, v1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz v0, :cond_10

    #@a
    move-object v0, v1

    #@b
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/k/i;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/i;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    #@5
    move-result-object v1

    #@6
    instance-of v0, v1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz v0, :cond_10

    #@a
    move-object v0, v1

    #@b
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/k/i;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/i;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    #@5
    move-result-object v1

    #@6
    instance-of v0, v1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz v0, :cond_10

    #@a
    move-object v0, v1

    #@b
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/k/i;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/i;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    #@5
    move-result-object v1

    #@6
    instance-of v0, v1, Ljavax/net/ssl/SSLSocket;

    #@8
    if-eqz v0, :cond_10

    #@a
    move-object v0, v1

    #@b
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/k/i;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/k/i;->c:[Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/k/i;->c:[Ljava/lang/String;

    #@2
    return-object v0
.end method
