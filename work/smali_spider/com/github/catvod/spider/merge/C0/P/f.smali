.class public final Lcom/github/catvod/spider/merge/C0/P/f;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/nio/ByteBuffer;

.field private final c:Ljava/nio/CharBuffer;

.field private final d:Ljava/nio/IntBuffer;


# direct methods
.method constructor <init>(ILjava/nio/ByteBuffer;Ljava/nio/CharBuffer;Ljava/nio/IntBuffer;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/P/f;->a:I

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/P/f;->b:Ljava/nio/ByteBuffer;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/P/f;->c:Ljava/nio/CharBuffer;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/C0/P/f;->d:Ljava/nio/IntBuffer;

    #@b
    return-void
.end method

.method public static b(I)Lcom/github/catvod/spider/merge/C0/P/e;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/e;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/P/e;-><init>(I)V

    #@5
    return-object v0
.end method


# virtual methods
.method final a()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_24

    #@8
    const/4 v1, 0x1

    #@9
    if-eq v0, v1, :cond_1d

    #@b
    const/4 v1, 0x2

    #@c
    if-ne v0, v1, :cond_15

    #@e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->d:Ljava/nio/IntBuffer;

    #@10
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->arrayOffset()I

    #@13
    move-result v0

    #@14
    :goto_14
    return v0

    #@15
    :cond_15
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@17
    const-string v1, "Not reached"

    #@19
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@1c
    throw v0

    #@1d
    :cond_1d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->c:Ljava/nio/CharBuffer;

    #@1f
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@22
    move-result v0

    #@23
    goto :goto_14

    #@24
    :cond_24
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->b:Ljava/nio/ByteBuffer;

    #@26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@29
    move-result v0

    #@2a
    goto :goto_14
.end method

.method final c()[B
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->b:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method final d()[C
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->c:Ljava/nio/CharBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->array()[C

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->a:I

    #@2
    return v0
.end method

.method final f()[I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->d:Ljava/nio/IntBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->array()[I

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final g()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_20

    #@8
    const/4 v1, 0x1

    #@9
    if-eq v0, v1, :cond_1d

    #@b
    const/4 v1, 0x2

    #@c
    if-ne v0, v1, :cond_15

    #@e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->d:Ljava/nio/IntBuffer;

    #@10
    :goto_10
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@13
    move-result v0

    #@14
    return v0

    #@15
    :cond_15
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@17
    const-string v1, "Not reached"

    #@19
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@1c
    throw v0

    #@1d
    :cond_1d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->c:Ljava/nio/CharBuffer;

    #@1f
    goto :goto_10

    #@20
    :cond_20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->b:Ljava/nio/ByteBuffer;

    #@22
    goto :goto_10
.end method

.method public final h()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_20

    #@8
    const/4 v1, 0x1

    #@9
    if-eq v0, v1, :cond_1d

    #@b
    const/4 v1, 0x2

    #@c
    if-ne v0, v1, :cond_15

    #@e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->d:Ljava/nio/IntBuffer;

    #@10
    :goto_10
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    #@13
    move-result v0

    #@14
    return v0

    #@15
    :cond_15
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@17
    const-string v1, "Not reached"

    #@19
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@1c
    throw v0

    #@1d
    :cond_1d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->c:Ljava/nio/CharBuffer;

    #@1f
    goto :goto_10

    #@20
    :cond_20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/f;->b:Ljava/nio/ByteBuffer;

    #@22
    goto :goto_10
.end method
