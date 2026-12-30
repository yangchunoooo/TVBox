.class public final synthetic Lcom/github/catvod/spider/merge/J/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/J/j;

.field public static final synthetic b:Lcom/github/catvod/spider/merge/J/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/J/j;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/J/j;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/J/j;->a:Lcom/github/catvod/spider/merge/J/j;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/J/j;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/J/j;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/J/j;->b:Lcom/github/catvod/spider/merge/J/j;

    #@10
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 3

    #@0
    const/4 p1, 0x1

    #@1
    return p1
.end method
