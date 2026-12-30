.class public final synthetic Lcom/github/catvod/spider/merge/js/q/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/js/q/e;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/q/e;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/w;->a:Lcom/github/catvod/spider/merge/js/q/e;

    #@5
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/w;->a:Lcom/github/catvod/spider/merge/js/q/e;

    #@2
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@4
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7
    return-void
.end method
