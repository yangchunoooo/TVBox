.class public final synthetic Lcom/github/catvod/spider/XBPQb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lcom/github/catvod/spider/XBPQ;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/XBPQb;->c:Lcom/github/catvod/spider/XBPQ;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/XBPQb;->d:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/XBPQb;->e:Ljava/lang/String;

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQb;->c:Lcom/github/catvod/spider/XBPQ;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/XBPQb;->d:Ljava/lang/String;

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/XBPQb;->e:Ljava/lang/String;

    #@6
    sget-object v3, Lcom/github/catvod/spider/XBPQ;->K:Ljava/lang/String;

    #@8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    const-string v3, "\u5185\u7f6e\u7f51\u9875\u6d4f\u89c8\u5668"

    #@d
    new-instance v4, Lcom/github/catvod/spider/XBPQ$2;

    #@f
    invoke-direct {v4, v0}, Lcom/github/catvod/spider/XBPQ$2;-><init>(Lcom/github/catvod/spider/XBPQ;)V

    #@12
    invoke-static {v3, v1, v2, v4}, Lcom/github/catvod/spider/merge/C0/j/k;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/j/j;)V

    #@15
    return-void
.end method
