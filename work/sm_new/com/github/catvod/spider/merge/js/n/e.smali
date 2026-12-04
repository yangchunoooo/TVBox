.class public final Lcom/github/catvod/spider/merge/js/n/e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/t;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/a;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/a;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    new-instance p1, Lcom/github/catvod/spider/merge/js/n/c;

    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/d;

    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/n/d;-><init>(Lcom/github/catvod/spider/merge/js/n/c;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(C)V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_28
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_28
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public c()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/js/n/d;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public e(Ljava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/github/catvod/spider/merge/js/n/d;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    const/16 v1, 0xc

    if-ge p0, v1, :cond_2a

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_2a
    return-void
.end method

.method public f()V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    sget-object v2, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x2000

    if-gt v2, v3, :cond_1e

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/github/catvod/spider/merge/js/n/j;->e:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    :cond_1e
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    :cond_20
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    return-object v0

    :cond_10
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_17

    return-object p0

    :cond_17
    const-string p0, ""

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    packed-switch v0, :pswitch_data_3e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1e

    :cond_15
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1c

    goto :goto_1e

    :cond_1c
    const-string p0, ""

    :goto_1e
    return-object p0

    :pswitch_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_a
    .end packed-switch
.end method
