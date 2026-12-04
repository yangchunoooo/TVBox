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

    const-string v0, "ms"

    const-string v1, "mtext"

    const-string v2, "mi"

    const-string v3, "mn"

    const-string v4, "mo"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c;->y:[Ljava/lang/String;

    const-string v0, "foreignObject"

    const-string v1, "title"

    const-string v2, "desc"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c;->z:[Ljava/lang/String;

    const-string v7, "select"

    const-string v8, "textarea"

    const-string v1, "button"

    const-string v2, "fieldset"

    const-string v3, "input"

    const-string v4, "keygen"

    const-string v5, "object"

    const-string v6, "output"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c;->A:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/m0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->j:Lcom/github/catvod/spider/merge/js/p/m0;

    return-void
.end method

.method public static B(Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "annotation-xml"

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "encoding"

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "text/html"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "application/xhtml+xml"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_43

    :cond_2f
    const-string p0, "http://www.w3.org/2000/svg"

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/c;->z:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_45

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0

    :cond_45
    const/4 p0, 0x0

    return p0
.end method

.method public static M(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 4

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->C()Lcom/github/catvod/spider/merge/js/o/c0;

    move-result-object p0

    if-eqz p0, :cond_1b

    const/4 v1, -0x1

    iput v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    iput v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    :cond_1b
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/github/catvod/spider/merge/js/p/n0;ZZ)V
    .registers 6

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/t;

    if-eqz p3, :cond_16

    const-string p3, "template"

    invoke-virtual {p0, p3}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_18

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    goto :goto_18

    :cond_16
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    :cond_18
    :goto_18
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    if-nez p2, :cond_20

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    :cond_20
    return-void
.end method

.method public final C(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final D([Ljava/lang/String;)Z
    .registers 5

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_1e

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    :cond_1b
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_26

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    return-void

    :cond_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_26
    return-void
.end method

.method public final G()V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/p/a0;

    :cond_16
    return-void
.end method

.method public final H(Lcom/github/catvod/spider/merge/js/p/r0;)Z
    .registers 10

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    const-string v1, "http://www.w3.org/1999/xhtml"

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v0, :cond_e6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    sget-object v4, Lcom/github/catvod/spider/merge/js/p/a0;->g:Lcom/github/catvod/spider/merge/js/p/x;

    if-eq v0, v4, :cond_e6

    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e0

    if-eq v0, v3, :cond_b4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_59

    const/4 v1, 0x4

    if-eq v0, v1, :cond_45

    const/4 v1, 0x6

    if-ne v0, v1, :cond_33

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->k()V

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_33
    iget p0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/p0;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-virtual {p0, p1, v5}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_58

    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    :cond_58
    return v3

    :cond_59
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v3

    :cond_5f
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    if-eqz v0, :cond_ac

    const-string v0, "noscript"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->k()V

    return v3

    :cond_75
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    if-nez v0, :cond_7a

    goto :goto_a6

    :cond_7a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_7f
    if-ltz v4, :cond_a6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v7, Lcom/github/catvod/spider/merge/js/o/p;

    if-ne v6, v7, :cond_8e

    goto :goto_a6

    :cond_8e
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a3

    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_9f
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    return v3

    :cond_a3
    add-int/lit8 v4, v4, -0x1

    goto :goto_7f

    :cond_a6
    :goto_a6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_ac
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string p1, "Bug: noscript end tag processed with no island state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b4
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    if-eqz v0, :cond_dd

    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    if-eqz p1, :cond_d2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    if-ne p1, v1, :cond_dd

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_dd

    :cond_d2
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    :cond_dd
    :goto_dd
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v3

    :cond_e0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_e6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ee

    goto/16 :goto_16f

    :cond_ee
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fe

    goto/16 :goto_16f

    :cond_fe
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_138

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    sget-object v4, Lcom/github/catvod/spider/merge/js/p/c;->y:[Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_138

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v1

    if-eqz v1, :cond_133

    move-object v1, p1

    check-cast v1, Lcom/github/catvod/spider/merge/js/p/n0;

    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    const-string v7, "mglyph"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_133

    const-string v4, "malignmark"

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_133

    goto :goto_16f

    :cond_133
    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    if-ne v1, v6, :cond_138

    goto :goto_16f

    :cond_138
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15a

    const-string v1, "annotation-xml"

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15a

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v1

    if-eqz v1, :cond_15a

    move-object v1, p1

    check-cast v1, Lcom/github/catvod/spider/merge/js/p/n0;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    const-string v2, "svg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15a

    goto :goto_16f

    :cond_15a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/c;->B(Lcom/github/catvod/spider/merge/js/o/p;)Z

    move-result v0

    if-eqz v0, :cond_16b

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v0

    if-nez v0, :cond_16f

    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    if-ne v0, v6, :cond_16b

    goto :goto_16f

    :cond_16b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    move-result v3

    :cond_16f
    :goto_16f
    if-eqz v3, :cond_174

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_176

    :cond_174
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->w:Lcom/github/catvod/spider/merge/js/p/r;

    :goto_176
    invoke-virtual {v0, p1, p0}, Lcom/github/catvod/spider/merge/js/p/a0;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0
.end method

.method public final I(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->j:Lcom/github/catvod/spider/merge/js/p/m0;

    if-ne v0, v1, :cond_14

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/m0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0
.end method

.method public final J(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->i:Lcom/github/catvod/spider/merge/js/p/n0;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    if-ne v1, v0, :cond_13

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/n0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    return-void

    :cond_13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/n0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    return-void
.end method

.method public final K(Lcom/github/catvod/spider/merge/js/p/a0;)V
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L()V
    .registers 9

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_17

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_64

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_64

    :cond_23
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0xc

    const/4 v5, 0x0

    if-gez v4, :cond_2f

    move v4, v5

    :cond_2f
    sub-int/2addr v3, v1

    move v6, v3

    :cond_31
    if-ne v6, v4, :cond_34

    goto :goto_47

    :cond_34
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_46

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    :cond_46
    move v1, v5

    :goto_47
    if-nez v1, :cond_53

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    :cond_53
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/c;->M(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v3, :cond_46

    :cond_64
    :goto_64
    return-void
.end method

.method public final N(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1d

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    if-ne v1, p1, :cond_1a

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1d
    return-void
.end method

.method public final O(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_19

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    if-ne v1, p1, :cond_16

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_16
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_19
    return-void
.end method

.method public final P()V
    .registers 5

    const-string v0, "body"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v2

    :goto_e
    const-string v3, "html"

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v2

    goto :goto_e

    :cond_1e
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/js/o/p;->F(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v2

    :goto_22
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    :goto_26
    if-eqz v1, :cond_3c

    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "frameset"

    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_40

    :cond_37
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    goto :goto_26

    :cond_3c
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/o/p;->F(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    :cond_40
    :goto_40
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return-void
.end method

.method public final Q()Z
    .registers 10

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_14
    const/4 v4, 0x0

    if-ltz v2, :cond_172

    if-nez v2, :cond_1b

    move v5, v3

    goto :goto_1c

    :cond_1b
    move v5, v4

    :goto_1c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v6, :cond_33

    iget-object v6, v6, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const-string v7, "http://www.w3.org/1999/xhtml"

    iget-object v8, v6, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    iget-object v6, v6, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    goto :goto_35

    :cond_33
    const-string v6, ""

    :goto_35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_178

    goto/16 :goto_fb

    :sswitch_42
    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto/16 :goto_fb

    :cond_4c
    const/16 v8, 0xe

    goto/16 :goto_fb

    :sswitch_50
    const-string v7, "thead"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto/16 :goto_fb

    :cond_5a
    const/16 v8, 0xd

    goto/16 :goto_fb

    :sswitch_5e
    const-string v7, "tfoot"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    goto/16 :goto_fb

    :cond_68
    const/16 v8, 0xc

    goto/16 :goto_fb

    :sswitch_6c
    const-string v7, "tbody"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_76

    goto/16 :goto_fb

    :cond_76
    const/16 v8, 0xb

    goto/16 :goto_fb

    :sswitch_7a
    const-string v7, "table"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_84

    goto/16 :goto_fb

    :cond_84
    const/16 v8, 0xa

    goto/16 :goto_fb

    :sswitch_88
    const-string v7, "html"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    goto/16 :goto_fb

    :cond_92
    const/16 v8, 0x9

    goto/16 :goto_fb

    :sswitch_96
    const-string v7, "head"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a0

    goto/16 :goto_fb

    :cond_a0
    const/16 v8, 0x8

    goto/16 :goto_fb

    :sswitch_a4
    const-string v7, "body"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ad

    goto :goto_fb

    :cond_ad
    const/4 v8, 0x7

    goto :goto_fb

    :sswitch_af
    const-string v7, "tr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b8

    goto :goto_fb

    :cond_b8
    const/4 v8, 0x6

    goto :goto_fb

    :sswitch_ba
    const-string v7, "th"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c3

    goto :goto_fb

    :cond_c3
    const/4 v8, 0x5

    goto :goto_fb

    :sswitch_c5
    const-string v7, "td"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ce

    goto :goto_fb

    :cond_ce
    const/4 v8, 0x4

    goto :goto_fb

    :sswitch_d0
    const-string v7, "colgroup"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d9

    goto :goto_fb

    :cond_d9
    const/4 v8, 0x3

    goto :goto_fb

    :sswitch_db
    const-string v7, "select"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e4

    goto :goto_fb

    :cond_e4
    const/4 v8, 0x2

    goto :goto_fb

    :sswitch_e6
    const-string v7, "template"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ef

    goto :goto_fb

    :cond_ef
    move v8, v3

    goto :goto_fb

    :sswitch_f1
    const-string v7, "frameset"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_fa

    goto :goto_fb

    :cond_fa
    move v8, v4

    :goto_fb
    packed-switch v8, :pswitch_data_1b6

    goto :goto_135

    :pswitch_ff
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->j:Lcom/github/catvod/spider/merge/js/p/d;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto/16 :goto_172

    :pswitch_105
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->l:Lcom/github/catvod/spider/merge/js/p/f;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto/16 :goto_172

    :pswitch_10b
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto/16 :goto_172

    :pswitch_111
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    if-nez v1, :cond_118

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->c:Lcom/github/catvod/spider/merge/js/p/t;

    goto :goto_11a

    :cond_118
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->e:Lcom/github/catvod/spider/merge/js/p/v;

    :goto_11a
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :pswitch_11d
    if-nez v5, :cond_135

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :pswitch_124
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :pswitch_129
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->m:Lcom/github/catvod/spider/merge/js/p/g;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :pswitch_12e
    if-nez v5, :cond_135

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->n:Lcom/github/catvod/spider/merge/js/p/h;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :cond_135
    :goto_135
    if-eqz v5, :cond_13c

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :cond_13c
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_14

    :pswitch_140
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->k:Lcom/github/catvod/spider/merge/js/p/e;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :pswitch_145
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->o:Lcom/github/catvod/spider/merge/js/p/i;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :pswitch_14a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_160

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_161

    :cond_160
    const/4 v1, 0x0

    :goto_161
    if-eqz v1, :cond_166

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    goto :goto_172

    :cond_166
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "Bug: no template insertion mode on stack!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_16e
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->s:Lcom/github/catvod/spider/merge/js/p/m;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    :cond_172
    :goto_172
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    if-eq p0, v0, :cond_177

    return v3

    :cond_177
    return v4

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

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/t;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    return-void

    :cond_e
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "Bug: no noscript island state to restore"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final S(Lcom/github/catvod/spider/merge/js/p/n0;)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/t;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    return-void
.end method

.method public final T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 5

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_10
    if-lez v0, :cond_26

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    if-ne v2, p1, :cond_23

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    return-object p0

    :cond_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_10

    :cond_26
    return-object v1
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 8

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0xd

    const/4 v2, 0x0

    if-gez v0, :cond_e

    move v0, v2

    :cond_e
    :goto_e
    if-lt v1, v0, :cond_45

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/js/o/p;

    if-nez v3, :cond_1b

    goto :goto_45

    :cond_1b
    iget-object v4, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v4

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/js/o/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    add-int/lit8 v2, v2, 0x1

    :cond_39
    const/4 v3, 0x3

    if-ne v2, v3, :cond_42

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_42
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_45
    :goto_45
    return-void
.end method

.method public final c()V
    .registers 3

    :cond_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_0

    :cond_1e
    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_35

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/github/catvod/spider/merge/js/n/j;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_35

    const-string v3, "html"

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_35

    :cond_2f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_35
    :goto_35
    return-void
.end method

.method public final e()V
    .registers 3

    const-string v0, "table"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .registers 3

    const-string v0, "tr"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 12

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/c0;->d:Lcom/github/catvod/spider/merge/js/p/c0;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_7c

    :cond_e
    const/4 v2, 0x0

    if-nez p3, :cond_31

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    iget-boolean v3, v3, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    if-nez v3, :cond_31

    move v3, v2

    :goto_18
    iget v4, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v3, v4, :cond_31

    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2e

    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_31
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    iget v4, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-nez v4, :cond_38

    goto :goto_66

    :cond_38
    iget-boolean v3, v3, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    move v4, v2

    :cond_3b
    iget v5, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v2, v5, :cond_65

    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    add-int/lit8 v2, v2, 0x1

    move v6, v2

    :goto_46
    iget v7, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v6, v7, :cond_3b

    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v7, v7, v6

    if-eqz v3, :cond_55

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_59

    :cond_55
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    :goto_59
    if-eqz v7, :cond_62

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/js/o/c;->k(I)V

    add-int/lit8 v6, v6, -0x1

    :cond_62
    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_65
    move v2, v4

    :goto_66
    if-lez v2, :cond_73

    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Dropped duplicate attribute(s) in tag [%s]"

    invoke-virtual {p0, v3, v2}, Lcom/github/catvod/spider/merge/js/p/c;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_73
    if-eqz p3, :cond_77

    move-object v2, v1

    goto :goto_79

    :cond_77
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    :goto_79
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/o0;->j(Lcom/github/catvod/spider/merge/js/p/c0;)V

    :cond_7c
    :goto_7c
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    if-eqz p3, :cond_87

    goto :goto_89

    :cond_87
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    :goto_89
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    iget-boolean p3, v1, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object p0

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    const-string p2, "form"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a1

    new-instance p1, Lcom/github/catvod/spider/merge/js/o/t;

    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/js/o/t;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Lcom/github/catvod/spider/merge/js/o/c;)V

    return-object p1

    :cond_a1
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    return-object p1
.end method

.method public final h()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_21

    :cond_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 14

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x200

    if-lt v2, v4, :cond_4d

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    if-ne v1, v2, :cond_1c

    iput-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    :cond_1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    if-ne v1, v2, :cond_22

    iput-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    :cond_22
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    const-string v2, "template"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->c()V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3b

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    :cond_3b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    goto :goto_7

    :cond_3f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->R()V

    goto :goto_7

    :cond_4d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    if-eqz v2, :cond_6c

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    sget-object v4, Lcom/github/catvod/spider/merge/js/p/c;->A:[Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/t;->j:Lcom/github/catvod/spider/merge/js/q/e;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v2

    if-eqz v2, :cond_99

    const-string v2, "xmlns"

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_99

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid xmlns attribute [%s] on tag [%s]"

    invoke-virtual {p0, v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_99
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    goto :goto_a6

    :cond_a4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    :goto_a6
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    if-eqz v2, :cond_183

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    sget-object v4, Lcom/github/catvod/spider/merge/js/p/b;->I:[Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_183

    const-string v0, "table"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_cc

    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v5, :cond_c6

    move p0, v2

    goto :goto_d4

    :cond_c6
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v5

    :goto_ca
    move p0, v4

    goto :goto_d4

    :cond_cc
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_ca

    :goto_d4
    if-eqz p0, :cond_17f

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-ne p0, v5, :cond_e7

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    :cond_e7
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    move-result v0

    new-array v5, v2, [Lcom/github/catvod/spider/merge/js/o/w;

    aput-object p1, v5, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v5, v4

    if-eqz v6, :cond_177

    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/js/o/w;->D(Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    move-result-object v6

    aget-object v7, v5, v4

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v7

    if-eqz v7, :cond_15e

    iget-object v8, v7, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ne v8, v2, :cond_15e

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    move-result-object v8

    move v9, v2

    :goto_114
    add-int/lit8 v10, v9, -0x1

    if-lez v9, :cond_126

    aget-object v9, v5, v10

    move-object v11, v8

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eq v9, v11, :cond_124

    goto :goto_15e

    :cond_124
    move v9, v10

    goto :goto_114

    :cond_126
    iget-object v8, v7, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move v9, v4

    :goto_12d
    iget-object v10, v7, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    if-ge v9, v8, :cond_13c

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/github/catvod/spider/merge/js/o/w;

    iput-object v3, v10, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    add-int/lit8 v9, v9, 0x1

    goto :goto_12d

    :cond_13c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_148
    add-int/lit8 v0, v2, -0x1

    if-lez v2, :cond_159

    aget-object v2, v5, v0

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v3, :cond_155

    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    :cond_155
    iput-object p0, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    move v2, v0

    goto :goto_148

    :cond_159
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    goto :goto_186

    :cond_15e
    :goto_15e
    aget-object v2, v5, v4

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v3, :cond_167

    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    :cond_167
    iput-object p0, v2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    goto :goto_186

    :cond_177
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string p1, "Array must not contain any null objects"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17f
    invoke-virtual {v5, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    goto :goto_186

    :cond_183
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    :goto_186
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_10
    const/4 v3, -0x1

    if-ltz v2, :cond_1d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1a

    goto :goto_1e

    :cond_1a
    add-int/lit8 v2, v2, -0x1

    goto :goto_10

    :cond_1d
    move v2, v3

    :goto_1e
    if-ne v2, v3, :cond_29

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->R()V

    return-void

    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3a

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_3a
    :goto_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_44

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_3a

    :cond_44
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->R()V

    return-void

    :cond_48
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "Bug: noscript fallback closed with no island state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lcom/github/catvod/spider/merge/js/p/a0;)V
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    invoke-direct {v1, v2, p1, p0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    return-void
.end method

.method public final varargs m(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 4

    :goto_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p1, :cond_1f

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_0

    :cond_23
    :goto_23
    return-void
.end method

.method public final o(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/16 p1, 0x40

    goto :goto_7

    :cond_5
    const/16 p1, 0x20

    :goto_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1a

    :cond_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_7
.end method

.method public final p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 6

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_28

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    return-object v1

    :cond_25
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Z
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final r(Ljava/lang/String;)Z
    .registers 6

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_29

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    return v1

    :cond_1b
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_29

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/lang/String;I)Z
    .registers 9

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_31

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const-string v4, "http://www.w3.org/1999/xhtml"

    iget-object v5, v3, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    return v1

    :cond_27
    invoke-virtual {v3, p2}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_31

    :cond_2e
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V
    .registers 8

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_f

    goto :goto_26

    :cond_f
    if-eqz p2, :cond_19

    const p2, 0xfffd

    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    goto :goto_21

    :cond_19
    sget-object p2, Lcom/github/catvod/spider/merge/js/p/i0;->e:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :goto_21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iput-object p2, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    :goto_26
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p2

    goto :goto_33

    :cond_31
    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    :goto_33
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/c;->u(Lcom/github/catvod/spider/merge/js/p/i0;Lcom/github/catvod/spider/merge/js/o/p;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TreeBuilder{currentToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    goto :goto_28

    :cond_26
    const-string p0, "none"

    :goto_28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lcom/github/catvod/spider/merge/js/p/i0;Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 4

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p0

    instance-of p1, p1, Lcom/github/catvod/spider/merge/js/p/h0;

    if-eqz p1, :cond_10

    new-instance p1, Lcom/github/catvod/spider/merge/js/o/d;

    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    goto :goto_25

    :cond_10
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result p1

    if-eqz p1, :cond_20

    new-instance p1, Lcom/github/catvod/spider/merge/js/o/f;

    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    goto :goto_25

    :cond_20
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    :goto_25
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    return-void
.end method

.method public final v(Lcom/github/catvod/spider/merge/js/p/j0;)V
    .registers 3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    goto :goto_d

    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    :goto_d
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->w(Lcom/github/catvod/spider/merge/js/p/j0;Lcom/github/catvod/spider/merge/js/o/p;)V

    return-void
.end method

.method public final w(Lcom/github/catvod/spider/merge/js/p/j0;Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 3

    new-instance p0, Lcom/github/catvod/spider/merge/js/o/e;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    return-void
.end method

.method public final x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 8

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    if-eqz p1, :cond_5c

    iget p1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_5c

    :cond_1d
    iget p1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_40

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->e()Z

    move-result p1

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/c;->v:Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    goto :goto_5c

    :cond_40
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v4

    if-eqz v4, :cond_5c

    new-instance v4, Lcom/github/catvod/spider/merge/js/n/e;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    const-string v5, "Tag [%s] cannot be self-closing; not a void tag"

    invoke-direct {v4, p1, v5, v2}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_5c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    :cond_65
    return-object v0
.end method

.method public final y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 4

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    return-object p1
.end method

.method public final z(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->g(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/c;->j(Lcom/github/catvod/spider/merge/js/o/p;)V

    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    if-eqz p1, :cond_17

    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget p2, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    :cond_17
    return-void
.end method
