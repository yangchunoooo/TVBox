.class public final synthetic Lcom/github/catvod/spider/merge/js/g/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fongmi/quickjs/JSCallFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/github/catvod/js/Function;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/js/Function;B)V
    .registers 3

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/g/a;->a:B

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/g/a;->b:Lcom/github/catvod/js/Function;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/g/a;->a:B

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/g/a;->b:Lcom/github/catvod/js/Function;

    #@4
    packed-switch v0, :pswitch_data_1c

    #@7
    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->d(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object p0

    #@b
    return-object p0

    #@c
    :pswitch_c
    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->a(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    move-result-object p0

    #@10
    return-object p0

    #@11
    :pswitch_11
    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->c(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    move-result-object p0

    #@15
    return-object p0

    #@16
    :pswitch_16
    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->b(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    move-result-object p0

    #@1a
    return-object p0

    #@1b
    nop

    #@1c
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
