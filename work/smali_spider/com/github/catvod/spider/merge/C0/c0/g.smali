.class public final Lcom/github/catvod/spider/merge/C0/c0/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private c:Lcom/github/catvod/spider/merge/C0/c0/m;

.field private d:Ljava/nio/charset/Charset;

.field private final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Ljava/nio/charset/CharsetEncoder;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field private g:Z

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const/4 v1, 0x1

    #@1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@4
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/m;->h:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->c:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/C0/a0/b;->a:Ljava/nio/charset/Charset;

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->d:Ljava/nio/charset/Charset;

    #@c
    new-instance v0, Ljava/lang/ThreadLocal;

    #@e
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->e:Ljava/lang/ThreadLocal;

    #@13
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->g:Z

    #@15
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->h:I

    #@17
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->i:I

    #@19
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/C0/c0/g;
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/g;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_22

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->d:Ljava/nio/charset/Charset;

    #@8
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@f
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@12
    move-result-object v1

    #@13
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/c0/g;->d:Ljava/nio/charset/Charset;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->c:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@17
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/c0/m;->valueOf(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/m;

    #@1e
    move-result-object v1

    #@1f
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/c0/g;->c:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@21
    return-object v0

    #@22
    :catch_22
    move-exception v0

    #@23
    new-instance v1, Ljava/lang/RuntimeException;

    #@25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@28
    throw v1
.end method

.method final b()Ljava/nio/charset/CharsetEncoder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->e:Ljava/lang/ThreadLocal;

    #@2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/nio/charset/CharsetEncoder;

    #@8
    if-eqz v0, :cond_b

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/g;->e()Ljava/nio/charset/CharsetEncoder;

    #@e
    move-result-object v0

    #@f
    goto :goto_a
.end method

.method public final c()Lcom/github/catvod/spider/merge/C0/c0/m;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->c:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@2
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/g;->a()Lcom/github/catvod/spider/merge/C0/c0/g;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final d()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->h:I

    #@2
    return v0
.end method

.method final e()Ljava/nio/charset/CharsetEncoder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->d:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    #@5
    move-result-object v1

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->e:Ljava/lang/ThreadLocal;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@b
    invoke-virtual {v1}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    #@e
    move-result-object v0

    #@f
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    const-string v2, "US-ASCII"

    #@15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_1f

    #@1b
    const/4 v0, 0x1

    #@1c
    :goto_1c
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->f:I

    #@1e
    return-object v1

    #@1f
    :cond_1f
    const-string v2, "UTF-"

    #@21
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@24
    move-result v0

    #@25
    if-eqz v0, :cond_29

    #@27
    const/4 v0, 0x2

    #@28
    goto :goto_1c

    #@29
    :cond_29
    const/4 v0, 0x3

    #@2a
    goto :goto_1c
.end method

.method public final f()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->g:Z

    #@2
    return v0
.end method

.method public final g()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/g;->i:I

    #@2
    return v0
.end method
