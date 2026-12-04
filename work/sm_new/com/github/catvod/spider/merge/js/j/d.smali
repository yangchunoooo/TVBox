.class public final synthetic Lcom/github/catvod/spider/merge/js/j/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/Demo;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/j/d;->a:Lcom/github/catvod/spider/Demo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/j/d;->a:Lcom/github/catvod/spider/Demo;

    iget-object p0, p0, Lcom/github/catvod/crawler/Spider;->net:Lcom/github/catvod/net/Net;

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/net/Net;->sleep(J)V

    invoke-static {}, Lcom/github/catvod/spider/Demo;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
