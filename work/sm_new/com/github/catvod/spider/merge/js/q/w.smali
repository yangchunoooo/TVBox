.class public final synthetic Lcom/github/catvod/spider/merge/js/q/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/js/q/e;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/q/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/w;->a:Lcom/github/catvod/spider/merge/js/q/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/w;->a:Lcom/github/catvod/spider/merge/js/q/e;

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
