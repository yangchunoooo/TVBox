.class public final Lcom/github/catvod/spider/merge/C0/h/g;
.super Ljavax/net/ssl/SSLSocketFactory;


# static fields
.field public static final b:Ljavax/net/ssl/X509TrustManager;

.field static c:[Ljava/lang/String;

.field static d:[Ljava/lang/String;


# instance fields
.field private final a:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    const/4 v2, 0x0

    #@2
    new-instance v0, Lcom/github/catvod/spider/merge/C0/h/f;

    #@4
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/h/f;-><init>()V

    #@7
    sput-object v0, Lcom/github/catvod/spider/merge/C0/h/g;->b:Ljavax/net/ssl/X509TrustManager;

    #@9
    sput-object v2, Lcom/github/catvod/spider/merge/C0/h/g;->c:[Ljava/lang/String;

    #@b
    sput-object v2, Lcom/github/catvod/spider/merge/C0/h/g;->d:[Ljava/lang/String;

    #@d
    :try_start_d
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    #@14
    move-result-object v0

    #@15
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    #@17
    if-eqz v0, :cond_c9

    #@19
    new-instance v2, Ljava/util/LinkedList;

    #@1b
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    #@1e
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    #@21
    move-result-object v3

    #@22
    array-length v4, v3
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_23} :catch_ca

    #@23
    :goto_23
    if-ge v1, v4, :cond_39

    #@25
    aget-object v5, v3, v1

    #@27
    :try_start_27
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@2a
    move-result-object v6

    #@2b
    const-string v7, "SSL"

    #@2d
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@30
    move-result v6

    #@31
    if-nez v6, :cond_36

    #@33
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@36
    :cond_36
    add-int/lit8 v1, v1, 0x1

    #@38
    goto :goto_23

    #@39
    :cond_39
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    #@3c
    move-result v1

    #@3d
    new-array v1, v1, [Ljava/lang/String;

    #@3f
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@42
    move-result-object v1

    #@43
    check-cast v1, [Ljava/lang/String;

    #@45
    sput-object v1, Lcom/github/catvod/spider/merge/C0/h/g;->c:[Ljava/lang/String;

    #@47
    const/16 v1, 0xe

    #@49
    new-array v1, v1, [Ljava/lang/String;

    #@4b
    const/4 v2, 0x0

    #@4c
    const-string v3, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    #@4e
    aput-object v3, v1, v2

    #@50
    const/4 v2, 0x1

    #@51
    const-string v3, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    #@53
    aput-object v3, v1, v2

    #@55
    const/4 v2, 0x2

    #@56
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    #@58
    aput-object v3, v1, v2

    #@5a
    const/4 v2, 0x3

    #@5b
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    #@5d
    aput-object v3, v1, v2

    #@5f
    const/4 v2, 0x4

    #@60
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    #@62
    aput-object v3, v1, v2

    #@64
    const/4 v2, 0x5

    #@65
    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    #@67
    aput-object v3, v1, v2

    #@69
    const/4 v2, 0x6

    #@6a
    const-string v3, "TLS_ECHDE_RSA_WITH_AES_128_GCM_SHA256"

    #@6c
    aput-object v3, v1, v2

    #@6e
    const/4 v2, 0x7

    #@6f
    const-string v3, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    #@71
    aput-object v3, v1, v2

    #@73
    const/16 v2, 0x8

    #@75
    const-string v3, "TLS_RSA_WITH_AES_128_CBC_SHA"

    #@77
    aput-object v3, v1, v2

    #@79
    const/16 v2, 0x9

    #@7b
    const-string v3, "TLS_RSA_WITH_AES_256_CBC_SHA"

    #@7d
    aput-object v3, v1, v2

    #@7f
    const/16 v2, 0xa

    #@81
    const-string v3, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    #@83
    aput-object v3, v1, v2

    #@85
    const/16 v2, 0xb

    #@87
    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    #@89
    aput-object v3, v1, v2

    #@8b
    const/16 v2, 0xc

    #@8d
    const-string v3, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    #@8f
    aput-object v3, v1, v2

    #@91
    const/16 v2, 0xd

    #@93
    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    #@95
    aput-object v3, v1, v2

    #@97
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@9a
    move-result-object v1

    #@9b
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    #@9e
    move-result-object v2

    #@9f
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@a2
    move-result-object v2

    #@a3
    new-instance v3, Ljava/util/HashSet;

    #@a5
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@a8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    #@ab
    new-instance v1, Ljava/util/HashSet;

    #@ad
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    #@b0
    move-result-object v0

    #@b1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@b4
    move-result-object v0

    #@b5
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@b8
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@bb
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    #@be
    move-result v0

    #@bf
    new-array v0, v0, [Ljava/lang/String;

    #@c1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@c4
    move-result-object v0

    #@c5
    check-cast v0, [Ljava/lang/String;

    #@c7
    sput-object v0, Lcom/github/catvod/spider/merge/C0/h/g;->d:[Ljava/lang/String;
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_c9} :catch_ca

    #@c9
    :cond_c9
    return-void

    #@ca
    :catch_ca
    move-exception v0

    #@cb
    new-instance v1, Ljava/lang/RuntimeException;

    #@cd
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@d0
    throw v1
.end method

.method public constructor <init>()V
    .registers 6

    #@0
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    #@3
    :try_start_3
    const-string v0, "TLS"

    #@5
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    #@8
    move-result-object v0

    #@9
    const/4 v1, 0x0

    #@a
    const/4 v2, 0x1

    #@b
    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    #@d
    const/4 v3, 0x0

    #@e
    sget-object v4, Lcom/github/catvod/spider/merge/C0/h/g;->b:Ljavax/net/ssl/X509TrustManager;

    #@10
    aput-object v4, v2, v3

    #@12
    const/4 v3, 0x0

    #@13
    invoke-virtual {v0, v1, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    #@16
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    #@19
    move-result-object v0

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/g;->a:Ljavax/net/ssl/SSLSocketFactory;

    #@1c
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_1f
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_1f} :catch_20

    #@1f
    return-void

    #@20
    :catch_20
    move-exception v0

    #@21
    new-instance v0, Ljava/lang/AssertionError;

    #@23
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    #@26
    throw v0
.end method

.method private a(Ljavax/net/ssl/SSLSocket;)V
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/g;->c:[Ljava/lang/String;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    #@7
    :cond_7
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/g;->d:[Ljava/lang/String;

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
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/h/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/h/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/h/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/h/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/g;->a:Ljavax/net/ssl/SSLSocketFactory;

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
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/h/g;->a(Ljavax/net/ssl/SSLSocket;)V

    #@10
    :cond_10
    return-object v1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/g;->d:[Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/g;->d:[Ljava/lang/String;

    #@2
    return-object v0
.end method
