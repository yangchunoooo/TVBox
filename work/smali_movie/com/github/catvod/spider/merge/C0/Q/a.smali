.class public final Lcom/github/catvod/spider/merge/C0/Q/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/v;",
            ">;"
        }
    .end annotation
.end field

.field public c:[Lcom/github/catvod/spider/merge/C0/Q/d0;

.field public d:[Lcom/github/catvod/spider/merge/C0/Q/e0;

.field public final e:I

.field public final f:I

.field public g:[I

.field public h:[Lcom/github/catvod/spider/merge/C0/Q/C;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@a
    new-instance v0, Ljava/util/ArrayList;

    #@c
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->b:Ljava/util/ArrayList;

    #@11
    new-instance v0, Ljava/util/LinkedHashMap;

    #@13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@16
    new-instance v0, Ljava/util/ArrayList;

    #@18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->i:Ljava/util/ArrayList;

    #@1d
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->e:I

    #@1f
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->f:I

    #@21
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/Q/m;)V
    .registers 3

    #@0
    if-eqz p1, :cond_c

    #@2
    iput-object p0, p1, Lcom/github/catvod/spider/merge/C0/Q/m;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@9
    move-result v0

    #@a
    iput v0, p1, Lcom/github/catvod/spider/merge/C0/Q/m;->b:I

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11
    return-void
.end method

.method public final b(I)Lcom/github/catvod/spider/merge/C0/Q/v;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_11

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->b:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/v;

    #@10
    :goto_10
    return-object v0

    #@11
    :cond_11
    const/4 v0, 0x0

    #@12
    goto :goto_10
.end method

.method public final c(ILcom/github/catvod/spider/merge/C0/P/C;)Lcom/github/catvod/spider/merge/C0/S/j;
    .registers 8

    #@0
    const/4 v4, 0x0

    #@1
    const/4 v3, -0x2

    #@2
    if-ltz p1, :cond_63

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@9
    move-result v0

    #@a
    if-ge p1, v0, :cond_63

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@14
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/Q/a;->e(Lcom/github/catvod/spider/merge/C0/Q/m;)Lcom/github/catvod/spider/merge/C0/S/j;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/S/j;->d(I)Z

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_1f

    #@1e
    :goto_1e
    return-object v0

    #@1f
    :cond_1f
    new-instance v1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@21
    new-array v2, v4, [I

    #@23
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@26
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->c(Lcom/github/catvod/spider/merge/C0/S/f;)Lcom/github/catvod/spider/merge/C0/S/j;

    #@29
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/S/j;->h()V

    #@2c
    :goto_2c
    if-eqz p2, :cond_57

    #@2e
    iget v2, p2, Lcom/github/catvod/spider/merge/C0/P/C;->b:I

    #@30
    if-ltz v2, :cond_57

    #@32
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/S/j;->d(I)Z

    #@35
    move-result v2

    #@36
    if-eqz v2, :cond_57

    #@38
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@3a
    iget v2, p2, Lcom/github/catvod/spider/merge/C0/P/C;->b:I

    #@3c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3f
    move-result-object v0

    #@40
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@42
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@45
    move-result-object v0

    #@46
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/f0;

    #@48
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/f0;->c:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@4a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/Q/a;->e(Lcom/github/catvod/spider/merge/C0/Q/m;)Lcom/github/catvod/spider/merge/C0/S/j;

    #@4d
    move-result-object v0

    #@4e
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->c(Lcom/github/catvod/spider/merge/C0/S/f;)Lcom/github/catvod/spider/merge/C0/S/j;

    #@51
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/S/j;->h()V

    #@54
    iget-object p2, p2, Lcom/github/catvod/spider/merge/C0/P/C;->a:Lcom/github/catvod/spider/merge/C0/P/C;

    #@56
    goto :goto_2c

    #@57
    :cond_57
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/S/j;->d(I)Z

    #@5a
    move-result v0

    #@5b
    if-eqz v0, :cond_61

    #@5d
    const/4 v0, -0x1

    #@5e
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->a(I)V

    #@61
    :cond_61
    move-object v0, v1

    #@62
    goto :goto_1e

    #@63
    :cond_63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@65
    const-string v1, "Invalid state number."

    #@67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@6a
    throw v0
.end method

.method public final d()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/a;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final e(Lcom/github/catvod/spider/merge/C0/Q/m;)Lcom/github/catvod/spider/merge/C0/S/j;
    .registers 3

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/m;->f:Lcom/github/catvod/spider/merge/C0/S/j;

    #@2
    if-eqz v0, :cond_5

    #@4
    :goto_4
    return-object v0

    #@5
    :cond_5
    const/4 v0, 0x0

    #@6
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/Q/a;->f(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/P/C;)Lcom/github/catvod/spider/merge/C0/S/j;

    #@9
    move-result-object v0

    #@a
    iput-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/m;->f:Lcom/github/catvod/spider/merge/C0/S/j;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/j;->i()V

    #@f
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/m;->f:Lcom/github/catvod/spider/merge/C0/S/j;

    #@11
    goto :goto_4
.end method

.method public final f(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/P/C;)Lcom/github/catvod/spider/merge/C0/S/j;
    .registers 9

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/y;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/Q/y;-><init>(Lcom/github/catvod/spider/merge/C0/Q/a;)V

    #@5
    new-instance v3, Lcom/github/catvod/spider/merge/C0/S/j;

    #@7
    const/4 v1, 0x0

    #@8
    new-array v1, v1, [I

    #@a
    invoke-direct {v3, v1}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@d
    if-eqz p2, :cond_24

    #@f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/Q/m;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@11
    invoke-static {v1, p2}, Lcom/github/catvod/spider/merge/C0/Q/X;->a(Lcom/github/catvod/spider/merge/C0/Q/a;Lcom/github/catvod/spider/merge/C0/P/C;)Lcom/github/catvod/spider/merge/C0/Q/X;

    #@14
    move-result-object v2

    #@15
    :goto_15
    new-instance v4, Ljava/util/HashSet;

    #@17
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    #@1a
    new-instance v5, Ljava/util/BitSet;

    #@1c
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    #@1f
    move-object v1, p1

    #@20
    invoke-virtual/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/Q/y;->a(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/S/j;Ljava/util/Set;Ljava/util/BitSet;)V

    #@23
    return-object v3

    #@24
    :cond_24
    const/4 v2, 0x0

    #@25
    goto :goto_15
.end method
