.class public final Lcom/github/catvod/spider/merge/C0/e0/i;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field public final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->a:I

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->b:Ljava/lang/String;

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->a:I

    #@2
    packed-switch v0, :pswitch_data_1e

    #@5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->b:Ljava/lang/String;

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    :goto_f
    return v0

    #@10
    :pswitch_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->b:Ljava/lang/String;

    #@12
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->W(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    goto :goto_f

    #@17
    :pswitch_17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->b:Ljava/lang/String;

    #@19
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->o(Ljava/lang/String;)Z

    #@1c
    move-result v0

    #@1d
    goto :goto_f

    #@1e
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v3, 0x0

    #@2
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->a:I

    #@4
    packed-switch v0, :pswitch_data_2e

    #@7
    const-string v0, "%s"

    #@9
    new-array v1, v1, [Ljava/lang/Object;

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->b:Ljava/lang/String;

    #@d
    aput-object v2, v1, v3

    #@f
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    :goto_13
    return-object v0

    #@14
    :pswitch_14
    const-string v0, ".%s"

    #@16
    new-array v1, v1, [Ljava/lang/Object;

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->b:Ljava/lang/String;

    #@1a
    aput-object v2, v1, v3

    #@1c
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    goto :goto_13

    #@21
    :pswitch_21
    const-string v0, "[%s]"

    #@23
    new-array v1, v1, [Ljava/lang/Object;

    #@25
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/i;->b:Ljava/lang/String;

    #@27
    aput-object v2, v1, v3

    #@29
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    goto :goto_13

    #@2e
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
