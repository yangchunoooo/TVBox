.class public final Lcom/github/catvod/spider/merge/FM/T/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/M/g;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/M/g;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/T/a;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/T/b;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/LinkedList;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #@5
    :try_start_5
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/x/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/x/l;

    #@8
    move-result-object p1

    #@9
    new-instance v1, Lcom/github/catvod/spider/merge/FM/U/a;

    #@b
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/U/a;-><init>(Lcom/github/catvod/spider/merge/FM/x/d;)V

    #@e
    new-instance p1, Lcom/github/catvod/spider/merge/FM/x/n;

    #@10
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/x/n;-><init>(Lcom/github/catvod/spider/merge/FM/x/G;)V

    #@13
    new-instance v1, Lcom/github/catvod/spider/merge/FM/U/D;

    #@15
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/U/D;-><init>(Lcom/github/catvod/spider/merge/FM/x/H;)V

    #@18
    new-instance p1, Lcom/github/catvod/spider/merge/FM/Z/a;

    #@1a
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/Z/a;-><init>()V

    #@1d
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/x/x;->t(Lcom/github/catvod/spider/merge/FM/x/p;)V

    #@20
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/U/D;->F()Lcom/github/catvod/spider/merge/FM/U/n;

    #@23
    move-result-object p1

    #@24
    new-instance v1, Lcom/github/catvod/spider/merge/FM/V/g;

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/T/a;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@28
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/V/g;-><init>(Lcom/github/catvod/spider/merge/FM/M/g;)V

    #@2b
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/U/n;->b(Lcom/github/catvod/spider/merge/FM/B/d;)Ljava/lang/Object;

    #@2e
    move-result-object p1

    #@2f
    check-cast p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@31
    if-nez p1, :cond_3e

    #@33
    const-string p1, ""

    #@35
    new-instance v1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@37
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@3a
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@3d
    return-object v0

    #@3e
    :cond_3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->n()Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_62

    #@44
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->d()Lcom/github/catvod/spider/merge/FM/M/g;

    #@47
    move-result-object p1

    #@48
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object p1

    #@4c
    :goto_4c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v1

    #@50
    if-eqz v1, :cond_61

    #@52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@55
    move-result-object v1

    #@56
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@58
    new-instance v2, Lcom/github/catvod/spider/merge/FM/T/b;

    #@5a
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@5d
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@60
    goto :goto_4c

    #@61
    :cond_61
    return-object v0

    #@62
    :cond_62
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->p()Z

    #@65
    move-result v1

    #@66
    if-eqz v1, :cond_86

    #@68
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->e()Ljava/util/List;

    #@6b
    move-result-object p1

    #@6c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@6f
    move-result-object p1

    #@70
    :goto_70
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@73
    move-result v1

    #@74
    if-eqz v1, :cond_85

    #@76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@79
    move-result-object v1

    #@7a
    check-cast v1, Ljava/lang/String;

    #@7c
    new-instance v2, Lcom/github/catvod/spider/merge/FM/T/b;

    #@7e
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@81
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@84
    goto :goto_70

    #@85
    :cond_85
    return-object v0

    #@86
    :cond_86
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->r()Z

    #@89
    move-result v1

    #@8a
    if-eqz v1, :cond_99

    #@8c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
    new-instance v1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@92
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@95
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@98
    return-object v0

    #@99
    :cond_99
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->q()Z

    #@9c
    move-result v1

    #@9d
    if-eqz v1, :cond_cb

    #@9f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->s()Ljava/lang/Class;

    #@a2
    move-result-object v1

    #@a3
    const-class v2, Ljava/lang/Long;

    #@a5
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@a8
    move-result v2

    #@a9
    if-nez v2, :cond_be

    #@ab
    const-class v2, Ljava/lang/Integer;

    #@ad
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@b0
    move-result v1

    #@b1
    if-eqz v1, :cond_b4

    #@b3
    goto :goto_be

    #@b4
    :cond_b4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->c()Ljava/lang/Double;

    #@b7
    move-result-object p1

    #@b8
    new-instance v1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@ba
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@bd
    goto :goto_c7

    #@be
    :cond_be
    :goto_be
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->f()Ljava/lang/Long;

    #@c1
    move-result-object p1

    #@c2
    new-instance v1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@c4
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@c7
    :goto_c7
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@ca
    return-object v0

    #@cb
    :cond_cb
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->l()Z

    #@ce
    move-result v1

    #@cf
    if-eqz v1, :cond_de

    #@d1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->a()Ljava/lang/Boolean;

    #@d4
    move-result-object p1

    #@d5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@d7
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@da
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@dd
    return-object v0

    #@de
    :cond_de
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->m()Z

    #@e1
    move-result v1

    #@e2
    if-eqz v1, :cond_f1

    #@e4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->b()Ljava/util/Date;

    #@e7
    move-result-object p1

    #@e8
    new-instance v1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@ea
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@ed
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@f0
    return-object v0

    #@f1
    :cond_f1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@f4
    move-result-object p1

    #@f5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@f7
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/FM/T/b;-><init>(Ljava/lang/Object;)V

    #@fa
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_fd} :catch_fe

    #@fd
    return-object v0

    #@fe
    :catch_fe
    move-exception p1

    #@ff
    new-instance v0, Lcom/github/catvod/spider/merge/FM/H/a;

    #@101
    const-string v1, "Please check the syntax of your xpath expr or commit a "

    #@103
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@106
    move-result-object v1

    #@107
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/E/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    #@10a
    move-result-object v2

    #@10b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@111
    move-result-object v1

    #@112
    invoke-direct {v0, v1, p1}, Lcom/github/catvod/spider/merge/FM/H/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@115
    goto :goto_117

    #@116
    :goto_116
    throw v0

    #@117
    :goto_117
    goto :goto_116
.end method
