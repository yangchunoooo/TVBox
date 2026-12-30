.class public final enum Lcom/github/catvod/spider/merge/js/p/g3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "CdataSection"

    #@2
    const/16 v1, 0x44

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 12

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    const/4 p0, 0x0

    #@4
    const-string v0, "]]>"

    #@6
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    #@9
    move-result p0

    #@a
    iget v1, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@c
    :goto_c
    iget v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@e
    const/4 v3, -0x1

    #@f
    if-ge v1, v2, :cond_46

    #@11
    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@13
    aget-char v4, v4, v1

    #@15
    const/4 v5, 0x1

    #@16
    if-eq p0, v4, :cond_24

    #@18
    :goto_18
    add-int/2addr v1, v5

    #@19
    iget v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@1b
    if-ge v1, v2, :cond_24

    #@1d
    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1f
    aget-char v4, v4, v1

    #@21
    if-eq p0, v4, :cond_24

    #@23
    goto :goto_18

    #@24
    :cond_24
    add-int/lit8 v4, v1, 0x1

    #@26
    add-int/lit8 v6, v1, 0x3

    #@28
    if-ge v1, v2, :cond_44

    #@2a
    if-gt v6, v2, :cond_44

    #@2c
    move v2, v4

    #@2d
    :goto_2d
    if-ge v2, v6, :cond_3e

    #@2f
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    #@32
    move-result v7

    #@33
    iget-object v8, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@35
    aget-char v8, v8, v2

    #@37
    if-ne v7, v8, :cond_3e

    #@39
    add-int/lit8 v2, v2, 0x1

    #@3b
    add-int/lit8 v5, v5, 0x1

    #@3d
    goto :goto_2d

    #@3e
    :cond_3e
    if-ne v2, v6, :cond_44

    #@40
    iget p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@42
    sub-int/2addr v1, p0

    #@43
    goto :goto_47

    #@44
    :cond_44
    move v1, v4

    #@45
    goto :goto_c

    #@46
    :cond_46
    move v1, v3

    #@47
    :goto_47
    if-eq v1, v3, :cond_59

    #@49
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@4b
    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@4d
    iget v3, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@4f
    invoke-static {p0, v2, v3, v1}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@52
    move-result-object p0

    #@53
    iget v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@55
    add-int/2addr v2, v1

    #@56
    iput v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@58
    goto :goto_76

    #@59
    :cond_59
    iget p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@5b
    iget v1, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5d
    sub-int v2, p0, v1

    #@5f
    const/4 v3, 0x3

    #@60
    if-ge v2, v3, :cond_67

    #@62
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@65
    move-result-object p0

    #@66
    goto :goto_76

    #@67
    :cond_67
    add-int/lit8 p0, p0, -0x2

    #@69
    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@6b
    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@6d
    sub-int v4, p0, v1

    #@6f
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    iput p0, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@75
    move-object p0, v1

    #@76
    :goto_76
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@78
    invoke-virtual {v1, p0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@7b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@7e
    move-result p0

    #@7f
    if-nez p0, :cond_89

    #@81
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@84
    move-result p0

    #@85
    if-eqz p0, :cond_88

    #@87
    goto :goto_89

    #@88
    :cond_88
    return-void

    #@89
    :cond_89
    :goto_89
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/h0;

    #@8b
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@8d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@90
    move-result-object p2

    #@91
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/p/i0;-><init>()V

    #@94
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@96
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@99
    iput-object p2, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@9b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    #@9e
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@a0
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@a3
    return-void
.end method
