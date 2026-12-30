.class public abstract Lcom/github/catvod/spider/merge/FM/y/m;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/FM/y/a;

.field public b:I

.field public c:I

.field public d:Z

.field protected final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/y/t0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/github/catvod/spider/merge/FM/A/k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/16 v0, 0xd

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "INVALID"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v2, "BASIC"

    #@c
    aput-object v2, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v2, "RULE_START"

    #@11
    aput-object v2, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v2, "BLOCK_START"

    #@16
    aput-object v2, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v2, "PLUS_BLOCK_START"

    #@1b
    aput-object v2, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "STAR_BLOCK_START"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "TOKEN_START"

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "RULE_STOP"

    #@2a
    aput-object v2, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v2, "BLOCK_END"

    #@30
    aput-object v2, v0, v1

    #@32
    const/16 v1, 0x9

    #@34
    const-string v2, "STAR_LOOP_BACK"

    #@36
    aput-object v2, v0, v1

    #@38
    const/16 v1, 0xa

    #@3a
    const-string v2, "STAR_LOOP_ENTRY"

    #@3c
    aput-object v2, v0, v1

    #@3e
    const/16 v1, 0xb

    #@40
    const-string v2, "PLUS_LOOP_BACK"

    #@42
    aput-object v2, v0, v1

    #@44
    const/16 v1, 0xc

    #@46
    const-string v2, "LOOP_END"

    #@48
    aput-object v2, v0, v1

    #@4a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4d
    move-result-object v0

    #@4e
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@51
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@6
    const/4 v0, -0x1

    #@7
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@9
    const/4 v0, 0x0

    #@a
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->d:Z

    #@c
    new-instance v0, Ljava/util/ArrayList;

    #@e
    const/4 v1, 0x4

    #@f
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->e:Ljava/util/ArrayList;

    #@14
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/y/t0;)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/m;->e:Ljava/util/ArrayList;

    #@8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@b
    move-result v1

    #@c
    const/4 v2, 0x0

    #@d
    const/4 v3, 0x1

    #@e
    if-eqz v1, :cond_17

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/t0;->b()Z

    #@13
    move-result v1

    #@14
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/m;->d:Z

    #@16
    goto :goto_36

    #@17
    :cond_17
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/m;->d:Z

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/t0;->b()Z

    #@1c
    move-result v4

    #@1d
    if-eq v1, v4, :cond_36

    #@1f
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@24
    move-result-object v4

    #@25
    new-array v5, v3, [Ljava/lang/Object;

    #@27
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2c
    move-result-object v6

    #@2d
    aput-object v6, v5, v2

    #@2f
    const-string v6, "ATN state %d has both epsilon and non-epsilon transitions.\n"

    #@31
    invoke-virtual {v1, v4, v6, v5}, Ljava/io/PrintStream;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    #@34
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/y/m;->d:Z

    #@36
    :cond_36
    :goto_36
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/m;->e:Ljava/util/ArrayList;

    #@38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@3b
    move-result-object v1

    #@3c
    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@3f
    move-result v4

    #@40
    if-eqz v4, :cond_7a

    #@42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@45
    move-result-object v4

    #@46
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/t0;

    #@48
    iget-object v5, v4, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@4a
    iget v5, v5, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@4c
    iget-object v6, p1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@4e
    iget v6, v6, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@50
    if-ne v5, v6, :cond_3c

    #@52
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/y/t0;->c()Lcom/github/catvod/spider/merge/FM/A/k;

    #@55
    move-result-object v5

    #@56
    if-eqz v5, :cond_6d

    #@58
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/t0;->c()Lcom/github/catvod/spider/merge/FM/A/k;

    #@5b
    move-result-object v5

    #@5c
    if-eqz v5, :cond_6d

    #@5e
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/y/t0;->c()Lcom/github/catvod/spider/merge/FM/A/k;

    #@61
    move-result-object v5

    #@62
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/t0;->c()Lcom/github/catvod/spider/merge/FM/A/k;

    #@65
    move-result-object v6

    #@66
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/A/k;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v5

    #@6a
    if-eqz v5, :cond_6d

    #@6c
    goto :goto_79

    #@6d
    :cond_6d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/y/t0;->b()Z

    #@70
    move-result v4

    #@71
    if-eqz v4, :cond_3c

    #@73
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/t0;->b()Z

    #@76
    move-result v4

    #@77
    if-eqz v4, :cond_3c

    #@79
    :goto_79
    const/4 v2, 0x1

    #@7a
    :cond_7a
    if-nez v2, :cond_81

    #@7c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/m;->e:Ljava/util/ArrayList;

    #@7e
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@81
    :cond_81
    return-void
.end method

.method public final b()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public abstract c()I
.end method

.method public final d(I)Lcom/github/catvod/spider/merge/FM/y/t0;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/t0;

    #@8
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/y/m;

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_e

    #@5
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@7
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/m;

    #@9
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@b
    if-ne v0, p1, :cond_e

    #@d
    const/4 v1, 0x1

    #@e
    :cond_e
    return v1
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method
