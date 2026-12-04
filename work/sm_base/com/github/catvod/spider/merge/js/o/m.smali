.class public final synthetic Lcom/github/catvod/spider/merge/js/o/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/q/u;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/m;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 3

    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/f;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/m;->a:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_10

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/f;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/e;

    if-eqz p2, :cond_1e

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1e
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/d;

    if-eqz p2, :cond_2b

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/d;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    return-void
.end method
