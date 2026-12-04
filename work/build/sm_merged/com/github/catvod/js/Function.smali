.class public Lcom/github/catvod/js/Function;
.super Ljava/lang/Object;


# instance fields
.field private final ctx:Lcom/fongmi/quickjs/QuickJSContext;

.field private final parser:Lcom/github/catvod/spider/merge/js/i/a;


# direct methods
.method public constructor <init>(Lcom/fongmi/quickjs/QuickJSContext;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/github/catvod/spider/merge/js/i/a;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/i/a;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    iput-object p1, p0, Lcom/github/catvod/js/Function;->ctx:Lcom/fongmi/quickjs/QuickJSContext;

    invoke-direct {p0}, Lcom/github/catvod/js/Function;->bindFunctions()V

    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$2([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private bindFunctions()V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/js/Function;->ctx:Lcom/fongmi/quickjs/QuickJSContext;

    invoke-virtual {v0}, Lcom/fongmi/quickjs/QuickJSContext;->getGlobalObject()Lcom/fongmi/quickjs/JSObject;

    move-result-object v0

    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    const-string v2, "pd"

    invoke-interface {v0, v2, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    const-string v2, "pdfh"

    invoke-interface {v0, v2, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    const-string v2, "pdfa"

    invoke-interface {v0, v2, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    new-instance v1, Lcom/github/catvod/spider/merge/js/g/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/g/a;-><init>(Lcom/github/catvod/js/Function;B)V

    const-string p0, "pdfl"

    invoke-interface {v0, p0, v1}, Lcom/fongmi/quickjs/JSObject;->setProperty(Ljava/lang/String;Lcom/fongmi/quickjs/JSCallFunction;)V

    return-void
.end method

.method public static synthetic c(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/github/catvod/js/Function;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/github/catvod/js/Function;->lambda$bindFunctions$3([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindFunctions$0([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/github/catvod/js/Function;->pd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindFunctions$1([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/js/Function;->pdfh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindFunctions$2([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/js/Function;->pdfa(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindFunctions$3([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    aget-object v0, p1, v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, p1, v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v0, p1, v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object p1, p1, v0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/github/catvod/js/Function;->pdfl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public pd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public pdfa(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_15

    :cond_d
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p1

    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    :goto_15
    iget-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/i/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    move v2, v0

    :goto_29
    if-ge v2, v1, :cond_40

    aget-object v3, p0, v2

    invoke-static {p1, v3, p2}, Lcom/github/catvod/spider/merge/js/i/a;->c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5b

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_40
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_49
    if-ge v0, p1, :cond_5b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_5b
    :goto_5b
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public pdfh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public pdfl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 13

    iget-object p0, p0, Lcom/github/catvod/js/Function;->parser:Lcom/github/catvod/spider/merge/js/i/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/i/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    move v3, v0

    :goto_14
    if-ge v3, v2, :cond_3d

    aget-object v4, p2, v3

    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    iget-object v6, v5, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_2b

    :cond_23
    iput-object p1, v5, Lcom/github/catvod/spider/merge/js/h/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object v6

    iput-object v6, v5, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    :goto_2b
    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/h/a;->d:Lcom/github/catvod/spider/merge/js/o/i;

    invoke-static {v5, v4, v1}, Lcom/github/catvod/spider/merge/js/i/a;->c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7b

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_3d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_46
    if-ge v0, p2, :cond_7a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {p0, v2, p3, v4}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, p4, p5}, Lcom/github/catvod/spider/merge/js/i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_7a
    move-object p0, p1

    :goto_7b
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
