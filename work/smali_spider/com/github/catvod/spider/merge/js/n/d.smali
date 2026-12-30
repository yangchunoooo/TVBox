.class public final synthetic Lcom/github/catvod/spider/merge/js/n/d;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/js/n/c;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/n/c;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/d;->a:Lcom/github/catvod/spider/merge/js/n/c;

    #@5
    return-void
.end method


# virtual methods
.method public final synthetic initialValue()Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/d;->a:Lcom/github/catvod/spider/merge/js/n/c;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/c;->get()Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method
