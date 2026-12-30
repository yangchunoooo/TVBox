.class public final Lcom/github/catvod/spider/merge/FM/K/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/K/n;

.field private b:Ljava/nio/charset/Charset;

.field private final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/nio/charset/CharsetEncoder;",
            ">;"
        }
    .end annotation
.end field

.field d:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/FM/K/n;->f:Lcom/github/catvod/spider/merge/FM/K/n;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->a:Lcom/github/catvod/spider/merge/FM/K/n;

    #@7
    sget-object v0, Lcom/github/catvod/spider/merge/FM/I/b;->a:Ljava/nio/charset/Charset;

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->b:Ljava/nio/charset/Charset;

    #@b
    new-instance v0, Ljava/lang/ThreadLocal;

    #@d
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->c:Ljava/lang/ThreadLocal;

    #@12
    const/4 v0, 0x1

    #@13
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->e:Z

    #@15
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->f:I

    #@17
    const/16 v1, 0x1e

    #@19
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/K/g;->g:I

    #@1b
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->h:I

    #@1d
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/FM/K/g;
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/g;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_22

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/g;->b:Ljava/nio/charset/Charset;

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
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/g;->b:Ljava/nio/charset/Charset;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/g;->a:Lcom/github/catvod/spider/merge/FM/K/n;

    #@17
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/K/n;->valueOf(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/n;

    #@1e
    move-result-object v1

    #@1f
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/g;->a:Lcom/github/catvod/spider/merge/FM/K/n;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->c:Ljava/lang/ThreadLocal;

    #@2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/nio/charset/CharsetEncoder;

    #@8
    if-eqz v0, :cond_b

    #@a
    goto :goto_f

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/g;->g()Ljava/nio/charset/CharsetEncoder;

    #@e
    move-result-object v0

    #@f
    :goto_f
    return-object v0
.end method

.method public final c(Lcom/github/catvod/spider/merge/FM/K/n;)Lcom/github/catvod/spider/merge/FM/K/g;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/g;->a:Lcom/github/catvod/spider/merge/FM/K/n;

    #@2
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/g;->a()Lcom/github/catvod/spider/merge/FM/K/g;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final d()Lcom/github/catvod/spider/merge/FM/K/n;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->a:Lcom/github/catvod/spider/merge/FM/K/n;

    #@2
    return-object v0
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->f:I

    #@2
    return v0
.end method

.method public final f()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->g:I

    #@2
    return v0
.end method

.method final g()Ljava/nio/charset/CharsetEncoder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->b:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/g;->c:Ljava/lang/ThreadLocal;

    #@8
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@b
    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    const-string v2, "US-ASCII"

    #@15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_1d

    #@1b
    const/4 v1, 0x1

    #@1c
    goto :goto_28

    #@1d
    :cond_1d
    const-string v2, "UTF-"

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_27

    #@25
    const/4 v1, 0x2

    #@26
    goto :goto_28

    #@27
    :cond_27
    const/4 v1, 0x3

    #@28
    :goto_28
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/K/g;->d:I

    #@2a
    return-object v0
.end method

.method public final h()Lcom/github/catvod/spider/merge/FM/K/g;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->e:Z

    #@3
    return-object p0
.end method

.method public final i()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->e:Z

    #@2
    return v0
.end method

.method public final j()Lcom/github/catvod/spider/merge/FM/K/g;
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->h:I

    #@3
    return-object p0
.end method

.method public final k()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/g;->h:I

    #@2
    return v0
.end method
