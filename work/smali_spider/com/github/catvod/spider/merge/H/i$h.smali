.class abstract Lcom/github/catvod/spider/merge/H/i$h;
.super Lcom/github/catvod/spider/merge/H/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "h"
.end annotation


# instance fields
.field protected d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/StringBuilder;

.field private g:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Ljava/lang/StringBuilder;

.field private j:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field m:Z

.field n:Lcom/github/catvod/spider/merge/G/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/H/i;-><init>()V

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@a
    const/4 v0, 0x0

    #@b
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->h:Z

    #@d
    new-instance v1, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    iput-object v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@14
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->k:Z

    #@16
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->l:Z

    #@18
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->m:Z

    #@1a
    return-void
.end method

.method private r()V
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->k:Z

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->j:Ljava/lang/String;

    #@5
    if-eqz v0, :cond_f

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const/4 v0, 0x0

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->j:Ljava/lang/String;

    #@f
    :cond_f
    return-void
.end method


# virtual methods
.method final A()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    goto :goto_7

    #@5
    :cond_5
    const-string v0, "[unset]"

    #@7
    :goto_7
    return-object v0
.end method

.method bridge synthetic h()Lcom/github/catvod/spider/merge/H/i;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/i$h;->y()Lcom/github/catvod/spider/merge/H/i$h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method final k(C)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->h:Z

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@5
    if-eqz v0, :cond_f

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const/4 v0, 0x0

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@14
    return-void
.end method

.method final l(Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    const v1, 0xfffd

    #@4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    const/4 v0, 0x1

    #@9
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->h:Z

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@d
    if-eqz v0, :cond_17

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const/4 v0, 0x0

    #@15
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@17
    :cond_17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1c
    move-result v0

    #@1d
    if-nez v0, :cond_22

    #@1f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@21
    goto :goto_27

    #@22
    :cond_22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    :goto_27
    return-void
.end method

.method final m(C)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/H/i$h;->r()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@8
    return-void
.end method

.method final n(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/H/i$h;->r()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@8
    move-result v0

    #@9
    if-nez v0, :cond_e

    #@b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/i$h;->j:Ljava/lang/String;

    #@d
    goto :goto_13

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    :goto_13
    return-void
.end method

.method final o([I)V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/H/i$h;->r()V

    #@3
    array-length v0, p1

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    if-ge v1, v0, :cond_11

    #@7
    aget v2, p1, v1

    #@9
    iget-object v3, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@e
    add-int/lit8 v1, v1, 0x1

    #@10
    goto :goto_5

    #@11
    :cond_11
    return-void
.end method

.method final p(C)V
    .registers 2

    #@0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/H/i$h;->q(Ljava/lang/String;)V

    #@7
    return-void
.end method

.method final q(Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    const v1, 0xfffd

    #@4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@a
    if-nez v0, :cond_d

    #@c
    goto :goto_11

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    :goto_11
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@13
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/f;->a(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@19
    return-void
.end method

.method final s()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->h:Z

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/i$h;->x()V

    #@7
    :cond_7
    return-void
.end method

.method final t(Ljava/lang/String;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@2
    if-eqz v0, :cond_c

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/G/b;->n(Ljava/lang/String;)Z

    #@7
    move-result p1

    #@8
    if-eqz p1, :cond_c

    #@a
    const/4 p1, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 p1, 0x0

    #@d
    :goto_d
    return p1
.end method

.method final u()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@2
    if-eqz v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0
.end method

.method final v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$h;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/f;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@8
    return-object p0
.end method

.method final w()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_d

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_b

    #@a
    goto :goto_d

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    goto :goto_e

    #@d
    :cond_d
    :goto_d
    const/4 v0, 0x1

    #@e
    :goto_e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/E/c;->b(Z)V

    #@11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@13
    return-object v0
.end method

.method final x()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/G/b;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/G/b;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@b
    :cond_b
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->h:Z

    #@d
    const/4 v1, 0x0

    #@e
    if-eqz v0, :cond_58

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/b;->size()I

    #@15
    move-result v0

    #@16
    const/16 v2, 0x200

    #@18
    if-ge v0, v2, :cond_58

    #@1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1f
    move-result v0

    #@20
    if-lez v0, :cond_29

    #@22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    goto :goto_2b

    #@29
    :cond_29
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@2b
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@32
    move-result v2

    #@33
    if-lez v2, :cond_58

    #@35
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->k:Z

    #@37
    if-eqz v2, :cond_4b

    #@39
    iget-object v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@3e
    move-result v2

    #@3f
    if-lez v2, :cond_48

    #@41
    iget-object v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    goto :goto_53

    #@48
    :cond_48
    iget-object v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->j:Ljava/lang/String;

    #@4a
    goto :goto_53

    #@4b
    :cond_4b
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->l:Z

    #@4d
    if-eqz v2, :cond_52

    #@4f
    const-string v2, ""

    #@51
    goto :goto_53

    #@52
    :cond_52
    move-object v2, v1

    #@53
    :goto_53
    iget-object v3, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@55
    invoke-virtual {v3, v0, v2}, Lcom/github/catvod/spider/merge/G/b;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/b;

    #@58
    :cond_58
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@5a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@5d
    iput-object v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@5f
    const/4 v0, 0x0

    #@60
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->h:Z

    #@62
    iget-object v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@64
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@67
    iput-object v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->j:Ljava/lang/String;

    #@69
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->k:Z

    #@6b
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->l:Z

    #@6d
    return-void
.end method

.method y()Lcom/github/catvod/spider/merge/H/i$h;
    .registers 4

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/H/i;->h()Lcom/github/catvod/spider/merge/H/i;

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->f:Ljava/lang/StringBuilder;

    #@a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->g:Ljava/lang/String;

    #@f
    const/4 v1, 0x0

    #@10
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->h:Z

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->i:Ljava/lang/StringBuilder;

    #@14
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@17
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->j:Ljava/lang/String;

    #@19
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->l:Z

    #@1b
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->k:Z

    #@1d
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/H/i$h;->m:Z

    #@1f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@21
    return-object p0
.end method

.method final z()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->l:Z

    #@3
    return-void
.end method
