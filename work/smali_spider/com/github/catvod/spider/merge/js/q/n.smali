.class public Lcom/github/catvod/spider/merge/js/q/n;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:B


# direct methods
.method public constructor <init>(IIB)V
    .registers 4

    #@0
    iput-byte p3, p0, Lcom/github/catvod/spider/merge/js/q/n;->c:B

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    iput p1, p0, Lcom/github/catvod/spider/merge/js/q/n;->a:I

    #@7
    iput p2, p0, Lcom/github/catvod/spider/merge/js/q/n;->b:I

    #@9
    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 11

    #@0
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    const/4 v0, 0x0

    #@3
    if-eqz p1, :cond_92

    #@5
    instance-of p1, p1, Lcom/github/catvod/spider/merge/js/o/i;

    #@7
    if-eqz p1, :cond_b

    #@9
    goto/16 :goto_92

    #@b
    :cond_b
    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/n;->c:B

    #@d
    const/4 v1, 0x1

    #@e
    packed-switch p1, :pswitch_data_94

    #@11
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@13
    if-nez p1, :cond_18

    #@15
    :goto_15
    move v4, v0

    #@16
    goto/16 :goto_80

    #@18
    :cond_18
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@1a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@1d
    move-result v2

    #@1e
    move v3, v0

    #@1f
    move v4, v3

    #@20
    :goto_20
    if-ge v3, v2, :cond_80

    #@22
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    #@25
    move-result-object v5

    #@26
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/js/o/w;->r()Ljava/lang/String;

    #@29
    move-result-object v6

    #@2a
    iget-object v7, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2c
    iget-object v7, v7, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@2e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v6

    #@32
    if-eqz v6, :cond_36

    #@34
    add-int/lit8 v4, v4, 0x1

    #@36
    :cond_36
    if-ne v5, p2, :cond_39

    #@38
    goto :goto_80

    #@39
    :cond_39
    add-int/lit8 v3, v3, 0x1

    #@3b
    goto :goto_20

    #@3c
    :pswitch_3c
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@3e
    if-nez p1, :cond_41

    #@40
    goto :goto_15

    #@41
    :cond_41
    move-object p1, p2

    #@42
    move v2, v0

    #@43
    :goto_43
    if-eqz p1, :cond_5a

    #@45
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@47
    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@49
    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@4b
    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@4d
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@50
    move-result v3

    #@51
    if-eqz v3, :cond_55

    #@53
    add-int/lit8 v2, v2, 0x1

    #@55
    :cond_55
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    #@58
    move-result-object p1

    #@59
    goto :goto_43

    #@5a
    :cond_5a
    move v4, v2

    #@5b
    goto :goto_80

    #@5c
    :pswitch_5c
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@5e
    if-nez p1, :cond_61

    #@60
    goto :goto_15

    #@61
    :cond_61
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@63
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@66
    move-result v2

    #@67
    if-nez v2, :cond_6b

    #@69
    move p1, v0

    #@6a
    goto :goto_73

    #@6b
    :cond_6b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->I()Ljava/util/List;

    #@6e
    move-result-object p1

    #@6f
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@72
    move-result p1

    #@73
    :goto_73
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    #@76
    move-result p2

    #@77
    sub-int/2addr p1, p2

    #@78
    move v4, p1

    #@79
    goto :goto_80

    #@7a
    :pswitch_7a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    #@7d
    move-result p1

    #@7e
    add-int/lit8 v4, p1, 0x1

    #@80
    :cond_80
    :goto_80
    iget p1, p0, Lcom/github/catvod/spider/merge/js/q/n;->a:I

    #@82
    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/n;->b:I

    #@84
    if-nez p1, :cond_89

    #@86
    if-ne v4, p0, :cond_92

    #@88
    goto :goto_91

    #@89
    :cond_89
    sub-int/2addr v4, p0

    #@8a
    mul-int p0, v4, p1

    #@8c
    if-ltz p0, :cond_92

    #@8e
    rem-int/2addr v4, p1

    #@8f
    if-nez v4, :cond_92

    #@91
    :goto_91
    return v1

    #@92
    :cond_92
    :goto_92
    return v0

    #@93
    nop

    #@94
    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_5c
        :pswitch_3c
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/q/n;->b:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/js/q/n;->a:I

    #@4
    if-nez v1, :cond_9

    #@6
    const-string v2, ":%s(%3$d)"

    #@8
    goto :goto_10

    #@9
    :cond_9
    if-nez v0, :cond_e

    #@b
    const-string v2, ":%s(%2$dn)"

    #@d
    goto :goto_10

    #@e
    :cond_e
    const-string v2, ":%s(%2$dn%3$+d)"

    #@10
    :goto_10
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/n;->c:B

    #@12
    packed-switch p0, :pswitch_data_32

    #@15
    const-string p0, "nth-of-type"

    #@17
    goto :goto_20

    #@18
    :pswitch_18
    const-string p0, "nth-last-of-type"

    #@1a
    goto :goto_20

    #@1b
    :pswitch_1b
    const-string p0, "nth-last-child"

    #@1d
    goto :goto_20

    #@1e
    :pswitch_1e
    const-string p0, "nth-child"

    #@20
    :goto_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@23
    move-result-object v1

    #@24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@27
    move-result-object v0

    #@28
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    #@2b
    move-result-object p0

    #@2c
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2f
    move-result-object p0

    #@30
    return-object p0

    #@31
    nop

    #@32
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method
