.class public final synthetic Lcom/github/catvod/spider/merge/C0/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lcom/github/catvod/spider/merge/C0/b/p;

.field public final d:Lcom/github/catvod/spider/merge/C0/d/c;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/C0/b/p;Lcom/github/catvod/spider/merge/C0/d/c;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/b/c;->c:Lcom/github/catvod/spider/merge/C0/b/p;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/b/c;->d:Lcom/github/catvod/spider/merge/C0/d/c;

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/c;->c:Lcom/github/catvod/spider/merge/C0/b/p;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/b/c;->d:Lcom/github/catvod/spider/merge/C0/d/c;

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b/p;->g(Lcom/github/catvod/spider/merge/C0/b/p;Lcom/github/catvod/spider/merge/C0/d/c;)V

    #@7
    return-void
.end method
