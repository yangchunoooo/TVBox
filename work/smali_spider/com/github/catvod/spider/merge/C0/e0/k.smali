.class public final Lcom/github/catvod/spider/merge/C0/e0/k;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field public final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->a:I

    #@2
    const/4 v0, 0x1

    #@3
    if-eq p2, v0, :cond_12

    #@5
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@8
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->b:Ljava/lang/String;

    #@11
    :goto_11
    return-void

    #@12
    :cond_12
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@15
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->b:Ljava/lang/String;

    #@1b
    goto :goto_11
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->a:I

    #@2
    packed-switch v0, :pswitch_data_40

    #@5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->T()Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->b:Ljava/lang/String;

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12
    move-result v0

    #@13
    :goto_13
    return v0

    #@14
    :pswitch_14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->f()Ljava/util/List;

    #@1b
    move-result-object v0

    #@1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1f
    move-result-object v1

    #@20
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_3e

    #@26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@29
    move-result-object v0

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/a;

    #@2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/a;->a()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->b:Ljava/lang/String;

    #@36
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_20

    #@3c
    const/4 v0, 0x1

    #@3d
    goto :goto_13

    #@3e
    :cond_3e
    const/4 v0, 0x0

    #@3f
    goto :goto_13

    #@40
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v3, 0x0

    #@2
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->a:I

    #@4
    packed-switch v0, :pswitch_data_22

    #@7
    const-string v0, ":containsData(%s)"

    #@9
    new-array v1, v1, [Ljava/lang/Object;

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->b:Ljava/lang/String;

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
    const-string v0, "[^%s]"

    #@16
    new-array v1, v1, [Ljava/lang/Object;

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/k;->b:Ljava/lang/String;

    #@1a
    aput-object v2, v1, v3

    #@1c
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    goto :goto_13

    #@21
    nop

    #@22
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
