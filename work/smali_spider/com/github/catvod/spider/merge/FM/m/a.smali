.class public final synthetic Lcom/github/catvod/spider/merge/FM/m/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/FM/m/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/m/a;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/m/a;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/m/a;->a:Lcom/github/catvod/spider/merge/FM/m/a;

    #@7
    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 3

    #@0
    sget-object p1, Lcom/github/catvod/spider/merge/FM/m/c;->b:Ljava/lang/String;

    #@2
    const/4 p1, 0x1

    #@3
    return p1
.end method
