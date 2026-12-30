.class public final Lcom/github/catvod/spider/merge/FM/M/t;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field public final synthetic a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/M/t;->a:I

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/t;->b:Ljava/lang/String;

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 3

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/M/t;->a:I

    #@2
    packed-switch p1, :pswitch_data_1c

    #@5
    goto :goto_11

    #@6
    :pswitch_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->x0()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/t;->b:Ljava/lang/String;

    #@c
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f
    move-result p1

    #@10
    return p1

    #@11
    :goto_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/t;->b:Ljava/lang/String;

    #@17
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@1a
    move-result p1

    #@1b
    return p1

    #@1c
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/t;->a:I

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/t;->b:Ljava/lang/String;

    #@c
    aput-object v2, v0, v1

    #@e
    const-string v1, ":containsWholeOwnText(%s)"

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/t;->b:Ljava/lang/String;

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
