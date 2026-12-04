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

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/g/a;->a:B

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/g/a;->b:Lcom/github/catvod/js/Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/g/a;->a:B

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/g/a;->b:Lcom/github/catvod/js/Function;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->d(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->a(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->c(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0, p1}, Lcom/github/catvod/js/Function;->b(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
