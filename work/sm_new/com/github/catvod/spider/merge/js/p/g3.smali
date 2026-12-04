.class public final enum Lcom/github/catvod/spider/merge/js/p/g3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "CdataSection"

    const/16 v1, 0x44

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 12

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    const/4 p0, 0x0

    const-string v0, "]]>"

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    iget v1, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    :goto_c
    iget v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    const/4 v3, -0x1

    if-ge v1, v2, :cond_46

    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v4, v4, v1

    const/4 v5, 0x1

    if-eq p0, v4, :cond_24

    :goto_18
    add-int/2addr v1, v5

    iget v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    if-ge v1, v2, :cond_24

    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v4, v4, v1

    if-eq p0, v4, :cond_24

    goto :goto_18

    :cond_24
    add-int/lit8 v4, v1, 0x1

    add-int/lit8 v6, v1, 0x3

    if-ge v1, v2, :cond_44

    if-gt v6, v2, :cond_44

    move v2, v4

    :goto_2d
    if-ge v2, v6, :cond_3e

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    iget-object v8, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v8, v8, v2

    if-ne v7, v8, :cond_3e

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_3e
    if-ne v2, v6, :cond_44

    iget p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int/2addr v1, p0

    goto :goto_47

    :cond_44
    move v1, v4

    goto :goto_c

    :cond_46
    move v1, v3

    :goto_47
    if-eq v1, v3, :cond_59

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    iget v3, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    invoke-static {p0, v2, v3, v1}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    iget v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    add-int/2addr v2, v1

    iput v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    goto :goto_76

    :cond_59
    iget p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget v1, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int v2, p0, v1

    const/4 v3, 0x3

    if-ge v2, v3, :cond_67

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p0

    goto :goto_76

    :cond_67
    add-int/lit8 p0, p0, -0x2

    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int v4, p0, v1

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    move-object p0, v1

    :goto_76
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v1, p0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_89

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result p0

    if-eqz p0, :cond_88

    goto :goto_89

    :cond_88
    return-void

    :cond_89
    :goto_89
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/h0;

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/p/i0;-><init>()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iput-object p2, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
