.class public final Lcom/github/catvod/spider/merge/js/n/e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x3

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/t;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@8
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@a
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/a;->s()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@f
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@11
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    #@0
    const/4 v0, 0x2

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/a;->s()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@f
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@15
    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@8
    new-instance p1, Lcom/github/catvod/spider/merge/js/n/c;

    #@a
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@d
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/d;

    #@f
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/n/d;-><init>(Lcom/github/catvod/spider/merge/js/n/c;)V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@14
    return-void
.end method


# virtual methods
.method public a(C)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@2
    check-cast v0, Ljava/lang/StringBuilder;

    #@4
    if-eqz v0, :cond_a

    #@6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@9
    return-void

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@c
    check-cast v0, Ljava/lang/String;

    #@e
    if-eqz v0, :cond_28

    #@10
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@13
    move-result-object v0

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const/4 v0, 0x0

    #@1e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@20
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@22
    check-cast p0, Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@27
    return-void

    #@28
    :cond_28
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@2e
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@2
    check-cast v0, Ljava/lang/StringBuilder;

    #@4
    if-eqz v0, :cond_a

    #@6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    return-void

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@c
    check-cast v0, Ljava/lang/String;

    #@e
    if-eqz v0, :cond_28

    #@10
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@13
    move-result-object v0

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const/4 v0, 0x0

    #@1e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@20
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@22
    check-cast p0, Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    return-void

    #@28
    :cond_28
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@2a
    return-void
.end method

.method public c()Ljava/lang/Object;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/js/n/d;

    #@4
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@7
    move-result-object v1

    #@8
    check-cast v1, Ljava/lang/ref/SoftReference;

    #@a
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Ljava/util/ArrayDeque;

    #@10
    if-nez v1, :cond_1f

    #@12
    new-instance v1, Ljava/util/ArrayDeque;

    #@14
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    #@17
    new-instance v2, Ljava/lang/ref/SoftReference;

    #@19
    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    #@1c
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@1f
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    #@22
    move-result v0

    #@23
    if-nez v0, :cond_2a

    #@25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    #@28
    move-result-object p0

    #@29
    return-object p0

    #@2a
    :cond_2a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@2c
    check-cast p0, Ljava/util/function/Supplier;

    #@2e
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    #@31
    move-result-object p0

    #@32
    return-object p0
.end method

.method public d()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@2
    check-cast v0, Ljava/lang/StringBuilder;

    #@4
    if-nez v0, :cond_f

    #@6
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@8
    check-cast p0, Ljava/lang/String;

    #@a
    if-eqz p0, :cond_d

    #@c
    goto :goto_f

    #@d
    :cond_d
    const/4 p0, 0x0

    #@e
    return p0

    #@f
    :cond_f
    :goto_f
    const/4 p0, 0x1

    #@10
    return p0
.end method

.method public e(Ljava/lang/Object;)V
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@2
    check-cast p0, Lcom/github/catvod/spider/merge/js/n/d;

    #@4
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@7
    move-result-object v0

    #@8
    check-cast v0, Ljava/lang/ref/SoftReference;

    #@a
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Ljava/util/ArrayDeque;

    #@10
    if-nez v0, :cond_1f

    #@12
    new-instance v0, Ljava/util/ArrayDeque;

    #@14
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    #@17
    new-instance v1, Ljava/lang/ref/SoftReference;

    #@19
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    #@1c
    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@1f
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    #@22
    move-result p0

    #@23
    const/16 v1, 0xc

    #@25
    if-ge p0, v1, :cond_2a

    #@27
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    #@2a
    :cond_2a
    return-void
.end method

.method public f()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@2
    check-cast v0, Ljava/lang/StringBuilder;

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_20

    #@7
    sget-object v2, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    #@9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@c
    move-result v2

    #@d
    const/16 v3, 0x2000

    #@f
    if-gt v2, v3, :cond_1e

    #@11
    const/4 v2, 0x0

    #@12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@19
    sget-object v2, Lcom/github/catvod/spider/merge/js/n/j;->e:Lcom/github/catvod/spider/merge/js/n/e;

    #@1b
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@1e
    :cond_1e
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@20
    :cond_20
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@22
    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@2
    check-cast v0, Ljava/lang/StringBuilder;

    #@4
    if-eqz v0, :cond_10

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@c
    const/4 v1, 0x0

    #@d
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@f
    return-object v0

    #@10
    :cond_10
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@12
    check-cast p0, Ljava/lang/String;

    #@14
    if-eqz p0, :cond_17

    #@16
    return-object p0

    #@17
    :cond_17
    const-string p0, ""

    #@19
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->a:B

    #@2
    packed-switch v0, :pswitch_data_3e

    #@5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0

    #@a
    :pswitch_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@c
    check-cast v0, Ljava/lang/StringBuilder;

    #@e
    if-eqz v0, :cond_15

    #@10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    goto :goto_1e

    #@15
    :cond_15
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@17
    check-cast p0, Ljava/lang/String;

    #@19
    if-eqz p0, :cond_1c

    #@1b
    goto :goto_1e

    #@1c
    :cond_1c
    const-string p0, ""

    #@1e
    :goto_1e
    return-object p0

    #@1f
    :pswitch_1f
    new-instance v0, Ljava/lang/StringBuilder;

    #@21
    const-string v1, "<"

    #@23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@26
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@28
    check-cast v1, Ljava/lang/String;

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string v1, ">: "

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@34
    check-cast p0, Ljava/lang/String;

    #@36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object p0

    #@3d
    return-object p0

    #@3e
    :pswitch_data_3e
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_a
    .end packed-switch
.end method
