.class public final Lcom/github/catvod/spider/merge/FM/M/k;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field public final synthetic a:I

.field private final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/M/k;->a:I

    #@2
    const/4 v0, 0x1

    #@3
    if-eq p2, v0, :cond_12

    #@5
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@8
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@11
    return-void

    #@12
    :cond_12
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@15
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@1b
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 3

    #@0
    const/4 v0, 0x2

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/M/k;->a:I

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@8
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 4

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/M/k;->a:I

    #@2
    packed-switch p1, :pswitch_data_56

    #@5
    goto :goto_45

    #@6
    :pswitch_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->X()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@10
    check-cast p2, Ljava/lang/String;

    #@12
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result p1

    #@16
    return p1

    #@17
    :pswitch_17
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@1a
    move-result-object p1

    #@1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/c;->g()Ljava/util/List;

    #@1e
    move-result-object p1

    #@1f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@22
    move-result-object p1

    #@23
    :cond_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@26
    move-result p2

    #@27
    if-eqz p2, :cond_43

    #@29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2c
    move-result-object p2

    #@2d
    check-cast p2, Lcom/github/catvod/spider/merge/FM/K/a;

    #@2f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/a;->a()Ljava/lang/String;

    #@32
    move-result-object p2

    #@33
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object p2

    #@37
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@39
    check-cast v0, Ljava/lang/String;

    #@3b
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3e
    move-result p2

    #@3f
    if-eqz p2, :cond_23

    #@41
    const/4 p1, 0x1

    #@42
    goto :goto_44

    #@43
    :cond_43
    const/4 p1, 0x0

    #@44
    :goto_44
    return p1

    #@45
    :goto_45
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@47
    check-cast p1, Ljava/util/regex/Pattern;

    #@49
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->x0()Ljava/lang/String;

    #@4c
    move-result-object p2

    #@4d
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@50
    move-result-object p1

    #@51
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@54
    move-result p1

    #@55
    return p1

    #@56
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_17
        :pswitch_6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/k;->a:I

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@c
    check-cast v2, Ljava/lang/String;

    #@e
    aput-object v2, v0, v1

    #@10
    const-string v1, ":containsData(%s)"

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@1b
    check-cast v2, Ljava/lang/String;

    #@1d
    aput-object v2, v0, v1

    #@1f
    const-string v1, "[^%s]"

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/k;->b:Ljava/io/Serializable;

    #@2a
    check-cast v2, Ljava/util/regex/Pattern;

    #@2c
    aput-object v2, v0, v1

    #@2e
    const-string v1, ":matchesWholeOwnText(%s)"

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
