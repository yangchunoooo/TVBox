.class public Lcom/github/catvod/spider/merge/js/q/n;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:B


# direct methods
.method public constructor <init>(IIB)V
    .registers 4

    iput-byte p3, p0, Lcom/github/catvod/spider/merge/js/q/n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/github/catvod/spider/merge/js/q/n;->a:I

    iput p2, p0, Lcom/github/catvod/spider/merge/js/q/n;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 11

    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v0, 0x0

    if-eqz p1, :cond_92

    instance-of p1, p1, Lcom/github/catvod/spider/merge/js/o/i;

    if-eqz p1, :cond_b

    goto/16 :goto_92

    :cond_b
    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/n;->c:B

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_94

    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-nez p1, :cond_18

    :goto_15
    move v4, v0

    goto/16 :goto_80

    :cond_18
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_20
    if-ge v3, v2, :cond_80

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/js/o/w;->r()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v7, v7, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    add-int/lit8 v4, v4, 0x1

    :cond_36
    if-ne v5, p2, :cond_39

    goto :goto_80

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :pswitch_3c
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-nez p1, :cond_41

    goto :goto_15

    :cond_41
    move-object p1, p2

    move v2, v0

    :goto_43
    if-eqz p1, :cond_5a

    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    add-int/lit8 v2, v2, 0x1

    :cond_55
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    goto :goto_43

    :cond_5a
    move v4, v2

    goto :goto_80

    :pswitch_5c
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-nez p1, :cond_61

    goto :goto_15

    :cond_61
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_6b

    move p1, v0

    goto :goto_73

    :cond_6b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->I()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_73
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    move-result p2

    sub-int/2addr p1, p2

    move v4, p1

    goto :goto_80

    :pswitch_7a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    move-result p1

    add-int/lit8 v4, p1, 0x1

    :cond_80
    :goto_80
    iget p1, p0, Lcom/github/catvod/spider/merge/js/q/n;->a:I

    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/n;->b:I

    if-nez p1, :cond_89

    if-ne v4, p0, :cond_92

    goto :goto_91

    :cond_89
    sub-int/2addr v4, p0

    mul-int p0, v4, p1

    if-ltz p0, :cond_92

    rem-int/2addr v4, p1

    if-nez v4, :cond_92

    :goto_91
    return v1

    :cond_92
    :goto_92
    return v0

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_5c
        :pswitch_3c
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/github/catvod/spider/merge/js/q/n;->b:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/q/n;->a:I

    if-nez v1, :cond_9

    const-string v2, ":%s(%3$d)"

    goto :goto_10

    :cond_9
    if-nez v0, :cond_e

    const-string v2, ":%s(%2$dn)"

    goto :goto_10

    :cond_e
    const-string v2, ":%s(%2$dn%3$+d)"

    :goto_10
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/n;->c:B

    packed-switch p0, :pswitch_data_32

    const-string p0, "nth-of-type"

    goto :goto_20

    :pswitch_18
    const-string p0, "nth-last-of-type"

    goto :goto_20

    :pswitch_1b
    const-string p0, "nth-last-child"

    goto :goto_20

    :pswitch_1e
    const-string p0, "nth-child"

    :goto_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method
