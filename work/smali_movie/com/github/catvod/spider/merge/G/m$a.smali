.class final Lcom/github/catvod/spider/merge/G/m$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/I/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/G/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Appendable;

.field private final b:Lcom/github/catvod/spider/merge/G/f$a;


# direct methods
.method constructor <init>(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/G/f$a;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/m$a;->a:Ljava/lang/Appendable;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/G/m$a;->b:Lcom/github/catvod/spider/merge/G/f$a;

    #@7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/f$a;->f()Ljava/nio/charset/CharsetEncoder;

    #@a
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/m;I)V
    .registers 5

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/m;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, "#text"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_1b

    #@c
    :try_start_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m$a;->a:Ljava/lang/Appendable;

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/m$a;->b:Lcom/github/catvod/spider/merge/G/f$a;

    #@10
    invoke-virtual {p1, v0, p2, v1}, Lcom/github/catvod/spider/merge/G/m;->x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_13} :catch_14

    #@13
    goto :goto_1b

    #@14
    :catch_14
    move-exception p1

    #@15
    new-instance p2, Lcom/github/catvod/spider/merge/D/b;

    #@17
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/D/b;-><init>(Ljava/lang/Throwable;)V

    #@1a
    throw p2

    #@1b
    :cond_1b
    :goto_1b
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/G/m;I)V
    .registers 5

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m$a;->a:Ljava/lang/Appendable;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/m$a;->b:Lcom/github/catvod/spider/merge/G/f$a;

    #@4
    invoke-virtual {p1, v0, p2, v1}, Lcom/github/catvod/spider/merge/G/m;->w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    #@7
    return-void

    #@8
    :catch_8
    move-exception p1

    #@9
    new-instance p2, Lcom/github/catvod/spider/merge/D/b;

    #@b
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/D/b;-><init>(Ljava/lang/Throwable;)V

    #@e
    throw p2
.end method
