.class public final synthetic Lcom/github/catvod/spider/merge/js/j/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/Demo;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/j/d;->a:Lcom/github/catvod/spider/Demo;

    #@5
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/j/d;->a:Lcom/github/catvod/spider/Demo;

    #@4
    iget-object p0, p0, Lcom/github/catvod/crawler/Spider;->net:Lcom/github/catvod/net/Net;

    #@6
    const-wide/16 v0, 0xfa

    #@8
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/net/Net;->sleep(J)V

    #@b
    invoke-static {}, Lcom/github/catvod/spider/Demo;->a()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method
