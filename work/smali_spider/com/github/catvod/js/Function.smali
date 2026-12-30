.class public Lcom/github/catvod/js/Function;
.super Ljava/lang/Object;


# instance fields
.field private final ctx:Lcom/fongmi/quickjs/QuickJSContext;

.field private final parser:Lcom/github/catvod/spider/merge/js/i/a;


# direct methods
.method public constructor <init>(Lcom/fongmi/quickjs/QuickJSContext;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/js/i/a;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/i/a;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    #@a
    iput-object p1, p0, Lcom/github/catvod/js/Function;->ctx:Lcom/fongmi/quickjs/QuickJSContext;

    #@c
    invoke-direct {p0}, Lcom/github/catvod/js/Function;->bindFunctions()V

    #@f
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$2([Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic b(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$0([Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method private bindFunctions()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/js/Function;->ctx:Lcom/fongmi/quickjs/QuickJSContext;

    #@2
    invoke-virtual {v0}, Lcom/fongmi/quickjs/QuickJSContext;->getGlobalObject()Lcom/fongmi/quickjs/JSObject;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    #@8
    const/4 v2, 0x0

    #@9
    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    #@c
    const-string v2, "pd"

    #@e
    invoke-interface {v0, v2, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    #@13
    const/4 v2, 0x1

    #@14
    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    #@17
    const-string v2, "pdfh"

    #@19
    invoke-interface {v0, v2, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    #@1c
    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    #@1e
    const/4 v2, 0x2

    #@1f
    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    #@22
    const-string v2, "pdfa"

    #@24
    invoke-interface {v0, v2, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    #@27
    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    #@29
    const/4 v2, 0x3

    #@2a
    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    #@2d
    const-string p0, "pdfl"

    #@2f
    invoke-interface {v0, p0, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    #@32
    return-void
.end method

.method public static synthetic c(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$1([Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic d(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$3([Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method private synthetic lambda$bindFunctions$0([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    aget-object v0, p1, v0

    #@3
    check-cast v0, Ljava/lang/String;

    #@5
    const/4 v1, 0x1

    #@6
    aget-object v1, p1, v1

    #@8
    check-cast v1, Ljava/lang/String;

    #@a
    const/4 v2, 0x2

    #@b
    aget-object p1, p1, v2

    #@d
    check-cast p1, Ljava/lang/String;

    #@f
    invoke-virtual {p0, v0, v1, p1}, Lcom/github/catvod/js/Function;->pd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    return-object p0
.end method

.method private synthetic lambda$bindFunctions$1([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    aget-object v0, p1, v0

    #@3
    check-cast v0, Ljava/lang/String;

    #@5
    const/4 v1, 0x1

    #@6
    aget-object p1, p1, v1

    #@8
    check-cast p1, Ljava/lang/String;

    #@a
    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/js/Function;->pdfh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    return-object p0
.end method

.method private synthetic lambda$bindFunctions$2([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    aget-object v0, p1, v0

    #@3
    check-cast v0, Ljava/lang/String;

    #@5
    const/4 v1, 0x1

    #@6
    aget-object p1, p1, v1

    #@8
    check-cast p1, Ljava/lang/String;

    #@a
    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/js/Function;->pdfa(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@d
    move-result-object p0

    #@e
    return-object p0
.end method

.method private synthetic lambda$bindFunctions$3([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    #@0
    const/4 v0, 0x0

    #@1
    aget-object v0, p1, v0

    #@3
    move-object v2, v0

    #@4
    check-cast v2, Ljava/lang/String;

    #@6
    const/4 v0, 0x1

    #@7
    aget-object v0, p1, v0

    #@9
    move-object v3, v0

    #@a
    check-cast v3, Ljava/lang/String;

    #@c
    const/4 v0, 0x2

    #@d
    aget-object v0, p1, v0

    #@f
    move-object v4, v0

    #@10
    check-cast v4, Ljava/lang/String;

    #@12
    const/4 v0, 0x3

    #@13
    aget-object v0, p1, v0

    #@15
    move-object v5, v0

    #@16
    check-cast v5, Ljava/lang/String;

    #@18
    const/4 v0, 0x4

    #@19
    aget-object p1, p1, v0

    #@1b
    move-object v6, p1

    #@1c
    check-cast v6, Ljava/lang/String;

    #@1e
    move-object v1, p0

    #@1f
    invoke-virtual/range {v1 .. v6}, Lcom/github/catvod/js/Function;->pdfl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@22
    move-result-object p0

    #@23
    return-object p0
.end method


# virtual methods
.method public pd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    #@2
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public pdfa(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 7

    #@0
    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    #@4
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    #@6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_d

    #@c
    goto :goto_15

    #@d
    :cond_d
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    #@f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;

    #@12
    move-result-object p1

    #@13
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@15
    :goto_15
    iget-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@17
    const/4 v0, 0x0

    #@18
    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/i/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    const-string p2, " "

    #@1e
    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@21
    move-result-object p0

    #@22
    new-instance p2, Lcom/github/catvod/spider/merge/js/q/e;

    #@24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@27
    array-length v1, p0

    #@28
    move v2, v0

    #@29
    :goto_29
    if-ge v2, v1, :cond_40

    #@2b
    aget-object v3, p0, v2

    #@2d
    invoke-static {p1, v3, p2}, Lcom/github/catvod/spider/merge/js/i/a;->c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;

    #@30
    move-result-object p2

    #@31
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@34
    move-result v3

    #@35
    if-eqz v3, :cond_3d

    #@37
    new-instance p0, Ljava/util/ArrayList;

    #@39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@3c
    goto :goto_5b

    #@3d
    :cond_3d
    add-int/lit8 v2, v2, 0x1

    #@3f
    goto :goto_29

    #@40
    :cond_40
    new-instance p0, Ljava/util/ArrayList;

    #@42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    #@48
    move-result p1

    #@49
    :goto_49
    if-ge v0, p1, :cond_5b

    #@4b
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@4e
    move-result-object v1

    #@4f
    add-int/lit8 v0, v0, 0x1

    #@51
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@53
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5a
    goto :goto_49

    #@5b
    :cond_5b
    :goto_5b
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    #@5e
    move-result-object p0

    #@5f
    return-object p0
.end method

.method public pdfh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    #@2
    const-string v0, ""

    #@4
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public pdfl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 13

    #@0
    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    #@2
    const/4 v0, 0x0

    #@3
    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/i/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    #@6
    move-result-object p2

    #@7
    const-string v1, " "

    #@9
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object p2

    #@d
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/e;

    #@f
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@12
    array-length v2, p2

    #@13
    move v3, v0

    #@14
    :goto_14
    if-ge v3, v2, :cond_3d

    #@16
    aget-object v4, p2, v3

    #@18
    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    #@1a
    iget-object v6, v5, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    #@1c
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v6

    #@20
    if-eqz v6, :cond_23

    #@22
    goto :goto_2b

    #@23
    :cond_23
    iput-object p1, v5, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    #@25
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;

    #@28
    move-result-object v6

    #@29
    iput-object v6, v5, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@2b
    :goto_2b
    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@2d
    invoke-static {v5, v4, v1}, Lcom/github/catvod/spider/merge/js/i/a;->c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;

    #@30
    move-result-object v1

    #@31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@34
    move-result v4

    #@35
    if-eqz v4, :cond_3a

    #@37
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    #@39
    goto :goto_7b

    #@3a
    :cond_3a
    add-int/lit8 v3, v3, 0x1

    #@3c
    goto :goto_14

    #@3d
    :cond_3d
    new-instance p1, Ljava/util/ArrayList;

    #@3f
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@45
    move-result p2

    #@46
    :goto_46
    if-ge v0, p2, :cond_7a

    #@48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v2

    #@4c
    add-int/lit8 v0, v0, 0x1

    #@4e
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@50
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    #@53
    move-result-object v2

    #@54
    new-instance v3, Ljava/lang/StringBuilder;

    #@56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@59
    const-string v4, ""

    #@5b
    invoke-virtual {p0, v2, p3, v4}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v4

    #@5f
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@62
    move-result-object v4

    #@63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const/16 v4, 0x24

    #@68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {p0, v2, p4, p5}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@75
    move-result-object v2

    #@76
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@79
    goto :goto_46

    #@7a
    :cond_7a
    move-object p0, p1

    #@7b
    :goto_7b
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    #@7e
    move-result-object p0

    #@7f
    return-object p0
.end method
