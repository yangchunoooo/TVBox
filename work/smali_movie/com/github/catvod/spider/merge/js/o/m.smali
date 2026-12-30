.class public final synthetic Lcom/github/catvod/spider/merge/js/o/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/q/u;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/m;->a:Ljava/lang/StringBuilder;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 3

    #@0
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/f;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/m;->a:Ljava/lang/StringBuilder;

    #@4
    if-eqz p2, :cond_10

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/f;

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    return-void

    #@10
    :cond_10
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/e;

    #@12
    if-eqz p2, :cond_1e

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e;

    #@16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    return-void

    #@1e
    :cond_1e
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/d;

    #@20
    if-eqz p2, :cond_2b

    #@22
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/d;

    #@24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    :cond_2b
    return-void
.end method
