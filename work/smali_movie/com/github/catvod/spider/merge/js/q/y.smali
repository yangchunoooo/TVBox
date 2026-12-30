.class public final synthetic Lcom/github/catvod/spider/merge/js/q/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/js/q/e0;

.field public final synthetic b:Lcom/github/catvod/spider/merge/js/o/p;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/q/e0;Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/y;->a:Lcom/github/catvod/spider/merge/js/q/e0;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/q/y;->b:Lcom/github/catvod/spider/merge/js/o/p;

    #@7
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/y;->a:Lcom/github/catvod/spider/merge/js/q/e0;

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@6
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/y;->b:Lcom/github/catvod/spider/merge/js/o/p;

    #@8
    invoke-virtual {v0, p0, p1}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@b
    move-result p0

    #@c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method
