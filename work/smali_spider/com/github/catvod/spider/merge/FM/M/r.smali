.class public final Lcom/github/catvod/spider/merge/FM/M/r;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field public final synthetic a:I

.field private final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/M/r;->a:I

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@6
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@9
    move-result-object v1

    #@a
    invoke-static {v1, p1, v0}, Lcom/github/catvod/spider/merge/FM/J/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/r;->b:Ljava/io/Serializable;

    #@17
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/M/r;->a:I

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/r;->b:Ljava/io/Serializable;

    #@8
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 5

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/M/r;->a:I

    #@2
    packed-switch p1, :pswitch_data_34

    #@5
    goto :goto_17

    #@6
    :pswitch_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->j0()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/r;->b:Ljava/io/Serializable;

    #@10
    check-cast p2, Ljava/lang/String;

    #@12
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result p1

    #@16
    return p1

    #@17
    :goto_17
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/r;->b:Ljava/io/Serializable;

    #@19
    check-cast p1, Ljava/util/regex/Pattern;

    #@1b
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@1e
    move-result-object v0

    #@1f
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/j;

    #@21
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/K/j;-><init>(Ljava/lang/StringBuilder;)V

    #@24
    invoke-static {v1, p2}, Lcom/github/catvod/spider/merge/FM/E/a;->d(Lcom/github/catvod/spider/merge/FM/M/O;Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object p2

    #@2b
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2e
    move-result-object p1

    #@2f
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@32
    move-result p1

    #@33
    return p1

    #@34
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/r;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    packed-switch v0, :pswitch_data_26

    #@7
    goto :goto_17

    #@8
    :pswitch_8
    new-array v0, v2, [Ljava/lang/Object;

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/r;->b:Ljava/io/Serializable;

    #@c
    check-cast v2, Ljava/lang/String;

    #@e
    aput-object v2, v0, v1

    #@10
    const-string v1, ":containsOwn(%s)"

    #@12
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    return-object v0

    #@17
    :goto_17
    new-array v0, v2, [Ljava/lang/Object;

    #@19
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/r;->b:Ljava/io/Serializable;

    #@1b
    check-cast v2, Ljava/util/regex/Pattern;

    #@1d
    aput-object v2, v0, v1

    #@1f
    const-string v1, ":matchesWholeText(%s)"

    #@21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    return-object v0

    #@26
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
