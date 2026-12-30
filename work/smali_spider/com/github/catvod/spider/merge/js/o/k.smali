.class public final synthetic Lcom/github/catvod/spider/merge/js/o/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .registers 3

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/o/k;->a:B

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/k;->b:Ljava/io/Serializable;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/o/k;->a:B

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/k;->b:Ljava/io/Serializable;

    #@4
    packed-switch v0, :pswitch_data_1a

    #@7
    check-cast p0, Ljava/util/HashSet;

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@b
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@e
    move-result p0

    #@f
    return p0

    #@10
    :pswitch_10
    check-cast p0, Ljava/lang/Class;

    #@12
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@14
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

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
