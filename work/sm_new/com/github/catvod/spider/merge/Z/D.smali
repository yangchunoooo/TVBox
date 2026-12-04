.class public final synthetic Lcom/github/catvod/spider/merge/Z/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/github/catvod/spider/merge/Z/D;->a:I

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/github/catvod/spider/merge/Z/D;->a:I

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/github/catvod/spider/merge/Z/e;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/e;->a(Lcom/github/catvod/spider/merge/Z/e;)V

    return-void

    :cond_c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/github/catvod/spider/merge/Z/c;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/c;->b(Lcom/github/catvod/spider/merge/Z/c;)V

    return-void
.end method
