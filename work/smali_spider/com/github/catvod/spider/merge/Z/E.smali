.class public final synthetic Lcom/github/catvod/spider/merge/Z/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/E;->b:Ljava/lang/Object;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/Z/E;->c:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/E;->b:Ljava/lang/Object;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/Z/e;

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/E;->c:Ljava/lang/Object;

    #@6
    check-cast p0, Ljava/util/List;

    #@8
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/Z/e;->l(Lcom/github/catvod/spider/merge/Z/e;Ljava/util/List;)V

    #@b
    return-void
.end method
