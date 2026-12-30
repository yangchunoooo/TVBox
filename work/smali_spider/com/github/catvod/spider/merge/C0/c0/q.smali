.class final Lcom/github/catvod/spider/merge/C0/c0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/e0/O;


# instance fields
.field private final a:Ljava/lang/Appendable;

.field private final b:Lcom/github/catvod/spider/merge/C0/c0/g;


# direct methods
.method constructor <init>(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/q;->a:Ljava/lang/Appendable;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/c0/q;->b:Lcom/github/catvod/spider/merge/C0/c0/g;

    #@7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/g;->e()Ljava/nio/charset/CharsetEncoder;

    #@a
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/r;I)V
    .registers 5

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/q;->a:Ljava/lang/Appendable;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/q;->b:Lcom/github/catvod/spider/merge/C0/c0/g;

    #@4
    invoke-virtual {p1, v0, p2, v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    #@7
    return-void

    #@8
    :catch_8
    move-exception v0

    #@9
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Z/a;

    #@b
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Z/a;-><init>(Ljava/lang/Throwable;)V

    #@e
    throw v1
.end method

.method public final b(Lcom/github/catvod/spider/merge/C0/c0/r;I)V
    .registers 5

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, "#text"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_13

    #@c
    :try_start_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/q;->a:Ljava/lang/Appendable;

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/q;->b:Lcom/github/catvod/spider/merge/C0/c0/g;

    #@10
    invoke-virtual {p1, v0, p2, v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_13} :catch_14

    #@13
    :cond_13
    return-void

    #@14
    :catch_14
    move-exception v0

    #@15
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Z/a;

    #@17
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Z/a;-><init>(Ljava/lang/Throwable;)V

    #@1a
    throw v1
.end method
