.class public final Lcom/github/catvod/spider/merge/C0/d0/E;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/C0/d0/i1;

.field private b:Lcom/github/catvod/spider/merge/C0/d0/C;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/d0/i1;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/E;->a:Lcom/github/catvod/spider/merge/C0/d0/i1;

    #@5
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/C;

    #@7
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/C;-><init>()V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/E;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@c
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/h;
    .registers 6

    #@0
    const/4 v4, 0x0

    #@1
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/b;

    #@3
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/b;-><init>()V

    #@6
    new-instance v1, Ljava/io/StringReader;

    #@8
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@b
    new-instance v2, Lcom/github/catvod/spider/merge/C0/d0/E;

    #@d
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/E;-><init>(Lcom/github/catvod/spider/merge/C0/d0/i1;)V

    #@10
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->C(Ljava/io/Reader;Lcom/github/catvod/spider/merge/C0/d0/E;)V

    #@13
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@15
    :cond_15
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->t()Lcom/github/catvod/spider/merge/C0/d0/O;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@1c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/O;->g()Lcom/github/catvod/spider/merge/C0/d0/O;

    #@1f
    iget v2, v2, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@21
    const/4 v3, 0x6

    #@22
    if-ne v2, v3, :cond_15

    #@24
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/i1;->b:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@26
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->d()V

    #@29
    iput-object v4, v0, Lcom/github/catvod/spider/merge/C0/d0/i1;->b:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@2b
    iput-object v4, v0, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@2d
    iput-object v4, v0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/i1;->d:Lcom/github/catvod/spider/merge/C0/c0/h;

    #@31
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/C0/d0/C;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/E;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/E;->a:Lcom/github/catvod/spider/merge/C0/d0/i1;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->b(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    return v0
.end method
