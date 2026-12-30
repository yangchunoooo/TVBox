.class public final Lcom/github/catvod/spider/merge/C0/S/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/S/f;


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/S/i;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/4 v1, 0x0

    #@1
    const v0, 0x10ffff

    #@4
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->g(II)Lcom/github/catvod/spider/merge/C0/S/j;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/j;->i()V

    #@b
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/j;

    #@d
    new-array v1, v1, [I

    #@f
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/j;->i()V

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
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@b
    array-length v1, p1

    #@c
    const/4 v0, 0x0

    #@d
    :goto_d
    if-ge v0, v1, :cond_17

    #@f
    aget v2, p1, v0

    #@11
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/S/j;->a(I)V

    #@14
    add-int/lit8 v0, v0, 0x1

    #@16
    goto :goto_d

    #@17
    :cond_17
    return-void
.end method

.method public static g(II)Lcom/github/catvod/spider/merge/C0/S/j;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/j;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v1, v1, [I

    #@5
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@8
    invoke-virtual {v0, p0, p1}, Lcom/github/catvod/spider/merge/C0/S/j;->b(II)V

    #@b
    return-object v0
.end method

.method public static k(Lcom/github/catvod/spider/merge/C0/S/j;Lcom/github/catvod/spider/merge/C0/S/j;)Lcom/github/catvod/spider/merge/C0/S/j;
    .registers 12

    #@0
    const/4 v2, 0x0

    #@1
    const/4 v0, 0x0

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/S/j;->f()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_11

    #@8
    new-instance v1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@a
    new-array v0, v0, [I

    #@c
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@f
    move-object v0, v1

    #@10
    :goto_10
    return-object v0

    #@11
    :cond_11
    new-instance v5, Lcom/github/catvod/spider/merge/C0/S/j;

    #@13
    new-array v1, v0, [I

    #@15
    invoke-direct {v5, v1}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@18
    invoke-virtual {v5, p0}, Lcom/github/catvod/spider/merge/C0/S/j;->c(Lcom/github/catvod/spider/merge/C0/S/f;)Lcom/github/catvod/spider/merge/C0/S/j;

    #@1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/S/j;->f()Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_23

    #@21
    :cond_21
    move-object v0, v5

    #@22
    goto :goto_10

    #@23
    :cond_23
    move v3, v0

    #@24
    move v4, v0

    #@25
    :goto_25
    iget-object v0, v5, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@2a
    move-result v0

    #@2b
    if-ge v4, v0, :cond_21

    #@2d
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@32
    move-result v0

    #@33
    if-ge v3, v0, :cond_21

    #@35
    iget-object v0, v5, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3a
    move-result-object v0

    #@3b
    move-object v1, v0

    #@3c
    check-cast v1, Lcom/github/catvod/spider/merge/C0/S/i;

    #@3e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@43
    move-result-object v0

    #@44
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@46
    iget v6, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@48
    iget v7, v1, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@4a
    if-ge v6, v7, :cond_52

    #@4c
    move v1, v4

    #@4d
    :goto_4d
    add-int/lit8 v0, v3, 0x1

    #@4f
    move v3, v0

    #@50
    move v4, v1

    #@51
    goto :goto_25

    #@52
    :cond_52
    iget v8, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@54
    iget v9, v1, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@56
    if-le v8, v9, :cond_5c

    #@58
    :cond_58
    add-int/lit8 v0, v4, 0x1

    #@5a
    move v4, v0

    #@5b
    goto :goto_25

    #@5c
    :cond_5c
    if-le v8, v7, :cond_81

    #@5e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@60
    add-int/lit8 v1, v8, -0x1

    #@62
    invoke-direct {v0, v7, v1}, Lcom/github/catvod/spider/merge/C0/S/i;-><init>(II)V

    #@65
    move-object v1, v0

    #@66
    :goto_66
    if-ge v6, v9, :cond_8e

    #@68
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@6a
    add-int/lit8 v6, v6, 0x1

    #@6c
    invoke-direct {v0, v6, v9}, Lcom/github/catvod/spider/merge/C0/S/i;-><init>(II)V

    #@6f
    :goto_6f
    iget-object v6, v5, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@71
    if-eqz v1, :cond_83

    #@73
    invoke-virtual {v6, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@76
    if-eqz v0, :cond_58

    #@78
    iget-object v1, v5, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@7a
    add-int/lit8 v4, v4, 0x1

    #@7c
    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@7f
    move v1, v4

    #@80
    goto :goto_4d

    #@81
    :cond_81
    move-object v1, v2

    #@82
    goto :goto_66

    #@83
    :cond_83
    if-eqz v0, :cond_8a

    #@85
    invoke-virtual {v6, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@88
    move v1, v4

    #@89
    goto :goto_4d

    #@8a
    :cond_8a
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@8d
    goto :goto_25

    #@8e
    :cond_8e
    move-object v0, v2

    #@8f
    goto :goto_6f
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->b:Z

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-virtual {p0, p1, p1}, Lcom/github/catvod/spider/merge/C0/S/j;->b(II)V

    #@7
    return-void

    #@8
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    #@a
    const-string v1, "can\'t alter readonly IntervalSet"

    #@c
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@f
    throw v0
.end method

.method public final b(II)V
    .registers 10

    #@0
    const/4 v3, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/C0/S/i;->b(II)Lcom/github/catvod/spider/merge/C0/S/i;

    #@5
    move-result-object v4

    #@6
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->b:Z

    #@8
    if-nez v0, :cond_a1

    #@a
    iget v0, v4, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@c
    iget v1, v4, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@e
    if-ge v0, v1, :cond_11

    #@10
    :cond_10
    :goto_10
    return-void

    #@11
    :cond_11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@13
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    #@16
    move-result-object v5

    #@17
    :cond_17
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_9a

    #@1d
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@20
    move-result-object v0

    #@21
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@23
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/C0/S/i;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v1

    #@27
    if-nez v1, :cond_10

    #@29
    iget v1, v4, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@2b
    iget v6, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@2d
    add-int/lit8 v6, v6, 0x1

    #@2f
    if-eq v1, v6, :cond_39

    #@31
    iget v1, v4, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@33
    iget v6, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@35
    add-int/lit8 v6, v6, -0x1

    #@37
    if-ne v1, v6, :cond_7f

    #@39
    :cond_39
    move v1, v3

    #@3a
    :goto_3a
    if-nez v1, :cond_42

    #@3c
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/C0/S/i;->a(Lcom/github/catvod/spider/merge/C0/S/i;)Z

    #@3f
    move-result v1

    #@40
    if-nez v1, :cond_81

    #@42
    :cond_42
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/C0/S/i;->c(Lcom/github/catvod/spider/merge/C0/S/i;)Lcom/github/catvod/spider/merge/C0/S/i;

    #@45
    move-result-object v4

    #@46
    invoke-interface {v5, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    #@49
    :goto_49
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    #@4c
    move-result v0

    #@4d
    if-eqz v0, :cond_10

    #@4f
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@52
    move-result-object v0

    #@53
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@55
    iget v1, v4, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@57
    iget v6, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@59
    add-int/lit8 v6, v6, 0x1

    #@5b
    if-eq v1, v6, :cond_65

    #@5d
    iget v1, v4, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@5f
    iget v6, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@61
    add-int/lit8 v6, v6, -0x1

    #@63
    if-ne v1, v6, :cond_98

    #@65
    :cond_65
    move v1, v3

    #@66
    :goto_66
    if-nez v1, :cond_6e

    #@68
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/C0/S/i;->a(Lcom/github/catvod/spider/merge/C0/S/i;)Z

    #@6b
    move-result v1

    #@6c
    if-nez v1, :cond_10

    #@6e
    :cond_6e
    invoke-interface {v5}, Ljava/util/ListIterator;->remove()V

    #@71
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    #@74
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/C0/S/i;->c(Lcom/github/catvod/spider/merge/C0/S/i;)Lcom/github/catvod/spider/merge/C0/S/i;

    #@77
    move-result-object v0

    #@78
    invoke-interface {v5, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    #@7b
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    #@7e
    goto :goto_49

    #@7f
    :cond_7f
    move v1, v2

    #@80
    goto :goto_3a

    #@81
    :cond_81
    iget v1, v4, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@83
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@85
    if-ge v1, v0, :cond_96

    #@87
    iget v1, v4, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@89
    if-ge v1, v0, :cond_96

    #@8b
    move v0, v3

    #@8c
    :goto_8c
    if-eqz v0, :cond_17

    #@8e
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    #@91
    invoke-interface {v5, v4}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    #@94
    goto/16 :goto_10

    #@96
    :cond_96
    move v0, v2

    #@97
    goto :goto_8c

    #@98
    :cond_98
    move v1, v2

    #@99
    goto :goto_66

    #@9a
    :cond_9a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@9c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9f
    goto/16 :goto_10

    #@a1
    :cond_a1
    new-instance v0, Ljava/lang/IllegalStateException;

    #@a3
    const-string v1, "can\'t alter readonly IntervalSet"

    #@a5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@a8
    throw v0
.end method

.method public final c(Lcom/github/catvod/spider/merge/C0/S/f;)Lcom/github/catvod/spider/merge/C0/S/j;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    :cond_3
    return-object p0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@6
    if-eqz v1, :cond_26

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@a
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@f
    move-result v2

    #@10
    move v1, v0

    #@11
    :goto_11
    if-ge v1, v2, :cond_3

    #@13
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@18
    move-result-object v0

    #@19
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@1b
    iget v3, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@1d
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@1f
    invoke-virtual {p0, v3, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->b(II)V

    #@22
    add-int/lit8 v0, v1, 0x1

    #@24
    move v1, v0

    #@25
    goto :goto_11

    #@26
    :cond_26
    check-cast p1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@28
    new-instance v3, Ljava/util/ArrayList;

    #@2a
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@2d
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@32
    move-result v4

    #@33
    move v2, v0

    #@34
    :goto_34
    if-ge v2, v4, :cond_53

    #@36
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3b
    move-result-object v0

    #@3c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@3e
    iget v1, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@40
    iget v5, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@42
    move v0, v1

    #@43
    :goto_43
    if-gt v0, v5, :cond_4f

    #@45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@48
    move-result-object v1

    #@49
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4c
    add-int/lit8 v0, v0, 0x1

    #@4e
    goto :goto_43

    #@4f
    :cond_4f
    add-int/lit8 v0, v2, 0x1

    #@51
    move v2, v0

    #@52
    goto :goto_34

    #@53
    :cond_53
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@56
    move-result-object v1

    #@57
    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@5a
    move-result v0

    #@5b
    if-eqz v0, :cond_3

    #@5d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@60
    move-result-object v0

    #@61
    check-cast v0, Ljava/lang/Integer;

    #@63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@66
    move-result v0

    #@67
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->a(I)V

    #@6a
    goto :goto_57
.end method

.method public final d(I)Z
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v0

    #@7
    add-int/lit8 v0, v0, -0x1

    #@9
    move v2, v0

    #@a
    move v3, v1

    #@b
    :goto_b
    if-gt v3, v2, :cond_2b

    #@d
    add-int v0, v3, v2

    #@f
    div-int/lit8 v4, v0, 0x2

    #@11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@19
    iget v5, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@1b
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@1d
    if-ge v0, p1, :cond_23

    #@1f
    add-int/lit8 v0, v4, 0x1

    #@21
    move v3, v0

    #@22
    goto :goto_b

    #@23
    :cond_23
    if-le v5, p1, :cond_29

    #@25
    add-int/lit8 v0, v4, -0x1

    #@27
    move v2, v0

    #@28
    goto :goto_b

    #@29
    :cond_29
    const/4 v0, 0x1

    #@2a
    :goto_2a
    return v0

    #@2b
    :cond_2b
    move v0, v1

    #@2c
    goto :goto_2a
.end method

.method public final e()I
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/S/j;->f()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_12

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@8
    const/4 v1, 0x0

    #@9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@f
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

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
    .registers 4

    #@0
    if-eqz p1, :cond_6

    #@2
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@4
    if-nez v0, :cond_8

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0

    #@8
    :cond_8
    check-cast p1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@c
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@e
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v0

    #@12
    goto :goto_7
.end method

.method public final f()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_c

    #@a
    :cond_a
    const/4 v0, 0x1

    #@b
    :goto_b
    return v0

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    goto :goto_b
.end method

.method public final h()V
    .registers 7

    #@0
    const/4 v5, -0x2

    #@1
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->b:Z

    #@3
    if-nez v0, :cond_45

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@a
    move-result v2

    #@b
    const/4 v0, 0x0

    #@c
    move v1, v0

    #@d
    :goto_d
    if-ge v1, v2, :cond_1d

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@17
    iget v3, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@19
    iget v4, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@1b
    if-ge v5, v3, :cond_1e

    #@1d
    :cond_1d
    :goto_1d
    return-void

    #@1e
    :cond_1e
    if-ne v5, v3, :cond_28

    #@20
    if-ne v5, v4, :cond_28

    #@22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@27
    goto :goto_1d

    #@28
    :cond_28
    if-ne v5, v3, :cond_2f

    #@2a
    add-int/lit8 v1, v3, 0x1

    #@2c
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@2e
    goto :goto_1d

    #@2f
    :cond_2f
    if-ne v5, v4, :cond_36

    #@31
    add-int/lit8 v1, v4, -0x1

    #@33
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@35
    goto :goto_1d

    #@36
    :cond_36
    if-le v5, v3, :cond_41

    #@38
    if-ge v5, v4, :cond_41

    #@3a
    const/4 v3, -0x3

    #@3b
    iput v3, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@3d
    const/4 v0, -0x1

    #@3e
    invoke-virtual {p0, v0, v4}, Lcom/github/catvod/spider/merge/C0/S/j;->b(II)V

    #@41
    :cond_41
    add-int/lit8 v0, v1, 0x1

    #@43
    move v1, v0

    #@44
    goto :goto_d

    #@45
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    #@47
    const-string v1, "can\'t alter readonly IntervalSet"

    #@49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@4c
    throw v0
.end method

.method public final hashCode()I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v2

    #@6
    const/4 v0, 0x0

    #@7
    move v1, v0

    #@8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_22

    #@e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@14
    iget v3, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@16
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/C0/N/a;->o(II)I

    #@19
    move-result v1

    #@1a
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@1c
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/N/a;->o(II)I

    #@1f
    move-result v0

    #@20
    move v1, v0

    #@21
    goto :goto_8

    #@22
    :cond_22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@27
    move-result v0

    #@28
    mul-int/lit8 v0, v0, 0x2

    #@2a
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/N/a;->b(II)I

    #@2d
    move-result v0

    #@2e
    return v0
.end method

.method public final i()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->b:Z

    #@2
    const/4 v0, 0x1

    #@3
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->b:Z

    #@5
    return-void
.end method

.method public final j()I
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v3

    #@7
    const/4 v1, 0x1

    #@8
    if-ne v3, v1, :cond_1b

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@12
    iget v1, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@14
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@16
    sub-int v0, v1, v0

    #@18
    add-int/lit8 v0, v0, 0x1

    #@1a
    :goto_1a
    return v0

    #@1b
    :cond_1b
    move v2, v0

    #@1c
    move v1, v0

    #@1d
    :goto_1d
    if-ge v2, v3, :cond_34

    #@1f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@24
    move-result-object v0

    #@25
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@27
    iget v4, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@29
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@2b
    sub-int v0, v4, v0

    #@2d
    add-int/lit8 v0, v0, 0x1

    #@2f
    add-int/2addr v1, v0

    #@30
    add-int/lit8 v0, v2, 0x1

    #@32
    move v2, v0

    #@33
    goto :goto_1d

    #@34
    :cond_34
    move v0, v1

    #@35
    goto :goto_1a
.end method

.method public final l(Lcom/github/catvod/spider/merge/C0/P/H;)Ljava/lang/String;
    .registers 11

    #@0
    const/4 v8, 0x1

    #@1
    const/4 v7, -0x1

    #@2
    const/4 v6, -0x2

    #@3
    new-instance v3, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@a
    if-eqz v0, :cond_12

    #@c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_15

    #@12
    :cond_12
    const-string v0, "{}"

    #@14
    :goto_14
    return-object v0

    #@15
    :cond_15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/S/j;->j()I

    #@18
    move-result v0

    #@19
    if-le v0, v8, :cond_20

    #@1b
    const-string v0, "{"

    #@1d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    :cond_20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@25
    move-result-object v4

    #@26
    :cond_26
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_79

    #@2c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2f
    move-result-object v0

    #@30
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@32
    iget v2, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@34
    iget v5, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@36
    const-string v0, "<EPSILON>"

    #@38
    if-ne v2, v5, :cond_57

    #@3a
    if-ne v2, v7, :cond_4d

    #@3c
    const-string v0, "<EOF>"

    #@3e
    :cond_3e
    :goto_3e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@44
    move-result v0

    #@45
    if-eqz v0, :cond_26

    #@47
    const-string v0, ", "

    #@49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    goto :goto_26

    #@4d
    :cond_4d
    if-eq v2, v6, :cond_3e

    #@4f
    move-object v0, p1

    #@50
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/I;

    #@52
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/I;->a(I)Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    goto :goto_3e

    #@57
    :cond_57
    move v1, v2

    #@58
    :goto_58
    if-gt v1, v5, :cond_41

    #@5a
    if-le v1, v2, :cond_61

    #@5c
    const-string v0, ", "

    #@5e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    :cond_61
    if-ne v1, v7, :cond_6c

    #@63
    const-string v0, "<EOF>"

    #@65
    :goto_65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    add-int/lit8 v0, v1, 0x1

    #@6a
    move v1, v0

    #@6b
    goto :goto_58

    #@6c
    :cond_6c
    if-ne v1, v6, :cond_71

    #@6e
    const-string v0, "<EPSILON>"

    #@70
    goto :goto_65

    #@71
    :cond_71
    move-object v0, p1

    #@72
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/I;

    #@74
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/P/I;->a(I)Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    goto :goto_65

    #@79
    :cond_79
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/S/j;->j()I

    #@7c
    move-result v0

    #@7d
    if-le v0, v8, :cond_84

    #@7f
    const-string v0, "}"

    #@81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    :cond_84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@87
    move-result-object v0

    #@88
    goto :goto_14
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    #@0
    const/4 v4, 0x1

    #@1
    new-instance v1, Ljava/lang/StringBuilder;

    #@3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@8
    if-eqz v0, :cond_10

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_13

    #@10
    :cond_10
    const-string v0, "{}"

    #@12
    :goto_12
    return-object v0

    #@13
    :cond_13
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/S/j;->j()I

    #@16
    move-result v0

    #@17
    if-le v0, v4, :cond_1e

    #@19
    const-string v0, "{"

    #@1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    :cond_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/S/j;->a:Ljava/util/ArrayList;

    #@20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@23
    move-result-object v2

    #@24
    :cond_24
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@27
    move-result v0

    #@28
    if-eqz v0, :cond_5a

    #@2a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d
    move-result-object v0

    #@2e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@30
    iget v3, v0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@32
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@34
    if-ne v3, v0, :cond_4e

    #@36
    const/4 v0, -0x1

    #@37
    if-ne v3, v0, :cond_4a

    #@39
    const-string v0, "<EOF>"

    #@3b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_24

    #@44
    const-string v0, ", "

    #@46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    goto :goto_24

    #@4a
    :cond_4a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@4d
    goto :goto_3e

    #@4e
    :cond_4e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@51
    const-string v3, ".."

    #@53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@59
    goto :goto_3e

    #@5a
    :cond_5a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/S/j;->j()I

    #@5d
    move-result v0

    #@5e
    if-le v0, v4, :cond_65

    #@60
    const-string v0, "}"

    #@62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    :cond_65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    goto :goto_12
.end method
