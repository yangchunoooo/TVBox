.class public final Lcom/github/catvod/spider/merge/C0/f0/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/C0/e0/g;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/e0/g;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/f0/a;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/f0/b;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v1, Ljava/util/LinkedList;

    #@2
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    #@5
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@8
    move-result v0

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/P/f;->b(I)Lcom/github/catvod/spider/merge/C0/P/e;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@10
    move-result v2

    #@11
    invoke-static {v2}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    #@14
    move-result-object v2

    #@15
    invoke-virtual {v2, p1}, Ljava/nio/CharBuffer;->put(Ljava/lang/String;)Ljava/nio/CharBuffer;

    #@18
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@1b
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/e;->a(Ljava/nio/CharBuffer;)V

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/P/e;->d()Lcom/github/catvod/spider/merge/C0/P/f;

    #@21
    move-result-object v0

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/P/j;->k(Lcom/github/catvod/spider/merge/C0/P/f;)Lcom/github/catvod/spider/merge/C0/P/j;

    #@25
    move-result-object v0

    #@26
    new-instance v2, Lcom/github/catvod/spider/merge/C0/g0/a;

    #@28
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/g0/a;-><init>(Lcom/github/catvod/spider/merge/C0/P/d;)V

    #@2b
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/m;

    #@2d
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/m;-><init>(Lcom/github/catvod/spider/merge/C0/P/F;)V

    #@30
    new-instance v2, Lcom/github/catvod/spider/merge/C0/g0/D;

    #@32
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/g0/D;-><init>(Lcom/github/catvod/spider/merge/C0/P/G;)V

    #@35
    new-instance v0, Lcom/github/catvod/spider/merge/C0/l0/a;

    #@37
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/l0/a;-><init>()V

    #@3a
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/P/w;->v(Lcom/github/catvod/spider/merge/C0/P/o;)V

    #@3d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/g0/D;->H()Lcom/github/catvod/spider/merge/C0/g0/n;

    #@40
    move-result-object v0

    #@41
    new-instance v2, Lcom/github/catvod/spider/merge/C0/h0/f;

    #@43
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/f0/a;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@45
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/C0/h0/f;-><init>(Lcom/github/catvod/spider/merge/C0/e0/g;)V

    #@48
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/g0/n;->e(Lcom/github/catvod/spider/merge/C0/T/d;)Ljava/lang/Object;

    #@4b
    move-result-object v0

    #@4c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/h0/e;

    #@4e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->n()Z

    #@51
    move-result v2

    #@52
    if-eqz v2, :cond_8b

    #@54
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->d()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@5b
    move-result-object v2

    #@5c
    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@5f
    move-result v0

    #@60
    if-eqz v0, :cond_89

    #@62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@65
    move-result-object v0

    #@66
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@68
    new-instance v3, Lcom/github/catvod/spider/merge/C0/f0/b;

    #@6a
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/C0/f0/b;-><init>(Ljava/lang/Object;)V

    #@6d
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_70} :catch_71

    #@70
    goto :goto_5c

    #@71
    :catch_71
    move-exception v0

    #@72
    const-string v1, "Please check the syntax of your xpath expr or commit a "

    #@74
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    move-result-object v1

    #@78
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/W/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    #@7b
    move-result-object v2

    #@7c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    new-instance v2, Lcom/github/catvod/spider/merge/C0/l/u;

    #@81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v1

    #@85
    invoke-direct {v2, v1, v0}, Lcom/github/catvod/spider/merge/C0/l/u;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@88
    throw v2

    #@89
    :cond_89
    move-object v0, v1

    #@8a
    :goto_8a
    return-object v0

    #@8b
    :cond_8b
    :try_start_8b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->p()Z

    #@8e
    move-result v2

    #@8f
    if-eqz v2, :cond_b0

    #@91
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->e()Ljava/util/List;

    #@94
    move-result-object v0

    #@95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@98
    move-result-object v2

    #@99
    :goto_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@9c
    move-result v0

    #@9d
    if-eqz v0, :cond_ae

    #@9f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a2
    move-result-object v0

    #@a3
    check-cast v0, Ljava/lang/String;

    #@a5
    new-instance v3, Lcom/github/catvod/spider/merge/C0/f0/b;

    #@a7
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/C0/f0/b;-><init>(Ljava/lang/Object;)V

    #@aa
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@ad
    goto :goto_99

    #@ae
    :cond_ae
    move-object v0, v1

    #@af
    goto :goto_8a

    #@b0
    :cond_b0
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->r()Z

    #@b3
    move-result v2

    #@b4
    if-eqz v2, :cond_c4

    #@b6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->g()Ljava/lang/String;

    #@b9
    move-result-object v0

    #@ba
    new-instance v2, Lcom/github/catvod/spider/merge/C0/f0/b;

    #@bc
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/f0/b;-><init>(Ljava/lang/Object;)V

    #@bf
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@c2
    move-object v0, v1

    #@c3
    goto :goto_8a

    #@c4
    :cond_c4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->q()Z

    #@c7
    move-result v2

    #@c8
    if-eqz v2, :cond_d8

    #@ca
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->c()Ljava/lang/Double;

    #@cd
    move-result-object v0

    #@ce
    new-instance v2, Lcom/github/catvod/spider/merge/C0/f0/b;

    #@d0
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/f0/b;-><init>(Ljava/lang/Object;)V

    #@d3
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@d6
    move-object v0, v1

    #@d7
    goto :goto_8a

    #@d8
    :cond_d8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->l()Z

    #@db
    move-result v2

    #@dc
    if-eqz v2, :cond_ec

    #@de
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->a()Ljava/lang/Boolean;

    #@e1
    move-result-object v0

    #@e2
    new-instance v2, Lcom/github/catvod/spider/merge/C0/f0/b;

    #@e4
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/f0/b;-><init>(Ljava/lang/Object;)V

    #@e7
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@ea
    move-object v0, v1

    #@eb
    goto :goto_8a

    #@ec
    :cond_ec
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->m()Z

    #@ef
    move-result v2

    #@f0
    if-eqz v2, :cond_100

    #@f2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->b()Ljava/util/Date;

    #@f5
    move-result-object v0

    #@f6
    new-instance v2, Lcom/github/catvod/spider/merge/C0/f0/b;

    #@f8
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/f0/b;-><init>(Ljava/lang/Object;)V

    #@fb
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@fe
    move-object v0, v1

    #@ff
    goto :goto_8a

    #@100
    :cond_100
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h0/e;->g()Ljava/lang/String;

    #@103
    move-result-object v0

    #@104
    new-instance v2, Lcom/github/catvod/spider/merge/C0/f0/b;

    #@106
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/f0/b;-><init>(Ljava/lang/Object;)V

    #@109
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_10c} :catch_71

    #@10c
    move-object v0, v1

    #@10d
    goto/16 :goto_8a
.end method
