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

    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/b/e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 12

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/b/e;->a:B

    const/4 v1, 0x2

    const-string v2, "size"

    const/4 v3, 0x1

    const-string v4, "name"

    const-string v5, "date"

    const/4 v6, -0x1

    const-string v7, "asc"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_124

    check-cast p1, Lcom/thegrizzlylabs/sardineandroid/DavResource;

    check-cast p2, Lcom/thegrizzlylabs/sardineandroid/DavResource;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/e;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_12a

    :goto_27
    move v1, v6

    goto :goto_41

    :sswitch_29
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto :goto_27

    :sswitch_30
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_27

    :cond_37
    move v1, v3

    goto :goto_41

    :sswitch_39
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_27

    :cond_40
    move v1, v8

    :cond_41
    :goto_41
    packed-switch v1, :pswitch_data_138

    goto :goto_a1

    :pswitch_45
    if-eqz v0, :cond_5c

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    goto :goto_a1

    :cond_5c
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getContentLength()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    goto :goto_a1

    :pswitch_71
    if-eqz v0, :cond_80

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_7b
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    goto :goto_a1

    :cond_80
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_7b

    :pswitch_89
    if-eqz v0, :cond_98

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    move-result-object p1

    :goto_93
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v8

    goto :goto_a1

    :cond_98
    invoke-virtual {p2}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1}, Lcom/thegrizzlylabs/sardineandroid/DavResource;->getModified()Ljava/util/Date;

    move-result-object p1

    goto :goto_93

    :goto_a1
    return v8

    :pswitch_a2
    check-cast p1, Lcom/github/catvod/spider/merge/js/b/b;

    check-cast p2, Lcom/github/catvod/spider/merge/js/b/b;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/b/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/b/e;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_142

    :goto_b8
    move v1, v6

    goto :goto_d2

    :sswitch_ba
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d2

    goto :goto_b8

    :sswitch_c1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c8

    goto :goto_b8

    :cond_c8
    move v1, v3

    goto :goto_d2

    :sswitch_ca
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d1

    goto :goto_b8

    :cond_d1
    move v1, v8

    :cond_d2
    :goto_d2
    packed-switch v1, :pswitch_data_150

    goto :goto_122

    :pswitch_d6
    if-eqz v0, :cond_e5

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    goto :goto_122

    :cond_e5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->c()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    goto :goto_122

    :pswitch_f2
    if-eqz v0, :cond_101

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    move-result-object p1

    :goto_fc
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    goto :goto_122

    :cond_101
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_fc

    :pswitch_10a
    if-eqz v0, :cond_119

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    move-result-object p1

    :goto_114
    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v8

    goto :goto_122

    :cond_119
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/b/b;->a()Ljava/util/Date;

    move-result-object p1

    goto :goto_114

    :goto_122
    return v8

    nop

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_a2
    .end packed-switch

    :sswitch_data_12a
    .sparse-switch
        0x2eefae -> :sswitch_39
        0x337a8b -> :sswitch_30
        0x35e001 -> :sswitch_29
    .end sparse-switch

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_89
        :pswitch_71
        :pswitch_45
    .end packed-switch

    :sswitch_data_142
    .sparse-switch
        0x2eefae -> :sswitch_ca
        0x337a8b -> :sswitch_c1
        0x35e001 -> :sswitch_ba
    .end sparse-switch

    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_10a
        :pswitch_f2
        :pswitch_d6
    .end packed-switch
.end method
