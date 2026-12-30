.class public final Lcom/github/catvod/spider/merge/js/p/c;
.super Ljava/lang/Object;


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/js/p/d0;

.field public b:Lcom/github/catvod/spider/merge/js/p/a;

.field public c:Lcom/github/catvod/spider/merge/js/p/t0;

.field public d:Lcom/github/catvod/spider/merge/js/o/i;

.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/github/catvod/spider/merge/js/p/r0;

.field public g:Lcom/github/catvod/spider/merge/js/p/c0;

.field public h:Lcom/github/catvod/spider/merge/js/p/g0;

.field public i:Lcom/github/catvod/spider/merge/js/p/n0;

.field public final j:Lcom/github/catvod/spider/merge/js/p/m0;

.field public k:Lcom/github/catvod/spider/merge/js/n/a;

.field public l:Z

.field public m:Lcom/github/catvod/spider/merge/js/p/a0;

.field public n:Lcom/github/catvod/spider/merge/js/p/a0;

.field public o:Z

.field public p:Lcom/github/catvod/spider/merge/js/o/p;

.field public q:Lcom/github/catvod/spider/merge/js/o/t;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Lcom/github/catvod/spider/merge/js/n/e;

.field public u:Ljava/util/ArrayList;

.field public v:Lcom/github/catvod/spider/merge/js/p/m0;

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .registers 9

    #@0
    const-string v0, "ms"

    #@2
    const-string v1, "mtext"

    #@4
    const-string v2, "mi"

    #@6
    const-string v3, "mn"

    #@8
    const-string v4, "mo"

    #@a
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c;->y:[Ljava/lang/String;

    #@10
    const-string v0, "foreignObject"

    #@12
    const-string v1, "title"

    #@14
    const-string v2, "desc"

    #@16
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c;->z:[Ljava/lang/String;

    #@1c
    const-string v7, "select"

    #@1e
    const-string v8, "textarea"

    #@20
    const-string v1, "button"

    #@22
    const-string v2, "fieldset"

    #@24
    const-string v3, "input"

    #@26
    const-string v4, "keygen"

    #@28
    const-string v5, "object"

    #@2a
    const-string v6, "output"

    #@2c
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c;->A:[Ljava/lang/String;

    #@32
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@c
    const/4 v1, 0x3

    #@d
    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->j:Lcom/github/catvod/spider/merge/js/p/m0;

    #@12
    return-void
.end method

.method public static B(Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@4
    const-string v2, "http://www.w3.org/1998/Math/MathML"

    #@6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_2f

    #@c
    const-string v1, "annotation-xml"

    #@e
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_2f

    #@14
    const-string v1, "encoding"

    #@16
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p0

    #@1e
    const-string v1, "text/html"

    #@20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v1

    #@24
    if-nez v1, :cond_43

    #@26
    const-string v1, "application/xhtml+xml"

    #@28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result p0

    #@2c
    if-eqz p0, :cond_2f

    #@2e
    goto :goto_43

    #@2f
    :cond_2f
    const-string p0, "http://www.w3.org/2000/svg"

    #@31
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@36
    move-result p0

    #@37
    if-eqz p0, :cond_45

    #@39
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@3b
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/c;->z:[Ljava/lang/String;

    #@3d
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@40
    move-result p0

    #@41
    if-eqz p0, :cond_45

    #@43
    :cond_43
    :goto_43
    const/4 p0, 0x1

    #@44
    return p0

    #@45
    :cond_45
    const/4 p0, 0x0

    #@46
    return p0
.end method

.method public static M(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@b
    move-result-object p0

    #@c
    const/4 v2, 0x0

    #@d
    invoke-direct {v0, v1, v2, p0}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->C()Lcom/github/catvod/spider/merge/js/o/c0;

    #@13
    move-result-object p0

    #@14
    if-eqz p0, :cond_1b

    #@16
    const/4 v1, -0x1

    #@17
    iput v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    #@19
    iput v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    #@1b
    :cond_1b
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/github/catvod/spider/merge/js/p/n0;ZZ)V
    .registers 6

    #@0
    const-string v0, "http://www.w3.org/1999/xhtml"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    move-result-object p1

    #@7
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/t;

    #@9
    if-eqz p3, :cond_16

    #@b
    const-string p3, "template"

    #@d
    invoke-virtual {p0, p3}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    #@10
    move-result p3

    #@11
    if-nez p3, :cond_18

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@15
    goto :goto_18

    #@16
    :cond_16
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@18
    :cond_18
    :goto_18
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@1b
    if-nez p2, :cond_20

    #@1d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@20
    :cond_20
    return-void
.end method

.method public final C(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object p0

    #@4
    if-eqz p0, :cond_8

    #@6
    const/4 p0, 0x1

    #@7
    return p0

    #@8
    :cond_8
    const/4 p0, 0x0

    #@9
    return p0
.end method

.method public final D([Ljava/lang/String;)Z
    .registers 5

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    :goto_8
    if-ltz v0, :cond_1e

    #@a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v2

    #@e
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@12
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@14
    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@17
    move-result v2

    #@18
    if-nez v2, :cond_1b

    #@1a
    return v1

    #@1b
    :cond_1b
    add-int/lit8 v0, v0, -0x1

    #@1d
    goto :goto_8

    #@1e
    :cond_1e
    const/4 p0, 0x0

    #@1f
    return p0
.end method

.method public final E()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@b
    move-result-object p0

    #@c
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@e
    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    :goto_8
    if-ltz v0, :cond_26

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@d
    move-result-object v1

    #@e
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@10
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v2

    #@16
    if-eqz v2, :cond_23

    #@18
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@1a
    const-string v2, "http://www.w3.org/1999/xhtml"

    #@1c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v1

    #@20
    if-eqz v1, :cond_23

    #@22
    return-void

    #@23
    :cond_23
    add-int/lit8 v0, v0, -0x1

    #@25
    goto :goto_8

    #@26
    :cond_26
    return-void
.end method

.method public final G()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_16

    #@8
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    #@a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v0

    #@e
    add-int/lit8 v0, v0, -0x1

    #@10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@13
    move-result-object p0

    #@14
    check-cast p0, Lcom/github/catvod/spider/merge/js/p/a0;

    #@16
    :cond_16
    return-void
.end method

.method public final H(Lcom/github/catvod/spider/merge/js/p/r0;)Z
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    const-string v1, "http://www.w3.org/1999/xhtml"

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@6
    const/4 v3, 0x1

    #@7
    if-eqz v0, :cond_e6

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@b
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/a0;->g:Lcom/github/catvod/spider/merge/js/p/x;

    #@d
    if-eq v0, v4, :cond_e6

    #@f
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    #@14
    move-result v0

    #@15
    const/4 v5, 0x0

    #@16
    if-eqz v0, :cond_e0

    #@18
    if-eq v0, v3, :cond_b4

    #@1a
    const/4 v4, 0x2

    #@1b
    if-eq v0, v4, :cond_5f

    #@1d
    const/4 v1, 0x3

    #@1e
    if-eq v0, v1, :cond_59

    #@20
    const/4 v1, 0x4

    #@21
    if-eq v0, v1, :cond_45

    #@23
    const/4 v1, 0x6

    #@24
    if-ne v0, v1, :cond_33

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@28
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@2b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->k()V

    #@2e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@31
    move-result p0

    #@32
    return p0

    #@33
    :cond_33
    iget p0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@35
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/p0;->a(I)Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    const-string p1, "Unexpected state: "

    #@3b
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object p0

    #@3f
    new-instance p1, Ljava/lang/IllegalStateException;

    #@41
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@44
    throw p1

    #@45
    :cond_45
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@47
    invoke-virtual {p0, p1, v5}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@4a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@4c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@4f
    move-result-object p1

    #@50
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    #@53
    move-result p1

    #@54
    if-nez p1, :cond_58

    #@56
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@58
    :cond_58
    return v3

    #@59
    :cond_59
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@5b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@5e
    return v3

    #@5f
    :cond_5f
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/m0;

    #@61
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@64
    move-result-object p1

    #@65
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@67
    if-eqz v0, :cond_ac

    #@69
    const-string v0, "noscript"

    #@6b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6e
    move-result v0

    #@6f
    if-eqz v0, :cond_75

    #@71
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->k()V

    #@74
    return v3

    #@75
    :cond_75
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@77
    if-nez v0, :cond_7a

    #@79
    goto :goto_a6

    #@7a
    :cond_7a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@7d
    move-result v4

    #@7e
    sub-int/2addr v4, v3

    #@7f
    :goto_7f
    if-ltz v4, :cond_a6

    #@81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@84
    move-result-object v6

    #@85
    check-cast v6, Lcom/github/catvod/spider/merge/js/o/p;

    #@87
    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@89
    check-cast v7, Lcom/github/catvod/spider/merge/js/o/p;

    #@8b
    if-ne v6, v7, :cond_8e

    #@8d
    goto :goto_a6

    #@8e
    :cond_8e
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@91
    move-result v6

    #@92
    if-eqz v6, :cond_a3

    #@94
    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@97
    move-result v0

    #@98
    if-nez v0, :cond_9f

    #@9a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@9c
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@9f
    :cond_9f
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    #@a2
    return v3

    #@a3
    :cond_a3
    add-int/lit8 v4, v4, -0x1

    #@a5
    goto :goto_7f

    #@a6
    :cond_a6
    :goto_a6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@a8
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@ab
    return v5

    #@ac
    :cond_ac
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@ae
    const-string p1, "Bug: noscript end tag processed with no island state"

    #@b0
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@b3
    throw p0

    #@b4
    :cond_b4
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/n0;

    #@b6
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    #@b9
    move-result-object v0

    #@ba
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    #@bd
    move-result-object v0

    #@be
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@c1
    move-result-object v1

    #@c2
    if-eqz v0, :cond_dd

    #@c4
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    #@c6
    if-eqz p1, :cond_d2

    #@c8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@cb
    move-result-object p1

    #@cc
    if-ne p1, v1, :cond_dd

    #@ce
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@d1
    goto :goto_dd

    #@d2
    :cond_d2
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@d4
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@d7
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@d9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    #@db
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@dd
    :cond_dd
    :goto_dd
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@df
    return v3

    #@e0
    :cond_e0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@e2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@e5
    return v5

    #@e6
    :cond_e6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@e9
    move-result v0

    #@ea
    if-eqz v0, :cond_ee

    #@ec
    goto/16 :goto_16f

    #@ee
    :cond_ee
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@f1
    move-result-object v0

    #@f2
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@f4
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@f6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f9
    move-result v1

    #@fa
    if-eqz v1, :cond_fe

    #@fc
    goto/16 :goto_16f

    #@fe
    :cond_fe
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@100
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@102
    const-string v5, "http://www.w3.org/1998/Math/MathML"

    #@104
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@107
    move-result v4

    #@108
    const/4 v6, 0x5

    #@109
    if-eqz v4, :cond_138

    #@10b
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@10d
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/c;->y:[Ljava/lang/String;

    #@10f
    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@112
    move-result v1

    #@113
    if-eqz v1, :cond_138

    #@115
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@118
    move-result v1

    #@119
    if-eqz v1, :cond_133

    #@11b
    move-object v1, p1

    #@11c
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/n0;

    #@11e
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@120
    const-string v7, "mglyph"

    #@122
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@125
    move-result v4

    #@126
    if-nez v4, :cond_133

    #@128
    const-string v4, "malignmark"

    #@12a
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@12c
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12f
    move-result v1

    #@130
    if-nez v1, :cond_133

    #@132
    goto :goto_16f

    #@133
    :cond_133
    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@135
    if-ne v1, v6, :cond_138

    #@137
    goto :goto_16f

    #@138
    :cond_138
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13b
    move-result v1

    #@13c
    if-eqz v1, :cond_15a

    #@13e
    const-string v1, "annotation-xml"

    #@140
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@143
    move-result v1

    #@144
    if-eqz v1, :cond_15a

    #@146
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@149
    move-result v1

    #@14a
    if-eqz v1, :cond_15a

    #@14c
    move-object v1, p1

    #@14d
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/n0;

    #@14f
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@151
    const-string v2, "svg"

    #@153
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@156
    move-result v1

    #@157
    if-eqz v1, :cond_15a

    #@159
    goto :goto_16f

    #@15a
    :cond_15a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/c;->B(Lcom/github/catvod/spider/merge/js/o/p;)Z

    #@15d
    move-result v0

    #@15e
    if-eqz v0, :cond_16b

    #@160
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@163
    move-result v0

    #@164
    if-nez v0, :cond_16f

    #@166
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@168
    if-ne v0, v6, :cond_16b

    #@16a
    goto :goto_16f

    #@16b
    :cond_16b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    #@16e
    move-result v3

    #@16f
    :cond_16f
    :goto_16f
    if-eqz v3, :cond_174

    #@171
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@173
    goto :goto_176

    #@174
    :cond_174
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->w:Lcom/github/catvod/spider/merge/js/p/r;

    #@176
    :goto_176
    invoke-virtual {v0, p1, p0}, Lcom/github/catvod/spider/merge/js/p/a0;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@179
    move-result p0

    #@17a
    return p0
.end method

.method public final I(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->j:Lcom/github/catvod/spider/merge/js/p/m0;

    #@4
    if-ne v0, v1, :cond_14

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@8
    const/4 v1, 0x3

    #@9
    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    #@f
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@12
    move-result p0

    #@13
    return p0

    #@14
    :cond_14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@17
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    #@1a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@1d
    move-result p0

    #@1e
    return p0
.end method

.method public final J(Ljava/lang/String;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->i:Lcom/github/catvod/spider/merge/js/p/n0;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@4
    if-ne v1, v0, :cond_13

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@8
    const/4 v1, 0x2

    #@9
    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    #@f
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@12
    return-void

    #@13
    :cond_13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/n0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@16
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    #@19
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@1c
    return-void
.end method

.method public final K(Lcom/github/catvod/spider/merge/js/p/a0;)V
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5
    return-void
.end method

.method public final L()V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-lez v0, :cond_17

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@e
    move-result v2

    #@f
    sub-int/2addr v2, v1

    #@10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@16
    goto :goto_18

    #@17
    :cond_17
    const/4 v0, 0x0

    #@18
    :goto_18
    if-eqz v0, :cond_64

    #@1a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@1c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@1f
    move-result v3

    #@20
    if-eqz v3, :cond_23

    #@22
    goto :goto_64

    #@23
    :cond_23
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@28
    move-result v3

    #@29
    add-int/lit8 v4, v3, -0xc

    #@2b
    const/4 v5, 0x0

    #@2c
    if-gez v4, :cond_2f

    #@2e
    move v4, v5

    #@2f
    :cond_2f
    sub-int/2addr v3, v1

    #@30
    move v6, v3

    #@31
    :cond_31
    if-ne v6, v4, :cond_34

    #@33
    goto :goto_47

    #@34
    :cond_34
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@36
    add-int/lit8 v6, v6, -0x1

    #@38
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3b
    move-result-object v0

    #@3c
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@3e
    if-eqz v0, :cond_46

    #@40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@43
    move-result v7

    #@44
    if-eqz v7, :cond_31

    #@46
    :cond_46
    move v1, v5

    #@47
    :goto_47
    if-nez v1, :cond_53

    #@49
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@4b
    add-int/lit8 v6, v6, 0x1

    #@4d
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@50
    move-result-object v0

    #@51
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@53
    :cond_53
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@56
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/c;->M(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    #@59
    move-result-object v1

    #@5a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@5d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@5f
    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@62
    if-ne v6, v3, :cond_46

    #@64
    :cond_64
    :goto_64
    return-void
.end method

.method public final N(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    :goto_8
    if-ltz v0, :cond_1d

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@12
    if-ne v1, p1, :cond_1a

    #@14
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@19
    return-void

    #@1a
    :cond_1a
    add-int/lit8 v0, v0, -0x1

    #@1c
    goto :goto_8

    #@1d
    :cond_1d
    return-void
.end method

.method public final O(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    :goto_8
    if-ltz v0, :cond_19

    #@a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    if-ne v1, p1, :cond_16

    #@12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@15
    return-void

    #@16
    :cond_16
    add-int/lit8 v0, v0, -0x1

    #@18
    goto :goto_8

    #@19
    :cond_19
    return-void
.end method

.method public final P()V
    .registers 5

    #@0
    const-string v0, "body"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_45

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    #@d
    move-result-object v2

    #@e
    :goto_e
    const-string v3, "html"

    #@10
    if-eqz v2, :cond_1e

    #@12
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@15
    move-result v3

    #@16
    if-eqz v3, :cond_19

    #@18
    goto :goto_22

    #@19
    :cond_19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    #@1c
    move-result-object v2

    #@1d
    goto :goto_e

    #@1e
    :cond_1e
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/js/o/p;->F(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    #@21
    move-result-object v2

    #@22
    :goto_22
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    #@25
    move-result-object v1

    #@26
    :goto_26
    if-eqz v1, :cond_3c

    #@28
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@2b
    move-result v3

    #@2c
    if-nez v3, :cond_40

    #@2e
    const-string v3, "frameset"

    #@30
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@33
    move-result v3

    #@34
    if-eqz v3, :cond_37

    #@36
    goto :goto_40

    #@37
    :cond_37
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    #@3a
    move-result-object v1

    #@3b
    goto :goto_26

    #@3c
    :cond_3c
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/o/p;->F(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    #@3f
    move-result-object v1

    #@40
    :cond_40
    :goto_40
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@45
    :cond_45
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@47
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@49
    return-void
.end method

.method public final Q()Z
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v2

    #@8
    if-nez v2, :cond_e

    #@a
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@c
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@e
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@11
    move-result v2

    #@12
    const/4 v3, 0x1

    #@13
    sub-int/2addr v2, v3

    #@14
    :goto_14
    const/4 v4, 0x0

    #@15
    if-ltz v2, :cond_172

    #@17
    if-nez v2, :cond_1b

    #@19
    move v5, v3

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    move v5, v4

    #@1c
    :goto_1c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1f
    move-result-object v6

    #@20
    check-cast v6, Lcom/github/catvod/spider/merge/js/o/p;

    #@22
    if-eqz v6, :cond_33

    #@24
    iget-object v6, v6, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@26
    const-string v7, "http://www.w3.org/1999/xhtml"

    #@28
    iget-object v8, v6, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@2a
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v7

    #@2e
    if-eqz v7, :cond_33

    #@30
    iget-object v6, v6, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@32
    goto :goto_35

    #@33
    :cond_33
    const-string v6, ""

    #@35
    :goto_35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@38
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    #@3b
    move-result v7

    #@3c
    const/4 v8, -0x1

    #@3d
    sparse-switch v7, :sswitch_data_178

    #@40
    goto/16 :goto_fb

    #@42
    :sswitch_42
    const-string v7, "caption"

    #@44
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v6

    #@48
    if-nez v6, :cond_4c

    #@4a
    goto/16 :goto_fb

    #@4c
    :cond_4c
    const/16 v8, 0xe

    #@4e
    goto/16 :goto_fb

    #@50
    :sswitch_50
    const-string v7, "thead"

    #@52
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v6

    #@56
    if-nez v6, :cond_5a

    #@58
    goto/16 :goto_fb

    #@5a
    :cond_5a
    const/16 v8, 0xd

    #@5c
    goto/16 :goto_fb

    #@5e
    :sswitch_5e
    const-string v7, "tfoot"

    #@60
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@63
    move-result v6

    #@64
    if-nez v6, :cond_68

    #@66
    goto/16 :goto_fb

    #@68
    :cond_68
    const/16 v8, 0xc

    #@6a
    goto/16 :goto_fb

    #@6c
    :sswitch_6c
    const-string v7, "tbody"

    #@6e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@71
    move-result v6

    #@72
    if-nez v6, :cond_76

    #@74
    goto/16 :goto_fb

    #@76
    :cond_76
    const/16 v8, 0xb

    #@78
    goto/16 :goto_fb

    #@7a
    :sswitch_7a
    const-string v7, "table"

    #@7c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7f
    move-result v6

    #@80
    if-nez v6, :cond_84

    #@82
    goto/16 :goto_fb

    #@84
    :cond_84
    const/16 v8, 0xa

    #@86
    goto/16 :goto_fb

    #@88
    :sswitch_88
    const-string v7, "html"

    #@8a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result v6

    #@8e
    if-nez v6, :cond_92

    #@90
    goto/16 :goto_fb

    #@92
    :cond_92
    const/16 v8, 0x9

    #@94
    goto/16 :goto_fb

    #@96
    :sswitch_96
    const-string v7, "head"

    #@98
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9b
    move-result v6

    #@9c
    if-nez v6, :cond_a0

    #@9e
    goto/16 :goto_fb

    #@a0
    :cond_a0
    const/16 v8, 0x8

    #@a2
    goto/16 :goto_fb

    #@a4
    :sswitch_a4
    const-string v7, "body"

    #@a6
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a9
    move-result v6

    #@aa
    if-nez v6, :cond_ad

    #@ac
    goto :goto_fb

    #@ad
    :cond_ad
    const/4 v8, 0x7

    #@ae
    goto :goto_fb

    #@af
    :sswitch_af
    const-string v7, "tr"

    #@b1
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b4
    move-result v6

    #@b5
    if-nez v6, :cond_b8

    #@b7
    goto :goto_fb

    #@b8
    :cond_b8
    const/4 v8, 0x6

    #@b9
    goto :goto_fb

    #@ba
    :sswitch_ba
    const-string v7, "th"

    #@bc
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bf
    move-result v6

    #@c0
    if-nez v6, :cond_c3

    #@c2
    goto :goto_fb

    #@c3
    :cond_c3
    const/4 v8, 0x5

    #@c4
    goto :goto_fb

    #@c5
    :sswitch_c5
    const-string v7, "td"

    #@c7
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ca
    move-result v6

    #@cb
    if-nez v6, :cond_ce

    #@cd
    goto :goto_fb

    #@ce
    :cond_ce
    const/4 v8, 0x4

    #@cf
    goto :goto_fb

    #@d0
    :sswitch_d0
    const-string v7, "colgroup"

    #@d2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d5
    move-result v6

    #@d6
    if-nez v6, :cond_d9

    #@d8
    goto :goto_fb

    #@d9
    :cond_d9
    const/4 v8, 0x3

    #@da
    goto :goto_fb

    #@db
    :sswitch_db
    const-string v7, "select"

    #@dd
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e0
    move-result v6

    #@e1
    if-nez v6, :cond_e4

    #@e3
    goto :goto_fb

    #@e4
    :cond_e4
    const/4 v8, 0x2

    #@e5
    goto :goto_fb

    #@e6
    :sswitch_e6
    const-string v7, "template"

    #@e8
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@eb
    move-result v6

    #@ec
    if-nez v6, :cond_ef

    #@ee
    goto :goto_fb

    #@ef
    :cond_ef
    move v8, v3

    #@f0
    goto :goto_fb

    #@f1
    :sswitch_f1
    const-string v7, "frameset"

    #@f3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f6
    move-result v6

    #@f7
    if-nez v6, :cond_fa

    #@f9
    goto :goto_fb

    #@fa
    :cond_fa
    move v8, v4

    #@fb
    :goto_fb
    packed-switch v8, :pswitch_data_1b6

    #@fe
    goto :goto_135

    #@ff
    :pswitch_ff
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->j:Lcom/github/catvod/spider/merge/js/p/d;

    #@101
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@103
    goto/16 :goto_172

    #@105
    :pswitch_105
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->l:Lcom/github/catvod/spider/merge/js/p/f;

    #@107
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@109
    goto/16 :goto_172

    #@10b
    :pswitch_10b
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    #@10d
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@10f
    goto/16 :goto_172

    #@111
    :pswitch_111
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    #@113
    if-nez v1, :cond_118

    #@115
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->c:Lcom/github/catvod/spider/merge/js/p/t;

    #@117
    goto :goto_11a

    #@118
    :cond_118
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->e:Lcom/github/catvod/spider/merge/js/p/v;

    #@11a
    :goto_11a
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@11c
    goto :goto_172

    #@11d
    :pswitch_11d
    if-nez v5, :cond_135

    #@11f
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@121
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@123
    goto :goto_172

    #@124
    :pswitch_124
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@126
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@128
    goto :goto_172

    #@129
    :pswitch_129
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->m:Lcom/github/catvod/spider/merge/js/p/g;

    #@12b
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@12d
    goto :goto_172

    #@12e
    :pswitch_12e
    if-nez v5, :cond_135

    #@130
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->n:Lcom/github/catvod/spider/merge/js/p/h;

    #@132
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@134
    goto :goto_172

    #@135
    :cond_135
    :goto_135
    if-eqz v5, :cond_13c

    #@137
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@139
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@13b
    goto :goto_172

    #@13c
    :cond_13c
    add-int/lit8 v2, v2, -0x1

    #@13e
    goto/16 :goto_14

    #@140
    :pswitch_140
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->k:Lcom/github/catvod/spider/merge/js/p/e;

    #@142
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@144
    goto :goto_172

    #@145
    :pswitch_145
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->o:Lcom/github/catvod/spider/merge/js/p/i;

    #@147
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@149
    goto :goto_172

    #@14a
    :pswitch_14a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    #@14c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@14f
    move-result v1

    #@150
    if-lez v1, :cond_160

    #@152
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    #@154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@157
    move-result v2

    #@158
    sub-int/2addr v2, v3

    #@159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@15c
    move-result-object v1

    #@15d
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/a0;

    #@15f
    goto :goto_161

    #@160
    :cond_160
    const/4 v1, 0x0

    #@161
    :goto_161
    if-eqz v1, :cond_166

    #@163
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@165
    goto :goto_172

    #@166
    :cond_166
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@168
    const-string v0, "Bug: no template insertion mode on stack!"

    #@16a
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@16d
    throw p0

    #@16e
    :pswitch_16e
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->s:Lcom/github/catvod/spider/merge/js/p/m;

    #@170
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@172
    :cond_172
    :goto_172
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@174
    if-eq p0, v0, :cond_177

    #@176
    return v3

    #@177
    :cond_177
    return v4

    #@178
    :sswitch_data_178
    .sparse-switch
        -0x620c002b -> :sswitch_f1
        -0x4ec53386 -> :sswitch_e6
        -0x3600cb04 -> :sswitch_db
        -0x25eb9b01 -> :sswitch_d0
        0xe70 -> :sswitch_c5
        0xe74 -> :sswitch_ba
        0xe7e -> :sswitch_af
        0x2e39a2 -> :sswitch_a4
        0x30cde0 -> :sswitch_96
        0x3107ab -> :sswitch_88
        0x6903bce -> :sswitch_7a
        0x690e016 -> :sswitch_6c
        0x692b2e2 -> :sswitch_5e
        0x6937454 -> :sswitch_50
        0x20ef99e6 -> :sswitch_42
    .end sparse-switch

    #@1b6
    :pswitch_data_1b6
    .packed-switch 0x0
        :pswitch_16e
        :pswitch_14a
        :pswitch_145
        :pswitch_140
        :pswitch_12e
        :pswitch_12e
        :pswitch_129
        :pswitch_124
        :pswitch_11d
        :pswitch_111
        :pswitch_10b
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_ff
    .end packed-switch
.end method

.method public final R()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    if-eqz v0, :cond_e

    #@4
    const/4 v1, 0x0

    #@5
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@7
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/t;

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@d
    return-void

    #@e
    :cond_e
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@10
    const-string v0, "Bug: no noscript island state to restore"

    #@12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@15
    throw p0
.end method

.method public final S(Lcom/github/catvod/spider/merge/js/p/n0;)V
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object p1

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@8
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/t;)V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@d
    const/4 p1, 0x0

    #@e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@10
    return-void
.end method

.method public final T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    #@2
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@c
    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    #@e
    const-string v2, "http://www.w3.org/1999/xhtml"

    #@10
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method

.method public final a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 5

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-nez v0, :cond_a

    #@9
    return-object v1

    #@a
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v0

    #@e
    add-int/lit8 v0, v0, -0x1

    #@10
    :goto_10
    if-lez v0, :cond_26

    #@12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@15
    move-result-object v2

    #@16
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@18
    if-ne v2, p1, :cond_23

    #@1a
    add-int/lit8 v0, v0, -0x1

    #@1c
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1f
    move-result-object p0

    #@20
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@22
    return-object p0

    #@23
    :cond_23
    add-int/lit8 v0, v0, -0x1

    #@25
    goto :goto_10

    #@26
    :cond_26
    return-object v1
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v1, v0, -0x1

    #@8
    add-int/lit8 v0, v0, -0xd

    #@a
    const/4 v2, 0x0

    #@b
    if-gez v0, :cond_e

    #@d
    move v0, v2

    #@e
    :cond_e
    :goto_e
    if-lt v1, v0, :cond_45

    #@10
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@15
    move-result-object v3

    #@16
    check-cast v3, Lcom/github/catvod/spider/merge/js/o/p;

    #@18
    if-nez v3, :cond_1b

    #@1a
    goto :goto_45

    #@1b
    :cond_1b
    iget-object v4, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@1d
    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@1f
    iget-object v5, v3, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@21
    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@23
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v4

    #@27
    if-eqz v4, :cond_39

    #@29
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@2c
    move-result-object v4

    #@2d
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@30
    move-result-object v3

    #@31
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/js/o/c;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v3

    #@35
    if-eqz v3, :cond_39

    #@37
    add-int/lit8 v2, v2, 0x1

    #@39
    :cond_39
    const/4 v3, 0x3

    #@3a
    if-ne v2, v3, :cond_42

    #@3c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@3e
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@41
    return-void

    #@42
    :cond_42
    add-int/lit8 v1, v1, -0x1

    #@44
    goto :goto_e

    #@45
    :cond_45
    :goto_45
    return-void
.end method

.method public final c()V
    .registers 3

    #@0
    :cond_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1e

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v0

    #@e
    if-lez v0, :cond_1b

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@12
    add-int/lit8 v0, v0, -0x1

    #@14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    const/4 v0, 0x0

    #@1c
    :goto_1c
    if-nez v0, :cond_0

    #@1e
    :cond_1e
    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v1

    #@6
    add-int/lit8 v1, v1, -0x1

    #@8
    :goto_8
    if-ltz v1, :cond_35

    #@a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v2

    #@e
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@12
    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@14
    const-string v4, "http://www.w3.org/1999/xhtml"

    #@16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v3

    #@1a
    if-eqz v3, :cond_2f

    #@1c
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@1e
    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@20
    invoke-static {v3, p1}, Lcom/github/catvod/spider/merge/js/n/j;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@23
    move-result v3

    #@24
    if-nez v3, :cond_35

    #@26
    const-string v3, "html"

    #@28
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@2b
    move-result v2

    #@2c
    if-eqz v2, :cond_2f

    #@2e
    goto :goto_35

    #@2f
    :cond_2f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@32
    add-int/lit8 v1, v1, -0x1

    #@34
    goto :goto_8

    #@35
    :cond_35
    :goto_35
    return-void
.end method

.method public final e()V
    .registers 3

    #@0
    const-string v0, "table"

    #@2
    const-string v1, "template"

    #@4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    #@b
    return-void
.end method

.method public final f()V
    .registers 3

    #@0
    const-string v0, "tr"

    #@2
    const-string v1, "template"

    #@4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    #@b
    return-void
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 12

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/c0;->d:Lcom/github/catvod/spider/merge/js/p/c0;

    #@4
    if-eqz v0, :cond_7c

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    #@9
    move-result v2

    #@a
    if-nez v2, :cond_e

    #@c
    goto/16 :goto_7c

    #@e
    :cond_e
    const/4 v2, 0x0

    #@f
    if-nez p3, :cond_31

    #@11
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@13
    iget-boolean v3, v3, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    #@15
    if-nez v3, :cond_31

    #@17
    move v3, v2

    #@18
    :goto_18
    iget v4, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@1a
    if-ge v3, v4, :cond_31

    #@1c
    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@1e
    aget-object v4, v4, v3

    #@20
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@23
    move-result v5

    #@24
    if-nez v5, :cond_2e

    #@26
    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@28
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v4

    #@2c
    aput-object v4, v5, v3

    #@2e
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    #@30
    goto :goto_18

    #@31
    :cond_31
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@33
    iget v4, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@35
    if-nez v4, :cond_38

    #@37
    goto :goto_66

    #@38
    :cond_38
    iget-boolean v3, v3, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    #@3a
    move v4, v2

    #@3b
    :cond_3b
    iget v5, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@3d
    if-ge v2, v5, :cond_65

    #@3f
    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@41
    aget-object v5, v5, v2

    #@43
    add-int/lit8 v2, v2, 0x1

    #@45
    move v6, v2

    #@46
    :goto_46
    iget v7, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@48
    if-ge v6, v7, :cond_3b

    #@4a
    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@4c
    aget-object v7, v7, v6

    #@4e
    if-eqz v3, :cond_55

    #@50
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@53
    move-result v7

    #@54
    goto :goto_59

    #@55
    :cond_55
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@58
    move-result v7

    #@59
    :goto_59
    if-eqz v7, :cond_62

    #@5b
    add-int/lit8 v4, v4, 0x1

    #@5d
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/js/o/c;->k(I)V

    #@60
    add-int/lit8 v6, v6, -0x1

    #@62
    :cond_62
    add-int/lit8 v6, v6, 0x1

    #@64
    goto :goto_46

    #@65
    :cond_65
    move v2, v4

    #@66
    :goto_66
    if-lez v2, :cond_73

    #@68
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@6a
    filled-new-array {v2}, [Ljava/lang/Object;

    #@6d
    move-result-object v2

    #@6e
    const-string v3, "Dropped duplicate attribute(s) in tag [%s]"

    #@70
    invoke-virtual {p0, v3, v2}, Lcom/github/catvod/spider/merge/js/p/c;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    #@73
    :cond_73
    if-eqz p3, :cond_77

    #@75
    move-object v2, v1

    #@76
    goto :goto_79

    #@77
    :cond_77
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@79
    :goto_79
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/o0;->j(Lcom/github/catvod/spider/merge/js/p/c0;)V

    #@7c
    :cond_7c
    :goto_7c
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@7e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@81
    move-result-object v2

    #@82
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@84
    if-eqz p3, :cond_87

    #@86
    goto :goto_89

    #@87
    :cond_87
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@89
    :goto_89
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    #@8b
    iget-boolean p3, v1, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    #@8d
    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    #@90
    move-result-object p0

    #@91
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@93
    const-string p2, "form"

    #@95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@98
    move-result p1

    #@99
    if-eqz p1, :cond_a1

    #@9b
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/t;

    #@9d
    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/js/o/t;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@a0
    return-object p1

    #@a1
    :cond_a1
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@a3
    const/4 p2, 0x0

    #@a4
    invoke-direct {p1, p0, p2, v0}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@a7
    return-object p1
.end method

.method public final h()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b
    move-result-object p0

    #@c
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@e
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    goto :goto_21

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@a
    move-result-object p0

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@d
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12
    move-result p1

    #@13
    if-eqz p1, :cond_21

    #@15
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@17
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@19
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result p0

    #@1d
    if-eqz p0, :cond_21

    #@1f
    const/4 p0, 0x1

    #@20
    return p0

    #@21
    :cond_21
    :goto_21
    const/4 p0, 0x0

    #@22
    return p0
.end method

.method public final j(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 14

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    #@4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    :cond_7
    :goto_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@c
    move-result v2

    #@d
    const/4 v3, 0x0

    #@e
    const/16 v4, 0x200

    #@10
    if-lt v2, v4, :cond_4d

    #@12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@15
    move-result-object v1

    #@16
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    #@18
    if-ne v1, v2, :cond_1c

    #@1a
    iput-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    #@1c
    :cond_1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@1e
    if-ne v1, v2, :cond_22

    #@20
    iput-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@22
    :cond_22
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@25
    const-string v2, "template"

    #@27
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@2a
    move-result v2

    #@2b
    if-eqz v2, :cond_3f

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->c()V

    #@30
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    #@32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@35
    move-result v1

    #@36
    if-lez v1, :cond_3b

    #@38
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    #@3b
    :cond_3b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    #@3e
    goto :goto_7

    #@3f
    :cond_3f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@41
    if-eqz v2, :cond_7

    #@43
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@45
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@47
    if-ne v1, v2, :cond_7

    #@49
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->R()V

    #@4c
    goto :goto_7

    #@4d
    :cond_4d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@4f
    if-eqz v2, :cond_6c

    #@51
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@53
    const-string v4, "http://www.w3.org/1999/xhtml"

    #@55
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@58
    move-result v2

    #@59
    if-eqz v2, :cond_6c

    #@5b
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@5d
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/c;->A:[Ljava/lang/String;

    #@5f
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@62
    move-result v2

    #@63
    if-eqz v2, :cond_6c

    #@65
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@67
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/t;->j:Lcom/github/catvod/spider/merge/js/q/e;

    #@69
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@6c
    :cond_6c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    #@6e
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    #@70
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@73
    move-result v2

    #@74
    if-eqz v2, :cond_99

    #@76
    const-string v2, "xmlns"

    #@78
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@7b
    move-result v4

    #@7c
    if-eqz v4, :cond_99

    #@7e
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v4

    #@82
    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@84
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@87
    move-result v4

    #@88
    if-nez v4, :cond_99

    #@8a
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v2

    #@8e
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@90
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    #@93
    move-result-object v0

    #@94
    const-string v2, "Invalid xmlns attribute [%s] on tag [%s]"

    #@96
    invoke-virtual {p0, v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    #@99
    :cond_99
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@9c
    move-result v0

    #@9d
    if-eqz v0, :cond_a4

    #@9f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@a2
    move-result-object v0

    #@a3
    goto :goto_a6

    #@a4
    :cond_a4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@a6
    :goto_a6
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    #@a8
    if-eqz v2, :cond_183

    #@aa
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@ac
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@ae
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/b;->I:[Ljava/lang/String;

    #@b0
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@b3
    move-result v2

    #@b4
    if-eqz v2, :cond_183

    #@b6
    const-string v0, "table"

    #@b8
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    #@bb
    move-result-object v0

    #@bc
    const/4 v2, 0x1

    #@bd
    const/4 v4, 0x0

    #@be
    if-eqz v0, :cond_cc

    #@c0
    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@c2
    if-eqz v5, :cond_c6

    #@c4
    move p0, v2

    #@c5
    goto :goto_d4

    #@c6
    :cond_c6
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    #@c9
    move-result-object v5

    #@ca
    :goto_ca
    move p0, v4

    #@cb
    goto :goto_d4

    #@cc
    :cond_cc
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@cf
    move-result-object p0

    #@d0
    move-object v5, p0

    #@d1
    check-cast v5, Lcom/github/catvod/spider/merge/js/o/p;

    #@d3
    goto :goto_ca

    #@d4
    :goto_d4
    if-eqz p0, :cond_17f

    #@d6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@d9
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@db
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@de
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@e0
    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@e2
    if-ne p0, v5, :cond_e7

    #@e4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@e7
    :cond_e7
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@e9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    #@ec
    move-result v0

    #@ed
    new-array v5, v2, [Lcom/github/catvod/spider/merge/js/o/w;

    #@ef
    aput-object p1, v5, v4

    #@f1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@f4
    aget-object v6, v5, v4

    #@f6
    if-eqz v6, :cond_177

    #@f8
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/js/o/w;->D(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@fb
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    #@fe
    move-result-object v6

    #@ff
    aget-object v7, v5, v4

    #@101
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@104
    move-result-object v7

    #@105
    if-eqz v7, :cond_15e

    #@107
    iget-object v8, v7, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@109
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    #@10c
    move-result v8

    #@10d
    if-ne v8, v2, :cond_15e

    #@10f
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    #@112
    move-result-object v8

    #@113
    move v9, v2

    #@114
    :goto_114
    add-int/lit8 v10, v9, -0x1

    #@116
    if-lez v9, :cond_126

    #@118
    aget-object v9, v5, v10

    #@11a
    move-object v11, v8

    #@11b
    check-cast v11, Ljava/util/ArrayList;

    #@11d
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@120
    move-result-object v11

    #@121
    if-eq v9, v11, :cond_124

    #@123
    goto :goto_15e

    #@124
    :cond_124
    move v9, v10

    #@125
    goto :goto_114

    #@126
    :cond_126
    iget-object v8, v7, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@128
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    #@12b
    move-result v8

    #@12c
    move v9, v4

    #@12d
    :goto_12d
    iget-object v10, v7, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@12f
    if-ge v9, v8, :cond_13c

    #@131
    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@134
    move-result-object v10

    #@135
    check-cast v10, Lcom/github/catvod/spider/merge/js/o/w;

    #@137
    iput-object v3, v10, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@139
    add-int/lit8 v9, v9, 0x1

    #@13b
    goto :goto_12d

    #@13c
    :cond_13c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    #@13f
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@142
    move-result-object v3

    #@143
    check-cast v6, Ljava/util/ArrayList;

    #@145
    invoke-virtual {v6, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    #@148
    :goto_148
    add-int/lit8 v0, v2, -0x1

    #@14a
    if-lez v2, :cond_159

    #@14c
    aget-object v2, v5, v0

    #@14e
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@150
    if-eqz v3, :cond_155

    #@152
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@155
    :cond_155
    iput-object p0, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@157
    move v2, v0

    #@158
    goto :goto_148

    #@159
    :cond_159
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@15b
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    #@15d
    goto :goto_186

    #@15e
    :cond_15e
    :goto_15e
    aget-object v2, v5, v4

    #@160
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@162
    if-eqz v3, :cond_167

    #@164
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@167
    :cond_167
    iput-object p0, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@169
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@16c
    move-result-object v2

    #@16d
    check-cast v6, Ljava/util/ArrayList;

    #@16f
    invoke-virtual {v6, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    #@172
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@174
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    #@176
    goto :goto_186

    #@177
    :cond_177
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@179
    const-string p1, "Array must not contain any null objects"

    #@17b
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@17e
    throw p0

    #@17f
    :cond_17f
    invoke-virtual {v5, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@182
    goto :goto_186

    #@183
    :cond_183
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@186
    :goto_186
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@189
    return-void
.end method

.method public final k()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    if-eqz v0, :cond_48

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v2

    #@e
    add-int/lit8 v2, v2, -0x1

    #@10
    :goto_10
    const/4 v3, -0x1

    #@11
    if-ltz v2, :cond_1d

    #@13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v4

    #@17
    if-ne v4, v0, :cond_1a

    #@19
    goto :goto_1e

    #@1a
    :cond_1a
    add-int/lit8 v2, v2, -0x1

    #@1c
    goto :goto_10

    #@1d
    :cond_1d
    move v2, v3

    #@1e
    :goto_1e
    if-ne v2, v3, :cond_29

    #@20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@22
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@25
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->R()V

    #@28
    return-void

    #@29
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@2c
    move-result v3

    #@2d
    add-int/lit8 v3, v3, -0x1

    #@2f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@32
    move-result-object v3

    #@33
    if-eq v3, v0, :cond_3a

    #@35
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@37
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@3a
    :cond_3a
    :goto_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@3d
    move-result v0

    #@3e
    if-le v0, v2, :cond_44

    #@40
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@43
    goto :goto_3a

    #@44
    :cond_44
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->R()V

    #@47
    return-void

    #@48
    :cond_48
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@4a
    const-string v0, "Bug: noscript fallback closed with no island state"

    #@4c
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@4f
    throw p0
.end method

.method public final l(Lcom/github/catvod/spider/merge/js/p/a0;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_2a

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    #@c
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    #@e
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    #@12
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@17
    move-result-object v3

    #@18
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    #@1b
    move-result-object v3

    #@1c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@1e
    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    #@21
    move-result-object p0

    #@22
    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    #@24
    invoke-direct {v1, v2, p1, p0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@27
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@2a
    :cond_2a
    return-void
.end method

.method public final varargs m(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_14

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    #@c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    #@e
    invoke-direct {v1, p0, p1, p2}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@11
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@14
    :cond_14
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 4

    #@0
    :goto_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_23

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@9
    move-result-object v0

    #@a
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@c
    const/16 v1, 0x20

    #@e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_23

    #@14
    if-eqz p1, :cond_1f

    #@16
    const-string v0, "http://www.w3.org/1999/xhtml"

    #@18
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_1f

    #@1e
    goto :goto_23

    #@1f
    :cond_1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@22
    goto :goto_0

    #@23
    :cond_23
    :goto_23
    return-void
.end method

.method public final o(Z)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    const/16 p1, 0x40

    #@4
    goto :goto_7

    #@5
    :cond_5
    const/16 p1, 0x20

    #@7
    :goto_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@a
    move-result v0

    #@b
    if-nez v0, :cond_e

    #@d
    goto :goto_1a

    #@e
    :cond_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@11
    move-result-object v0

    #@12
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@14
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_1b

    #@1a
    :goto_1a
    return-void

    #@1b
    :cond_1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@1e
    goto :goto_7
.end method

.method public final p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 6

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    :goto_8
    if-ltz v0, :cond_28

    #@a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@12
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@14
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_25

    #@1a
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@1c
    const-string v3, "http://www.w3.org/1999/xhtml"

    #@1e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@21
    move-result v2

    #@22
    if-eqz v2, :cond_25

    #@24
    return-object v1

    #@25
    :cond_25
    add-int/lit8 v0, v0, -0x1

    #@27
    goto :goto_8

    #@28
    :cond_28
    const/4 p0, 0x0

    #@29
    return-object p0
.end method

.method public final q()Z
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result p0

    #@6
    xor-int/lit8 p0, p0, 0x1

    #@8
    return p0
.end method

.method public final r(Ljava/lang/String;)Z
    .registers 6

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    :goto_8
    if-ltz v0, :cond_29

    #@a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v2

    #@e
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@12
    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@14
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1b

    #@1a
    return v1

    #@1b
    :cond_1b
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@1d
    const/16 v3, 0x10

    #@1f
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    #@22
    move-result v2

    #@23
    if-nez v2, :cond_26

    #@25
    goto :goto_29

    #@26
    :cond_26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_8

    #@29
    :cond_29
    :goto_29
    const/4 p0, 0x0

    #@2a
    return p0
.end method

.method public final s(Ljava/lang/String;I)Z
    .registers 9

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    :goto_8
    if-ltz v0, :cond_31

    #@a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v2

    #@e
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@12
    const-string v4, "http://www.w3.org/1999/xhtml"

    #@14
    iget-object v5, v3, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@16
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v4

    #@1a
    if-eqz v4, :cond_27

    #@1c
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@1e
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v2

    #@24
    if-eqz v2, :cond_27

    #@26
    return v1

    #@27
    :cond_27
    invoke-virtual {v3, p2}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    #@2a
    move-result v2

    #@2b
    if-eqz v2, :cond_2e

    #@2d
    goto :goto_31

    #@2e
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    #@30
    goto :goto_8

    #@31
    :cond_31
    :goto_31
    const/4 p0, 0x0

    #@32
    return p0
.end method

.method public final t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V
    .registers 8

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    const/4 v2, 0x0

    #@7
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    #@a
    move-result v3

    #@b
    const/4 v4, -0x1

    #@c
    if-ne v3, v4, :cond_f

    #@e
    goto :goto_26

    #@f
    :cond_f
    if-eqz p2, :cond_19

    #@11
    const p2, 0xfffd

    #@14
    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    goto :goto_21

    #@19
    :cond_19
    sget-object p2, Lcom/github/catvod/spider/merge/js/p/i0;->e:Ljava/lang/String;

    #@1b
    const-string v2, ""

    #@1d
    invoke-virtual {v1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@20
    move-result-object p2

    #@21
    :goto_21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@24
    iput-object p2, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@26
    :goto_26
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@29
    move-result p2

    #@2a
    if-eqz p2, :cond_31

    #@2c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@2f
    move-result-object p2

    #@30
    goto :goto_33

    #@31
    :cond_31
    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@33
    :goto_33
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/c;->u(Lcom/github/catvod/spider/merge/js/p/i0;Lcom/github/catvod/spider/merge/js/o/p;)V

    #@36
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "TreeBuilder{currentToken="

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@c
    const-string v1, ", state="

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@16
    const-string v1, ", currentElement="

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_26

    #@21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@24
    move-result-object p0

    #@25
    goto :goto_28

    #@26
    :cond_26
    const-string p0, "none"

    #@28
    :goto_28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@2b
    const/16 p0, 0x7d

    #@2d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    return-object p0
.end method

.method public final u(Lcom/github/catvod/spider/merge/js/p/i0;Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 4

    #@0
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    instance-of p1, p1, Lcom/github/catvod/spider/merge/js/p/h0;

    #@8
    if-eqz p1, :cond_10

    #@a
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/d;

    #@c
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    #@f
    goto :goto_25

    #@10
    :cond_10
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@12
    const/16 v0, 0x100

    #@14
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@17
    move-result p1

    #@18
    if-eqz p1, :cond_20

    #@1a
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/f;

    #@1c
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    #@1f
    goto :goto_25

    #@20
    :cond_20
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@22
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    #@25
    :goto_25
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@28
    return-void
.end method

.method public final v(Lcom/github/catvod/spider/merge/js/p/j0;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@9
    move-result-object v0

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@d
    :goto_d
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->w(Lcom/github/catvod/spider/merge/js/p/j0;Lcom/github/catvod/spider/merge/js/o/p;)V

    #@10
    return-void
.end method

.method public final w(Lcom/github/catvod/spider/merge/js/p/j0;Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 3

    #@0
    new-instance p0, Lcom/github/catvod/spider/merge/js/o/e;

    #@2
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    #@b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@e
    return-void
.end method

.method public final x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 8

    #@0
    const-string v0, "http://www.w3.org/1999/xhtml"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    move-result-object v0

    #@7
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@9
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@c
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    #@e
    if-eqz p1, :cond_5c

    #@10
    iget p1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@12
    or-int/lit8 p1, p1, 0x20

    #@14
    iput p1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@16
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    #@19
    move-result p1

    #@1a
    if-eqz p1, :cond_1d

    #@1c
    goto :goto_5c

    #@1d
    :cond_1d
    iget p1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@1f
    and-int/lit8 p1, p1, 0x1

    #@21
    if-eqz p1, :cond_40

    #@23
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->e()Z

    #@26
    move-result p1

    #@27
    if-eqz p1, :cond_40

    #@29
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@2b
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@2d
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@30
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@32
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->v:Lcom/github/catvod/spider/merge/js/p/m0;

    #@34
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@37
    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@39
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    #@3c
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    #@3f
    goto :goto_5c

    #@40
    :cond_40
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@42
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@44
    filled-new-array {v2}, [Ljava/lang/Object;

    #@47
    move-result-object v2

    #@48
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    #@4a
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@4d
    move-result v4

    #@4e
    if-eqz v4, :cond_5c

    #@50
    new-instance v4, Lcom/github/catvod/spider/merge/js/n/e;

    #@52
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@54
    const-string v5, "Tag [%s] cannot be self-closing; not a void tag"

    #@56
    invoke-direct {v4, p1, v5, v2}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@59
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@5c
    :cond_5c
    :goto_5c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    #@5f
    move-result p1

    #@60
    if-eqz p1, :cond_65

    #@62
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@65
    :cond_65
    return-object v0
.end method

.method public final y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 4

    #@0
    const-string v0, "http://www.w3.org/1999/xhtml"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    move-result-object p1

    #@7
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@d
    return-object p1
.end method

.method public final z(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    #@4
    move-result-object p2

    #@5
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@8
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    #@a
    if-eqz p1, :cond_17

    #@c
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@e
    iget p2, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@10
    or-int/lit8 p2, p2, 0x20

    #@12
    iput p2, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@17
    :cond_17
    return-void
.end method
