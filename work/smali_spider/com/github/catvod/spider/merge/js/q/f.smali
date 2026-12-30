.class public final synthetic Lcom/github/catvod/spider/merge/js/q/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/github/catvod/spider/merge/js/q/p;

.field public final synthetic c:Lcom/github/catvod/spider/merge/js/o/p;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V
    .registers 4

    #@0
    iput-byte p3, p0, Lcom/github/catvod/spider/merge/js/q/f;->a:B

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/f;->b:Lcom/github/catvod/spider/merge/js/q/p;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/q/f;->c:Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 4

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/f;->a:B

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/q/f;->c:Lcom/github/catvod/spider/merge/js/o/p;

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/f;->b:Lcom/github/catvod/spider/merge/js/q/p;

    #@6
    packed-switch v0, :pswitch_data_1a

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@b
    invoke-virtual {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    #@e
    move-result p0

    #@f
    return p0

    #@10
    :pswitch_10
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/i;

    #@12
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@14
    invoke-virtual {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@17
    move-result p0

    #@18
    return p0

    #@19
    nop

    #@1a
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
