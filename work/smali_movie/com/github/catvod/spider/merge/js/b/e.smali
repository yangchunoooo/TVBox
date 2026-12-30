.class public final Lcom/github/catvod/spider/merge/js/b/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    #@0
    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/b/e;->a:B

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 12

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/b/e;->a:B

    #@2
    const/4 v1, 0x2

    #@3
    const-string v2, "size"

    #@5
    const/4 v3, 0x1

    #@6
    const-string v4, "name"

    #@8
    const-string v5, "date"

    #@a
    const/4 v6, -0x1

    #@b
    const-string v7, "asc"

    #@d
    const/4 v8, 0x0

    #@e
    packed-switch v0, :pswitch_data_124

    #@11
    check-cast p1, Lcom/thegrizzlylabs/sardineandroid/DavResource;

    #@13
    check-cast p2, Lcom/thegrizzlylabs/sardineandroid/DavResource;

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/e;->c:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v0

    #@1b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/e;->b:Ljava/lang/String;

    #@1d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    #@23
    move-result v7

    #@24
    sparse-switch v7, :sswitch_data_12a

    #@27
    :goto_27
    move v1, v6

    #@28
    goto :goto_41

    #@29
    :sswitch_29
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result p0

    #@2d
    if-nez p0, :cond_41

    #@2f
    goto :goto_27

    #@30
    :sswitch_30
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result p0

    #@34
    if-nez p0, :cond_37

    #@36
    goto :goto_27

    #@37
    :cond_37
    move v1, v3

    #@38
    goto :goto_41

    #@39
    :sswitch_39
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result p0

    #@3d
    if-nez p0, :cond_40

    #@3f
    goto :goto_27

    #@40
    :cond_40
    move v1, v8

    #@41
    :cond_41
    :goto_41
    packed-switch v1, :pswitch_data_138

    #@44
    goto :goto_a1

    #@45
    :pswitch_45
    if-eqz v0, :cond_5c

    #@47
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    #@4a
    move-result-object p0

    #@4b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    #@4e
    move-result-wide p0

    #@4f
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    #@52
    move-result-object p2

    #@53
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@56
    move-result-wide v0

    #@57
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    #@5a
    move-result v8

    #@5b
    goto :goto_a1

    #@5c
    :cond_5c
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    #@5f
    move-result-object p0

    #@60
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    #@63
    move-result-wide v0

    #@64
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    #@67
    move-result-object p0

    #@68
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    #@6b
    move-result-wide p0

    #@6c
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    #@6f
    move-result v8

    #@70
    goto :goto_a1

    #@71
    :pswitch_71
    if-eqz v0, :cond_80

    #@73
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    #@76
    move-result-object p0

    #@77
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    #@7a
    move-result-object p1

    #@7b
    :goto_7b
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@7e
    move-result v8

    #@7f
    goto :goto_a1

    #@80
    :cond_80
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    #@83
    move-result-object p0

    #@84
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    #@87
    move-result-object p1

    #@88
    goto :goto_7b

    #@89
    :pswitch_89
    if-eqz v0, :cond_98

    #@8b
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    #@8e
    move-result-object p0

    #@8f
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    #@92
    move-result-object p1

    #@93
    :goto_93
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    #@96
    move-result v8

    #@97
    goto :goto_a1

    #@98
    :cond_98
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    #@9b
    move-result-object p0

    #@9c
    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    #@9f
    move-result-object p1

    #@a0
    goto :goto_93

    #@a1
    :goto_a1
    return v8

    #@a2
    :pswitch_a2
    check-cast p1, Lcom/github/catvod/spider/merge/js/b/b;

    #@a4
    check-cast p2, Lcom/github/catvod/spider/merge/js/b/b;

    #@a6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/e;->c:Ljava/lang/String;

    #@a8
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ab
    move-result v0

    #@ac
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/e;->b:Ljava/lang/String;

    #@ae
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    #@b4
    move-result v7

    #@b5
    sparse-switch v7, :sswitch_data_142

    #@b8
    :goto_b8
    move v1, v6

    #@b9
    goto :goto_d2

    #@ba
    :sswitch_ba
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bd
    move-result p0

    #@be
    if-nez p0, :cond_d2

    #@c0
    goto :goto_b8

    #@c1
    :sswitch_c1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c4
    move-result p0

    #@c5
    if-nez p0, :cond_c8

    #@c7
    goto :goto_b8

    #@c8
    :cond_c8
    move v1, v3

    #@c9
    goto :goto_d2

    #@ca
    :sswitch_ca
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cd
    move-result p0

    #@ce
    if-nez p0, :cond_d1

    #@d0
    goto :goto_b8

    #@d1
    :cond_d1
    move v1, v8

    #@d2
    :cond_d2
    :goto_d2
    packed-switch v1, :pswitch_data_150

    #@d5
    goto :goto_122

    #@d6
    :pswitch_d6
    if-eqz v0, :cond_e5

    #@d8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    #@db
    move-result-wide p0

    #@dc
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    #@df
    move-result-wide v0

    #@e0
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    #@e3
    move-result v8

    #@e4
    goto :goto_122

    #@e5
    :cond_e5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    #@e8
    move-result-wide v0

    #@e9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    #@ec
    move-result-wide p0

    #@ed
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    #@f0
    move-result v8

    #@f1
    goto :goto_122

    #@f2
    :pswitch_f2
    if-eqz v0, :cond_101

    #@f4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@f7
    move-result-object p0

    #@f8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@fb
    move-result-object p1

    #@fc
    :goto_fc
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@ff
    move-result v8

    #@100
    goto :goto_122

    #@101
    :cond_101
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@104
    move-result-object p0

    #@105
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    #@108
    move-result-object p1

    #@109
    goto :goto_fc

    #@10a
    :pswitch_10a
    if-eqz v0, :cond_119

    #@10c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    #@10f
    move-result-object p0

    #@110
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    #@113
    move-result-object p1

    #@114
    :goto_114
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    #@117
    move-result v8

    #@118
    goto :goto_122

    #@119
    :cond_119
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    #@11c
    move-result-object p0

    #@11d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    #@120
    move-result-object p1

    #@121
    goto :goto_114

    #@122
    :goto_122
    return v8

    #@123
    nop

    #@124
    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_a2
    .end packed-switch

    #@12a
    :sswitch_data_12a
    .sparse-switch
        0x2eefae -> :sswitch_39
        0x337a8b -> :sswitch_30
        0x35e001 -> :sswitch_29
    .end sparse-switch

    #@138
    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_89
        :pswitch_71
        :pswitch_45
    .end packed-switch

    #@142
    :sswitch_data_142
    .sparse-switch
        0x2eefae -> :sswitch_ca
        0x337a8b -> :sswitch_c1
        0x35e001 -> :sswitch_ba
    .end sparse-switch

    #@150
    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_10a
        :pswitch_f2
        :pswitch_d6
    .end packed-switch
.end method
