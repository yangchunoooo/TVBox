.class public final Lcom/github/catvod/spider/merge/FM/y/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/y/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/y/v;",
            ">;"
        }
    .end annotation
.end field

.field public c:[Lcom/github/catvod/spider/merge/FM/y/d0;

.field public d:[Lcom/github/catvod/spider/merge/FM/y/e0;

.field public final e:I

.field public final f:I

.field public g:[I

.field public h:[Lcom/github/catvod/spider/merge/FM/y/C;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/y/r0;",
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
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@a
    new-instance v0, Ljava/util/ArrayList;

    #@c
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->b:Ljava/util/ArrayList;

    #@11
    new-instance v0, Ljava/util/LinkedHashMap;

    #@13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@16
    new-instance v0, Ljava/util/ArrayList;

    #@18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->i:Ljava/util/ArrayList;

    #@1d
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/y/a;->e:I

    #@1f
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/a;->f:I

    #@21
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/y/m;)V
    .registers 3

    #@0
    if-eqz p1, :cond_c

    #@2
    iput-object p0, p1, Lcom/github/catvod/spider/merge/FM/y/m;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@9
    move-result v0

    #@a
    iput v0, p1, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11
    return-void
.end method

.method public final b(I)Lcom/github/catvod/spider/merge/FM/y/v;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_11

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->b:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object p1

    #@e
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/v;

    #@10
    return-object p1

    #@11
    :cond_11
    const/4 p1, 0x0

    #@12
    return-object p1
.end method

.method public final c(ILcom/github/catvod/spider/merge/FM/x/D;)Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 7

    #@0
    if-ltz p1, :cond_62

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    if-ge p1, v0, :cond_62

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/m;

    #@12
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/a;->e(Lcom/github/catvod/spider/merge/FM/y/m;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@15
    move-result-object p1

    #@16
    const/4 v0, -0x2

    #@17
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/k;->d(I)Z

    #@1a
    move-result v1

    #@1b
    if-nez v1, :cond_1e

    #@1d
    return-object p1

    #@1e
    :cond_1e
    new-instance v1, Lcom/github/catvod/spider/merge/FM/A/k;

    #@20
    const/4 v2, 0x0

    #@21
    new-array v3, v2, [I

    #@23
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/FM/A/k;-><init>([I)V

    #@26
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/A/k;->c(Lcom/github/catvod/spider/merge/FM/A/g;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@29
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/A/k;->h()V

    #@2c
    :goto_2c
    if-eqz p2, :cond_57

    #@2e
    iget v3, p2, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@30
    if-ltz v3, :cond_57

    #@32
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/k;->d(I)Z

    #@35
    move-result v3

    #@36
    if-eqz v3, :cond_57

    #@38
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@3a
    iget v3, p2, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@3c
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3f
    move-result-object p1

    #@40
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/m;

    #@42
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/FM/y/m;->d(I)Lcom/github/catvod/spider/merge/FM/y/t0;

    #@45
    move-result-object p1

    #@46
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/f0;

    #@48
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/f0;->c:Lcom/github/catvod/spider/merge/FM/y/m;

    #@4a
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/a;->e(Lcom/github/catvod/spider/merge/FM/y/m;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@4d
    move-result-object p1

    #@4e
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/A/k;->c(Lcom/github/catvod/spider/merge/FM/A/g;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@51
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/A/k;->h()V

    #@54
    iget-object p2, p2, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@56
    goto :goto_2c

    #@57
    :cond_57
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/k;->d(I)Z

    #@5a
    move-result p1

    #@5b
    if-eqz p1, :cond_61

    #@5d
    const/4 p1, -0x1

    #@5e
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/A/k;->a(I)V

    #@61
    :cond_61
    return-object v1

    #@62
    :cond_62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@64
    const-string p2, "Invalid state number."

    #@66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@69
    goto :goto_6b

    #@6a
    :goto_6a
    throw p1

    #@6b
    :goto_6b
    goto :goto_6a
.end method

.method public final d()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final e(Lcom/github/catvod/spider/merge/FM/y/m;)Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 3

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/y/m;->f:Lcom/github/catvod/spider/merge/FM/A/k;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    const/4 v0, 0x0

    #@6
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/y/a;->f(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/x/D;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@9
    move-result-object v0

    #@a
    iput-object v0, p1, Lcom/github/catvod/spider/merge/FM/y/m;->f:Lcom/github/catvod/spider/merge/FM/A/k;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/k;->i()V

    #@f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/m;->f:Lcom/github/catvod/spider/merge/FM/A/k;

    #@11
    return-object p1
.end method

.method public final f(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/x/D;)Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 10

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/y;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/y/y;-><init>(Lcom/github/catvod/spider/merge/FM/y/a;)V

    #@5
    new-instance v6, Lcom/github/catvod/spider/merge/FM/A/k;

    #@7
    const/4 v1, 0x0

    #@8
    new-array v1, v1, [I

    #@a
    invoke-direct {v6, v1}, Lcom/github/catvod/spider/merge/FM/A/k;-><init>([I)V

    #@d
    if-eqz p2, :cond_16

    #@f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/FM/y/m;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@11
    invoke-static {v1, p2}, Lcom/github/catvod/spider/merge/FM/y/X;->a(Lcom/github/catvod/spider/merge/FM/y/a;Lcom/github/catvod/spider/merge/FM/x/D;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@14
    move-result-object p2

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 p2, 0x0

    #@17
    :goto_17
    move-object v2, p2

    #@18
    new-instance v4, Ljava/util/HashSet;

    #@1a
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    #@1d
    new-instance v5, Ljava/util/BitSet;

    #@1f
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    #@22
    move-object v1, p1

    #@23
    move-object v3, v6

    #@24
    invoke-virtual/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/y/y;->a(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/A/k;Ljava/util/Set;Ljava/util/BitSet;)V

    #@27
    return-object v6
.end method
