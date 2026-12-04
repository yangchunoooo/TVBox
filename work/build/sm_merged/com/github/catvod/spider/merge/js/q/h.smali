.class public final Lcom/github/catvod/spider/merge/js/q/h;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .registers 4

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_44

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    return-void

    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    return-void

    :pswitch_3a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    return-void

    :pswitch_data_44
    .packed-switch 0x3
        :pswitch_3a
        :pswitch_25
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;BZ)V
    .registers 4

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    packed-switch v0, :pswitch_data_1c

    :pswitch_5
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_c
    const/4 p0, 0x2

    return p0

    :pswitch_e
    const/16 p0, 0xa

    return p0

    :pswitch_11
    const/16 p0, 0xa

    return p0

    :pswitch_14
    const/16 p0, 0x8

    return p0

    :pswitch_17
    const/4 p0, 0x6

    return p0

    :pswitch_19
    const/4 p0, 0x2

    return p0

    nop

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

    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const-string v3, ""

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    packed-switch p1, :pswitch_data_152

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_15
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1e
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_23
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz p0, :cond_2d

    const-string p1, "id"

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2d
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-static {p2, p0}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_53
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_71
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_7e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->Q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_8b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/o/m;

    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/js/o/m;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_a7
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-nez p1, :cond_ac

    goto :goto_fb

    :cond_ac
    const-string p2, "class"

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz p1, :cond_fb

    if-ge p1, v7, :cond_c1

    goto :goto_fb

    :cond_c1
    if-ne p1, v7, :cond_c8

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_fb

    :cond_c8
    move p0, v0

    :cond_c9
    if-ge p0, p1, :cond_fb

    move v4, p0

    :goto_cc
    if-ge v4, p1, :cond_db

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    move-result p0

    if-eqz p0, :cond_db

    add-int/lit8 v4, v4, 0x1

    goto :goto_cc

    :cond_db
    if-ne v4, p1, :cond_de

    goto :goto_fb

    :cond_de
    move p0, v4

    :goto_df
    if-ge p0, p1, :cond_ee

    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    move-result p2

    if-nez p2, :cond_ee

    add-int/lit8 p0, p0, 0x1

    goto :goto_df

    :cond_ee
    sub-int p2, p0, v4

    if-ne p2, v7, :cond_c9

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p2

    if-eqz p2, :cond_c9

    move v0, v1

    :cond_fb
    :goto_fb
    return v0

    :pswitch_fc
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    iget p2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    move p2, v0

    :goto_10b
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge p2, v2, :cond_12b

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11a

    goto :goto_128

    :cond_11a
    new-instance v3, Lcom/github/catvod/spider/merge/js/o/a;

    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v2, v5, p0}, Lcom/github/catvod/spider/merge/js/o/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_128
    add-int/lit8 p2, p2, 0x1

    goto :goto_10b

    :cond_12b
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_133
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/a;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_133

    move v0, v1

    :cond_14c
    return v0

    :pswitch_14d
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result p0

    return p0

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

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/h;->a:B

    const-string v1, "]"

    const-string v2, ")"

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/h;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_ba

    const-string v0, "|*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    const-string v0, "*|"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_26
    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ":containsWholeText("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ":containsWholeOwnText("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ":contains("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ":containsOwn("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ":containsData("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[^"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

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
