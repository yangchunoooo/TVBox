.class public final Lcom/github/catvod/spider/merge/FM/x/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/x/F;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/x/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/e;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/x/e;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/x/e;->a:Lcom/github/catvod/spider/merge/FM/x/e;

    #@7
    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/x/l;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/x/f;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/x/f;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@c
    move-result v0

    #@d
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0, p0}, Ljava/nio/CharBuffer;->put(Ljava/lang/String;)Ljava/nio/CharBuffer;

    #@14
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@17
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/x/f;->a(Ljava/nio/CharBuffer;)V

    #@1a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/x/f;->d()Lcom/github/catvod/spider/merge/FM/x/h;

    #@1d
    move-result-object p0

    #@1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->d()I

    #@21
    move-result v0

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/x/g;->a(I)I

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_60

    #@28
    const/4 v1, 0x1

    #@29
    if-eq v0, v1, :cond_4b

    #@2b
    const/4 v1, 0x2

    #@2c
    if-ne v0, v1, :cond_43

    #@2e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/j;

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->f()I

    #@33
    move-result v1

    #@34
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->g()I

    #@37
    move-result v2

    #@38
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->e()[I

    #@3b
    move-result-object v3

    #@3c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->a()I

    #@3f
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/x/j;-><init>(II[I)V

    #@42
    goto :goto_74

    #@43
    :cond_43
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    #@45
    const-string v0, "Not reached"

    #@47
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@4a
    throw p0

    #@4b
    :cond_4b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/i;

    #@4d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->f()I

    #@50
    move-result v1

    #@51
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->g()I

    #@54
    move-result v2

    #@55
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->c()[C

    #@58
    move-result-object v3

    #@59
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->a()I

    #@5c
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/x/i;-><init>(II[C)V

    #@5f
    goto :goto_74

    #@60
    :cond_60
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/k;

    #@62
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->f()I

    #@65
    move-result v1

    #@66
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->g()I

    #@69
    move-result v2

    #@6a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->b()[B

    #@6d
    move-result-object v3

    #@6e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/h;->a()I

    #@71
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/x/k;-><init>(II[B)V

    #@74
    :goto_74
    return-object v0
.end method


# virtual methods
.method public a(Lcom/github/catvod/spider/merge/FM/A/n;ILjava/lang/String;IIIII)Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 16

    #@0
    new-instance v6, Lcom/github/catvod/spider/merge/FM/x/m;

    #@2
    move-object v0, v6

    #@3
    move-object v1, p1

    #@4
    move v2, p2

    #@5
    move v3, p4

    #@6
    move v4, p5

    #@7
    move v5, p6

    #@8
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/x/m;-><init>(Lcom/github/catvod/spider/merge/FM/A/n;IIII)V

    #@b
    iput p7, v6, Lcom/github/catvod/spider/merge/FM/x/m;->b:I

    #@d
    iput p8, v6, Lcom/github/catvod/spider/merge/FM/x/m;->c:I

    #@f
    if-eqz p3, :cond_13

    #@11
    iput-object p3, v6, Lcom/github/catvod/spider/merge/FM/x/m;->f:Ljava/lang/String;

    #@13
    :cond_13
    return-object v6
.end method
