.class public final Lcom/github/catvod/spider/merge/FM/A/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/A/g;


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/A/j;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    const v1, 0x10ffff

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->g(II)Lcom/github/catvod/spider/merge/FM/A/k;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/A/k;->i()V

    #@b
    new-instance v1, Lcom/github/catvod/spider/merge/FM/A/k;

    #@d
    new-array v0, v0, [I

    #@f
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/A/k;-><init>([I)V

    #@12
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/A/k;->i()V

    #@15
    return-void
.end method

.method public varargs constructor <init>([I)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    array-length v1, p1

    #@6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@b
    array-length v0, p1

    #@c
    const/4 v1, 0x0

    #@d
    :goto_d
    if-ge v1, v0, :cond_17

    #@f
    aget v2, p1, v1

    #@11
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/FM/A/k;->a(I)V

    #@14
    add-int/lit8 v1, v1, 0x1

    #@16
    goto :goto_d

    #@17
    :cond_17
    return-void
.end method

.method public static g(II)Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/k;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v1, v1, [I

    #@5
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/k;-><init>([I)V

    #@8
    invoke-virtual {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/A/k;->b(II)V

    #@b
    return-object v0
.end method

.method public static k(Lcom/github/catvod/spider/merge/FM/A/k;Lcom/github/catvod/spider/merge/FM/A/k;)Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 10

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/A/k;->f()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_f

    #@7
    new-instance p0, Lcom/github/catvod/spider/merge/FM/A/k;

    #@9
    new-array p1, v1, [I

    #@b
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/k;-><init>([I)V

    #@e
    return-object p0

    #@f
    :cond_f
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/k;

    #@11
    new-array v2, v1, [I

    #@13
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/FM/A/k;-><init>([I)V

    #@16
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/FM/A/k;->c(Lcom/github/catvod/spider/merge/FM/A/g;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/A/k;->f()Z

    #@1c
    move-result p0

    #@1d
    if-eqz p0, :cond_21

    #@1f
    goto/16 :goto_85

    #@21
    :cond_21
    const/4 p0, 0x0

    #@22
    :goto_22
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@27
    move-result v2

    #@28
    if-ge v1, v2, :cond_85

    #@2a
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@2f
    move-result v2

    #@30
    if-ge p0, v2, :cond_85

    #@32
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@37
    move-result-object v2

    #@38
    check-cast v2, Lcom/github/catvod/spider/merge/FM/A/j;

    #@3a
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@3c
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3f
    move-result-object v3

    #@40
    check-cast v3, Lcom/github/catvod/spider/merge/FM/A/j;

    #@42
    iget v4, v3, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@44
    iget v5, v2, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@46
    if-ge v4, v5, :cond_49

    #@48
    goto :goto_7e

    #@49
    :cond_49
    iget v3, v3, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@4b
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@4d
    if-le v3, v2, :cond_50

    #@4f
    goto :goto_76

    #@50
    :cond_50
    const/4 v6, 0x0

    #@51
    if-le v3, v5, :cond_5b

    #@53
    new-instance v7, Lcom/github/catvod/spider/merge/FM/A/j;

    #@55
    add-int/lit8 v3, v3, -0x1

    #@57
    invoke-direct {v7, v5, v3}, Lcom/github/catvod/spider/merge/FM/A/j;-><init>(II)V

    #@5a
    goto :goto_5c

    #@5b
    :cond_5b
    move-object v7, v6

    #@5c
    :goto_5c
    if-ge v4, v2, :cond_65

    #@5e
    new-instance v6, Lcom/github/catvod/spider/merge/FM/A/j;

    #@60
    add-int/lit8 v4, v4, 0x1

    #@62
    invoke-direct {v6, v4, v2}, Lcom/github/catvod/spider/merge/FM/A/j;-><init>(II)V

    #@65
    :cond_65
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@67
    if-eqz v7, :cond_79

    #@69
    invoke-virtual {v2, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@6c
    if-eqz v6, :cond_76

    #@6e
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@70
    add-int/lit8 v1, v1, 0x1

    #@72
    invoke-virtual {v2, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@75
    goto :goto_7e

    #@76
    :cond_76
    :goto_76
    add-int/lit8 v1, v1, 0x1

    #@78
    goto :goto_22

    #@79
    :cond_79
    if-eqz v6, :cond_81

    #@7b
    invoke-virtual {v2, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@7e
    :goto_7e
    add-int/lit8 p0, p0, 0x1

    #@80
    goto :goto_22

    #@81
    :cond_81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@84
    goto :goto_22

    #@85
    :cond_85
    :goto_85
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->b:Z

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-virtual {p0, p1, p1}, Lcom/github/catvod/spider/merge/FM/A/k;->b(II)V

    #@7
    return-void

    #@8
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    #@a
    const-string v0, "can\'t alter readonly IntervalSet"

    #@c
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@f
    throw p1
.end method

.method public final b(II)V
    .registers 8

    #@0
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/A/j;->b(II)Lcom/github/catvod/spider/merge/FM/A/j;

    #@3
    move-result-object p1

    #@4
    iget-boolean p2, p0, Lcom/github/catvod/spider/merge/FM/A/k;->b:Z

    #@6
    if-nez p2, :cond_a0

    #@8
    iget p2, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@a
    iget v0, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@c
    if-ge p2, v0, :cond_10

    #@e
    goto/16 :goto_9f

    #@10
    :cond_10
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@12
    invoke-virtual {p2}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    #@15
    move-result-object p2

    #@16
    :cond_16
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_9a

    #@1c
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@1f
    move-result-object v0

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/FM/A/j;

    #@22
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/j;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v1

    #@26
    if-eqz v1, :cond_2a

    #@28
    goto/16 :goto_9f

    #@2a
    :cond_2a
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@2c
    iget v2, v0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@2e
    const/4 v3, 0x1

    #@2f
    add-int/2addr v2, v3

    #@30
    if-eq v1, v2, :cond_3c

    #@32
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@34
    iget v2, v0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@36
    sub-int/2addr v2, v3

    #@37
    if-ne v1, v2, :cond_3a

    #@39
    goto :goto_3c

    #@3a
    :cond_3a
    const/4 v1, 0x0

    #@3b
    goto :goto_3d

    #@3c
    :cond_3c
    :goto_3c
    const/4 v1, 0x1

    #@3d
    :goto_3d
    if-nez v1, :cond_5b

    #@3f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/j;->a(Lcom/github/catvod/spider/merge/FM/A/j;)Z

    #@42
    move-result v1

    #@43
    if-nez v1, :cond_46

    #@45
    goto :goto_5b

    #@46
    :cond_46
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@48
    iget v0, v0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@4a
    if-ge v1, v0, :cond_51

    #@4c
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@4e
    if-ge v1, v0, :cond_51

    #@50
    goto :goto_52

    #@51
    :cond_51
    const/4 v3, 0x0

    #@52
    :goto_52
    if-eqz v3, :cond_16

    #@54
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    #@57
    invoke-interface {p2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    #@5a
    goto :goto_9f

    #@5b
    :cond_5b
    :goto_5b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/j;->c(Lcom/github/catvod/spider/merge/FM/A/j;)Lcom/github/catvod/spider/merge/FM/A/j;

    #@5e
    move-result-object p1

    #@5f
    invoke-interface {p2, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    #@62
    :goto_62
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    #@65
    move-result v0

    #@66
    if-eqz v0, :cond_9f

    #@68
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@6b
    move-result-object v0

    #@6c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/A/j;

    #@6e
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@70
    iget v2, v0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@72
    add-int/2addr v2, v3

    #@73
    if-eq v1, v2, :cond_7f

    #@75
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@77
    iget v2, v0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@79
    sub-int/2addr v2, v3

    #@7a
    if-ne v1, v2, :cond_7d

    #@7c
    goto :goto_7f

    #@7d
    :cond_7d
    const/4 v1, 0x0

    #@7e
    goto :goto_80

    #@7f
    :cond_7f
    :goto_7f
    const/4 v1, 0x1

    #@80
    :goto_80
    if-nez v1, :cond_89

    #@82
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/j;->a(Lcom/github/catvod/spider/merge/FM/A/j;)Z

    #@85
    move-result v1

    #@86
    if-eqz v1, :cond_89

    #@88
    goto :goto_9f

    #@89
    :cond_89
    invoke-interface {p2}, Ljava/util/ListIterator;->remove()V

    #@8c
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    #@8f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/j;->c(Lcom/github/catvod/spider/merge/FM/A/j;)Lcom/github/catvod/spider/merge/FM/A/j;

    #@92
    move-result-object v0

    #@93
    invoke-interface {p2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    #@96
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@99
    goto :goto_62

    #@9a
    :cond_9a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@9c
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9f
    :cond_9f
    :goto_9f
    return-void

    #@a0
    :cond_a0
    new-instance p1, Ljava/lang/IllegalStateException;

    #@a2
    const-string p2, "can\'t alter readonly IntervalSet"

    #@a4
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@a7
    goto :goto_a9

    #@a8
    :goto_a8
    throw p1

    #@a9
    :goto_a9
    goto :goto_a8
.end method

.method public final c(Lcom/github/catvod/spider/merge/FM/A/g;)Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 8

    #@0
    if-nez p1, :cond_3

    #@2
    return-object p0

    #@3
    :cond_3
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/A/k;

    #@5
    const/4 v1, 0x0

    #@6
    if-eqz v0, :cond_24

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/k;

    #@a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@f
    move-result v0

    #@10
    :goto_10
    if-ge v1, v0, :cond_66

    #@12
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    check-cast v2, Lcom/github/catvod/spider/merge/FM/A/j;

    #@1a
    iget v3, v2, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@1c
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@1e
    invoke-virtual {p0, v3, v2}, Lcom/github/catvod/spider/merge/FM/A/k;->b(II)V

    #@21
    add-int/lit8 v1, v1, 0x1

    #@23
    goto :goto_10

    #@24
    :cond_24
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/k;

    #@26
    new-instance v0, Ljava/util/ArrayList;

    #@28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2b
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@30
    move-result v2

    #@31
    :goto_31
    if-ge v1, v2, :cond_4e

    #@33
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@38
    move-result-object v3

    #@39
    check-cast v3, Lcom/github/catvod/spider/merge/FM/A/j;

    #@3b
    iget v4, v3, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@3d
    iget v3, v3, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@3f
    :goto_3f
    if-gt v4, v3, :cond_4b

    #@41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@44
    move-result-object v5

    #@45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@48
    add-int/lit8 v4, v4, 0x1

    #@4a
    goto :goto_3f

    #@4b
    :cond_4b
    add-int/lit8 v1, v1, 0x1

    #@4d
    goto :goto_31

    #@4e
    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@51
    move-result-object p1

    #@52
    :goto_52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@55
    move-result v0

    #@56
    if-eqz v0, :cond_66

    #@58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5b
    move-result-object v0

    #@5c
    check-cast v0, Ljava/lang/Integer;

    #@5e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@61
    move-result v0

    #@62
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/A/k;->a(I)V

    #@65
    goto :goto_52

    #@66
    :cond_66
    return-object p0
.end method

.method public final d(I)Z
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    const/4 v2, 0x0

    #@9
    const/4 v3, 0x0

    #@a
    :goto_a
    if-gt v3, v0, :cond_27

    #@c
    add-int v4, v3, v0

    #@e
    div-int/lit8 v4, v4, 0x2

    #@10
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@12
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@15
    move-result-object v5

    #@16
    check-cast v5, Lcom/github/catvod/spider/merge/FM/A/j;

    #@18
    iget v6, v5, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@1a
    iget v5, v5, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@1c
    if-ge v5, p1, :cond_21

    #@1e
    add-int/lit8 v3, v4, 0x1

    #@20
    goto :goto_a

    #@21
    :cond_21
    if-le v6, p1, :cond_26

    #@23
    add-int/lit8 v0, v4, -0x1

    #@25
    goto :goto_a

    #@26
    :cond_26
    return v1

    #@27
    :cond_27
    return v2
.end method

.method public final e()I
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/A/k;->f()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_12

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@8
    const/4 v1, 0x0

    #@9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/github/catvod/spider/merge/FM/A/j;

    #@f
    iget v0, v0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@11
    return v0

    #@12
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    #@14
    const-string v1, "set is empty"

    #@16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@19
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-eqz p1, :cond_12

    #@2
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/A/k;

    #@4
    if-nez v0, :cond_7

    #@6
    goto :goto_12

    #@7
    :cond_7
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/k;

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@b
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@10
    move-result p1

    #@11
    return p1

    #@12
    :cond_12
    :goto_12
    const/4 p1, 0x0

    #@13
    return p1
.end method

.method public final f()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_d

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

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
    return v0
.end method

.method public final h()V
    .registers 8

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->b:Z

    #@2
    if-nez v0, :cond_43

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@9
    move-result v0

    #@a
    const/4 v1, 0x0

    #@b
    :goto_b
    if-ge v1, v0, :cond_42

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@f
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    check-cast v2, Lcom/github/catvod/spider/merge/FM/A/j;

    #@15
    iget v3, v2, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@17
    iget v4, v2, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@19
    const/4 v5, -0x2

    #@1a
    if-ge v5, v3, :cond_1d

    #@1c
    goto :goto_42

    #@1d
    :cond_1d
    if-ne v5, v3, :cond_27

    #@1f
    if-ne v5, v4, :cond_27

    #@21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@26
    goto :goto_42

    #@27
    :cond_27
    if-ne v5, v3, :cond_2e

    #@29
    add-int/lit8 v3, v3, 0x1

    #@2b
    iput v3, v2, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@2d
    goto :goto_42

    #@2e
    :cond_2e
    const/4 v6, -0x1

    #@2f
    if-ne v5, v4, :cond_35

    #@31
    add-int/2addr v4, v6

    #@32
    iput v4, v2, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@34
    goto :goto_42

    #@35
    :cond_35
    if-le v5, v3, :cond_3f

    #@37
    if-ge v5, v4, :cond_3f

    #@39
    const/4 v3, -0x3

    #@3a
    iput v3, v2, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@3c
    invoke-virtual {p0, v6, v4}, Lcom/github/catvod/spider/merge/FM/A/k;->b(II)V

    #@3f
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    #@41
    goto :goto_b

    #@42
    :cond_42
    :goto_42
    return-void

    #@43
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    #@45
    const-string v1, "can\'t alter readonly IntervalSet"

    #@47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@4a
    goto :goto_4c

    #@4b
    :goto_4b
    throw v0

    #@4c
    :goto_4c
    goto :goto_4b
.end method

.method public final hashCode()I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@a
    move-result v2

    #@b
    if-eqz v2, :cond_20

    #@d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@10
    move-result-object v2

    #@11
    check-cast v2, Lcom/github/catvod/spider/merge/FM/A/j;

    #@13
    iget v3, v2, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@15
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@18
    move-result v1

    #@19
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@1b
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@1e
    move-result v1

    #@1f
    goto :goto_7

    #@20
    :cond_20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@25
    move-result v0

    #@26
    mul-int/lit8 v0, v0, 0x2

    #@28
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@2b
    move-result v0

    #@2c
    return v0
.end method

.method public final i()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->b:Z

    #@2
    const/4 v0, 0x1

    #@3
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->b:Z

    #@5
    return-void
.end method

.method public final j()I
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    const/4 v2, 0x0

    #@8
    if-ne v0, v1, :cond_19

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/FM/A/j;

    #@12
    iget v2, v0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@14
    iget v0, v0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@16
    sub-int/2addr v2, v0

    #@17
    add-int/2addr v2, v1

    #@18
    return v2

    #@19
    :cond_19
    const/4 v3, 0x0

    #@1a
    :goto_1a
    if-ge v2, v0, :cond_2e

    #@1c
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@1e
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@21
    move-result-object v4

    #@22
    check-cast v4, Lcom/github/catvod/spider/merge/FM/A/j;

    #@24
    iget v5, v4, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@26
    iget v4, v4, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@28
    sub-int/2addr v5, v4

    #@29
    add-int/2addr v5, v1

    #@2a
    add-int/2addr v3, v5

    #@2b
    add-int/lit8 v2, v2, 0x1

    #@2d
    goto :goto_1a

    #@2e
    :cond_2e
    return v3
.end method

.method public final l(Lcom/github/catvod/spider/merge/FM/x/I;)Ljava/lang/String;
    .registers 14

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@7
    if-eqz v1, :cond_86

    #@9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_11

    #@f
    goto/16 :goto_86

    #@11
    :cond_11
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/A/k;->j()I

    #@14
    move-result v1

    #@15
    const/4 v2, 0x1

    #@16
    if-le v1, v2, :cond_1d

    #@18
    const-string v1, "{"

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    :cond_1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@22
    move-result-object v1

    #@23
    :cond_23
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@26
    move-result v3

    #@27
    if-eqz v3, :cond_76

    #@29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2c
    move-result-object v3

    #@2d
    check-cast v3, Lcom/github/catvod/spider/merge/FM/A/j;

    #@2f
    iget v4, v3, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@31
    iget v3, v3, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@33
    const-string v5, ", "

    #@35
    const-string v6, "<EPSILON>"

    #@37
    const-string v7, "<EOF>"

    #@39
    const/4 v8, -0x2

    #@3a
    const/4 v9, -0x1

    #@3b
    if-ne v4, v3, :cond_4f

    #@3d
    if-ne v4, v9, :cond_41

    #@3f
    move-object v6, v7

    #@40
    goto :goto_4b

    #@41
    :cond_41
    if-ne v4, v8, :cond_44

    #@43
    goto :goto_4b

    #@44
    :cond_44
    move-object v3, p1

    #@45
    check-cast v3, Lcom/github/catvod/spider/merge/FM/x/J;

    #@47
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/x/J;->a(I)Ljava/lang/String;

    #@4a
    move-result-object v6

    #@4b
    :goto_4b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    goto :goto_6c

    #@4f
    :cond_4f
    move v10, v4

    #@50
    :goto_50
    if-gt v10, v3, :cond_6c

    #@52
    if-le v10, v4, :cond_57

    #@54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    :cond_57
    if-ne v10, v9, :cond_5b

    #@59
    move-object v11, v7

    #@5a
    goto :goto_66

    #@5b
    :cond_5b
    if-ne v10, v8, :cond_5f

    #@5d
    move-object v11, v6

    #@5e
    goto :goto_66

    #@5f
    :cond_5f
    move-object v11, p1

    #@60
    check-cast v11, Lcom/github/catvod/spider/merge/FM/x/J;

    #@62
    invoke-virtual {v11, v10}, Lcom/github/catvod/spider/merge/FM/x/J;->a(I)Ljava/lang/String;

    #@65
    move-result-object v11

    #@66
    :goto_66
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    add-int/lit8 v10, v10, 0x1

    #@6b
    goto :goto_50

    #@6c
    :cond_6c
    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@6f
    move-result v3

    #@70
    if-eqz v3, :cond_23

    #@72
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    goto :goto_23

    #@76
    :cond_76
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/A/k;->j()I

    #@79
    move-result p1

    #@7a
    if-le p1, v2, :cond_81

    #@7c
    const-string p1, "}"

    #@7e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    :cond_81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    return-object p1

    #@86
    :cond_86
    :goto_86
    const-string p1, "{}"

    #@88
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@7
    if-eqz v1, :cond_68

    #@9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_10

    #@f
    goto :goto_68

    #@10
    :cond_10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/A/k;->j()I

    #@13
    move-result v1

    #@14
    const/4 v2, 0x1

    #@15
    if-le v1, v2, :cond_1c

    #@17
    const-string v1, "{"

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    :cond_1c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/k;->a:Ljava/util/ArrayList;

    #@1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@21
    move-result-object v1

    #@22
    :cond_22
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@25
    move-result v3

    #@26
    if-eqz v3, :cond_58

    #@28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2b
    move-result-object v3

    #@2c
    check-cast v3, Lcom/github/catvod/spider/merge/FM/A/j;

    #@2e
    iget v4, v3, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@30
    iget v3, v3, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@32
    if-ne v4, v3, :cond_41

    #@34
    const/4 v3, -0x1

    #@35
    if-ne v4, v3, :cond_3d

    #@37
    const-string v3, "<EOF>"

    #@39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    goto :goto_4c

    #@3d
    :cond_3d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@40
    goto :goto_4c

    #@41
    :cond_41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@44
    const-string v4, ".."

    #@46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@4c
    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v3

    #@50
    if-eqz v3, :cond_22

    #@52
    const-string v3, ", "

    #@54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    goto :goto_22

    #@58
    :cond_58
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/A/k;->j()I

    #@5b
    move-result v1

    #@5c
    if-le v1, v2, :cond_63

    #@5e
    const-string v1, "}"

    #@60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    :cond_63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    goto :goto_6a

    #@68
    :cond_68
    :goto_68
    const-string v0, "{}"

    #@6a
    :goto_6a
    return-object v0
.end method
