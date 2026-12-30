.class public final Lcom/github/catvod/spider/merge/js/q/h;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .registers 4

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    #@2
    const/4 v0, 0x0

    #@3
    packed-switch p2, :pswitch_data_44

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@f
    return-void

    #@10
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@13
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@16
    move-result-object p2

    #@17
    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@1a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@24
    return-void

    #@25
    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@28
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@2b
    move-result-object p2

    #@2c
    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@2f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object p1

    #@37
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@39
    return-void

    #@3a
    :pswitch_3a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@43
    return-void

    #@44
    :pswitch_data_44
    .packed-switch 0x3
        :pswitch_3a
        :pswitch_25
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;BZ)V
    .registers 4

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    #@2
    packed-switch v0, :pswitch_data_1c

    #@5
    :pswitch_5
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@8
    move-result p0

    #@9
    return p0

    #@a
    :pswitch_a
    const/4 p0, 0x1

    #@b
    return p0

    #@c
    :pswitch_c
    const/4 p0, 0x2

    #@d
    return p0

    #@e
    :pswitch_e
    const/16 p0, 0xa

    #@10
    return p0

    #@11
    :pswitch_11
    const/16 p0, 0xa

    #@13
    return p0

    #@14
    :pswitch_14
    const/16 p0, 0x8

    #@16
    return p0

    #@17
    :pswitch_17
    const/4 p0, 0x6

    #@18
    return p0

    #@19
    :pswitch_19
    const/4 p0, 0x2

    #@1a
    return p0

    #@1b
    nop

    #@1c
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_19
        :pswitch_17
        :pswitch_14
        :pswitch_5
        :pswitch_5
        :pswitch_11
        :pswitch_5
        :pswitch_e
        :pswitch_c
        :pswitch_a
    .end packed-switch
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 11

    #@0
    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    #@2
    const/4 v0, 0x0

    #@3
    const/4 v1, 0x1

    #@4
    const/4 v2, 0x4

    #@5
    const-string v3, ""

    #@7
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@9
    packed-switch p1, :pswitch_data_152

    #@c
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@e
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@10
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@13
    move-result p0

    #@14
    return p0

    #@15
    :pswitch_15
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@17
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@19
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@1c
    move-result p0

    #@1d
    return p0

    #@1e
    :pswitch_1e
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@21
    move-result p0

    #@22
    return p0

    #@23
    :pswitch_23
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@25
    if-eqz p0, :cond_2d

    #@27
    const-string p1, "id"

    #@29
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    :cond_2d
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@30
    move-result p0

    #@31
    return p0

    #@32
    :pswitch_32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@35
    const-class p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@37
    invoke-static {p2, p0}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    #@3a
    move-result-object p0

    #@3b
    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    #@3d
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@40
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@43
    move-result-object p0

    #@44
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@47
    move-result-object p1

    #@48
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@4b
    move-result-object p0

    #@4c
    check-cast p0, Ljava/lang/String;

    #@4e
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@51
    move-result p0

    #@52
    return p0

    #@53
    :pswitch_53
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@55
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@58
    move-result-object p0

    #@59
    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    #@5b
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@5e
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@61
    move-result-object p0

    #@62
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@65
    move-result-object p1

    #@66
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@69
    move-result-object p0

    #@6a
    check-cast p0, Ljava/lang/String;

    #@6c
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6f
    move-result p0

    #@70
    return p0

    #@71
    :pswitch_71
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    #@74
    move-result-object p0

    #@75
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object p0

    #@79
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7c
    move-result p0

    #@7d
    return p0

    #@7e
    :pswitch_7e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->Q()Ljava/lang/String;

    #@81
    move-result-object p0

    #@82
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object p0

    #@86
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@89
    move-result p0

    #@8a
    return p0

    #@8b
    :pswitch_8b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@8e
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@91
    move-result-object p0

    #@92
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/m;

    #@94
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/m;-><init>(Ljava/lang/StringBuilder;)V

    #@97
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    #@9a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@9d
    move-result-object p0

    #@9e
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object p0

    #@a2
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a5
    move-result p0

    #@a6
    return p0

    #@a7
    :pswitch_a7
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@a9
    if-nez p1, :cond_ac

    #@ab
    goto :goto_fb

    #@ac
    :cond_ac
    const-string p2, "class"

    #@ae
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object v2

    #@b2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@b5
    move-result p1

    #@b6
    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@b8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@bb
    move-result v7

    #@bc
    if-eqz p1, :cond_fb

    #@be
    if-ge p1, v7, :cond_c1

    #@c0
    goto :goto_fb

    #@c1
    :cond_c1
    if-ne p1, v7, :cond_c8

    #@c3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@c6
    move-result v0

    #@c7
    goto :goto_fb

    #@c8
    :cond_c8
    move p0, v0

    #@c9
    :cond_c9
    if-ge p0, p1, :cond_fb

    #@cb
    move v4, p0

    #@cc
    :goto_cc
    if-ge v4, p1, :cond_db

    #@ce
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    #@d1
    move-result p0

    #@d2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@d5
    move-result p0

    #@d6
    if-eqz p0, :cond_db

    #@d8
    add-int/lit8 v4, v4, 0x1

    #@da
    goto :goto_cc

    #@db
    :cond_db
    if-ne v4, p1, :cond_de

    #@dd
    goto :goto_fb

    #@de
    :cond_de
    move p0, v4

    #@df
    :goto_df
    if-ge p0, p1, :cond_ee

    #@e1
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    #@e4
    move-result p2

    #@e5
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@e8
    move-result p2

    #@e9
    if-nez p2, :cond_ee

    #@eb
    add-int/lit8 p0, p0, 0x1

    #@ed
    goto :goto_df

    #@ee
    :cond_ee
    sub-int p2, p0, v4

    #@f0
    if-ne p2, v7, :cond_c9

    #@f2
    const/4 v3, 0x1

    #@f3
    const/4 v6, 0x0

    #@f4
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@f7
    move-result p2

    #@f8
    if-eqz p2, :cond_c9

    #@fa
    move v0, v1

    #@fb
    :cond_fb
    :goto_fb
    return v0

    #@fc
    :pswitch_fc
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@ff
    move-result-object p0

    #@100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@103
    new-instance p1, Ljava/util/ArrayList;

    #@105
    iget p2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@107
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    #@10a
    move p2, v0

    #@10b
    :goto_10b
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@10d
    if-ge p2, v2, :cond_12b

    #@10f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@111
    aget-object v2, v2, p2

    #@113
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@116
    move-result v3

    #@117
    if-eqz v3, :cond_11a

    #@119
    goto :goto_128

    #@11a
    :cond_11a
    new-instance v3, Lcom/github/catvod/spider/merge/js/o/a;

    #@11c
    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@11e
    aget-object v5, v5, p2

    #@120
    check-cast v5, Ljava/lang/String;

    #@122
    invoke-direct {v3, v2, v5, p0}, Lcom/github/catvod/spider/merge/js/o/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@125
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@128
    :goto_128
    add-int/lit8 p2, p2, 0x1

    #@12a
    goto :goto_10b

    #@12b
    :cond_12b
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@12e
    move-result-object p0

    #@12f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@132
    move-result-object p0

    #@133
    :cond_133
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@136
    move-result p1

    #@137
    if-eqz p1, :cond_14c

    #@139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13c
    move-result-object p1

    #@13d
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/a;

    #@13f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@141
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@144
    move-result-object p1

    #@145
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@148
    move-result p1

    #@149
    if-eqz p1, :cond_133

    #@14b
    move v0, v1

    #@14c
    :cond_14c
    return v0

    #@14d
    :pswitch_14d
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@150
    move-result p0

    #@151
    return p0

    #@152
    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_14d
        :pswitch_fc
        :pswitch_a7
        :pswitch_8b
        :pswitch_7e
        :pswitch_71
        :pswitch_53
        :pswitch_32
        :pswitch_23
        :pswitch_1e
        :pswitch_15
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    #@2
    const-string v1, "]"

    #@4
    const-string v2, ")"

    #@6
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    #@8
    packed-switch v0, :pswitch_data_ba

    #@b
    const-string v0, "|*"

    #@d
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0

    #@12
    :pswitch_12
    const-string v0, "*|"

    #@14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    return-object p0

    #@19
    :pswitch_19
    new-instance v0, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object p0

    #@25
    return-object p0

    #@26
    :pswitch_26
    const-string v0, "#"

    #@28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    return-object p0

    #@2d
    :pswitch_2d
    new-instance v0, Ljava/lang/StringBuilder;

    #@2f
    const-string v1, ":containsWholeText("

    #@31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object p0

    #@3e
    return-object p0

    #@3f
    :pswitch_3f
    new-instance v0, Ljava/lang/StringBuilder;

    #@41
    const-string v1, ":containsWholeOwnText("

    #@43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object p0

    #@50
    return-object p0

    #@51
    :pswitch_51
    new-instance v0, Ljava/lang/StringBuilder;

    #@53
    const-string v1, ":contains("

    #@55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object p0

    #@62
    return-object p0

    #@63
    :pswitch_63
    new-instance v0, Ljava/lang/StringBuilder;

    #@65
    const-string v1, ":containsOwn("

    #@67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@6a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object p0

    #@74
    return-object p0

    #@75
    :pswitch_75
    new-instance v0, Ljava/lang/StringBuilder;

    #@77
    const-string v1, ":containsData("

    #@79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@85
    move-result-object p0

    #@86
    return-object p0

    #@87
    :pswitch_87
    new-instance v0, Ljava/lang/StringBuilder;

    #@89
    const-string v1, "."

    #@8b
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@8e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@94
    move-result-object p0

    #@95
    return-object p0

    #@96
    :pswitch_96
    new-instance v0, Ljava/lang/StringBuilder;

    #@98
    const-string v2, "[^"

    #@9a
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@9d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a6
    move-result-object p0

    #@a7
    return-object p0

    #@a8
    :pswitch_a8
    new-instance v0, Ljava/lang/StringBuilder;

    #@aa
    const-string v2, "["

    #@ac
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@af
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b8
    move-result-object p0

    #@b9
    return-object p0

    #@ba
    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_96
        :pswitch_87
        :pswitch_75
        :pswitch_63
        :pswitch_51
        :pswitch_3f
        :pswitch_2d
        :pswitch_26
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method
