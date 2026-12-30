.class public final Lcom/github/catvod/spider/merge/FM/M/s;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field public final synthetic a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/M/s;->a:I

    #@2
    const/4 v0, 0x1

    #@3
    if-eq p2, v0, :cond_1b

    #@5
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@8
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@b
    move-result-object p2

    #@c
    const/4 v0, 0x0

    #@d
    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/J/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@10
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/s;->b:Ljava/lang/String;

    #@1a
    return-void

    #@1b
    :cond_1b
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@1e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/s;->b:Ljava/lang/String;

    #@20
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 3

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/M/s;->a:I

    #@2
    packed-switch p1, :pswitch_data_20

    #@5
    goto :goto_15

    #@6
    :pswitch_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/s;->b:Ljava/lang/String;

    #@10
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result p1

    #@14
    return p1

    #@15
    :goto_15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/s;->b:Ljava/lang/String;

    #@1b
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result p1

    #@1f
    return p1

    #@20
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/s;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    packed-switch v0, :pswitch_data_22

    #@7
    goto :goto_15

    #@8
    :pswitch_8
    new-array v0, v2, [Ljava/lang/Object;

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/s;->b:Ljava/lang/String;

    #@c
    aput-object v2, v0, v1

    #@e
    const-string v1, ":contains(%s)"

    #@10
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    return-object v0

    #@15
    :goto_15
    new-array v0, v2, [Ljava/lang/Object;

    #@17
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/s;->b:Ljava/lang/String;

    #@19
    aput-object v2, v0, v1

    #@1b
    const-string v1, "%s"

    #@1d
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    return-object v0

    #@22
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
