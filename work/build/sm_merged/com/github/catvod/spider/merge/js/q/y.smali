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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/y;->a:Lcom/github/catvod/spider/merge/js/q/e0;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/q/y;->b:Lcom/github/catvod/spider/merge/js/o/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/y;->a:Lcom/github/catvod/spider/merge/js/q/e0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/y;->b:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v0, p0, p1}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
