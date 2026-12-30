.class public final Lcom/github/catvod/spider/merge/FM/M/i;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field public final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/M/i;->a:I

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/i;->b:Ljava/lang/Object;

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 3

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/M/i;->a:I

    #@2
    packed-switch p1, :pswitch_data_2a

    #@5
    goto :goto_18

    #@6
    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/i;->b:Ljava/lang/Object;

    #@8
    check-cast p1, Ljava/lang/String;

    #@a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->a0(Ljava/lang/String;)Z

    #@d
    move-result p1

    #@e
    return p1

    #@f
    :pswitch_f
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/i;->b:Ljava/lang/Object;

    #@11
    check-cast p1, Ljava/lang/String;

    #@13
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->n(Ljava/lang/String;)Z

    #@16
    move-result p1

    #@17
    return p1

    #@18
    :goto_18
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/i;->b:Ljava/lang/Object;

    #@1a
    check-cast p1, Ljava/util/regex/Pattern;

    #@1c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->j0()Ljava/lang/String;

    #@1f
    move-result-object p2

    #@20
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@27
    move-result p1

    #@28
    return p1

    #@29
    nop

    #@2a
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_f
        :pswitch_6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/i;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    packed-switch v0, :pswitch_data_36

    #@7
    goto :goto_26

    #@8
    :pswitch_8
    new-array v0, v2, [Ljava/lang/Object;

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/i;->b:Ljava/lang/Object;

    #@c
    check-cast v2, Ljava/lang/String;

    #@e
    aput-object v2, v0, v1

    #@10
    const-string v1, ".%s"

    #@12
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    return-object v0

    #@17
    :pswitch_17
    new-array v0, v2, [Ljava/lang/Object;

    #@19
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/i;->b:Ljava/lang/Object;

    #@1b
    check-cast v2, Ljava/lang/String;

    #@1d
    aput-object v2, v0, v1

    #@1f
    const-string v1, "[%s]"

    #@21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    return-object v0

    #@26
    :goto_26
    new-array v0, v2, [Ljava/lang/Object;

    #@28
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/i;->b:Ljava/lang/Object;

    #@2a
    check-cast v2, Ljava/util/regex/Pattern;

    #@2c
    aput-object v2, v0, v1

    #@2e
    const-string v1, ":matchesOwn(%s)"

    #@30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    return-object v0

    #@35
    nop

    #@36
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_17
        :pswitch_8
    .end packed-switch
.end method
