.class final enum Lcom/github/catvod/spider/merge/H/l$B;
.super Lcom/github/catvod/spider/merge/H/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AttributeName"

    #@2
    const/16 v1, 0x22

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->p0:[C

    #@4
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/a;->r([C)Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    iget-object v2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@a
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/H/i$h;->l(Ljava/lang/String;)V

    #@d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@10
    move-result p2

    #@11
    const/16 v1, 0x9

    #@13
    if-eq p2, v1, :cond_54

    #@15
    const/16 v1, 0xa

    #@17
    if-eq p2, v1, :cond_54

    #@19
    const/16 v1, 0xc

    #@1b
    if-eq p2, v1, :cond_54

    #@1d
    const/16 v1, 0xd

    #@1f
    if-eq p2, v1, :cond_54

    #@21
    const/16 v1, 0x20

    #@23
    if-eq p2, v1, :cond_54

    #@25
    const/16 v1, 0x22

    #@27
    if-eq p2, v1, :cond_4b

    #@29
    const/16 v1, 0x27

    #@2b
    if-eq p2, v1, :cond_4b

    #@2d
    const/16 v1, 0x2f

    #@2f
    if-eq p2, v1, :cond_48

    #@31
    const v1, 0xffff

    #@34
    if-eq p2, v1, :cond_41

    #@36
    packed-switch p2, :pswitch_data_5a

    #@39
    goto :goto_4e

    #@3a
    :pswitch_3a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@3d
    goto :goto_44

    #@3e
    :pswitch_3e
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->K:Lcom/github/catvod/spider/merge/H/l$D;

    #@40
    goto :goto_56

    #@41
    :cond_41
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@44
    :goto_44
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@47
    goto :goto_59

    #@48
    :cond_48
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->P:Lcom/github/catvod/spider/merge/H/l$J;

    #@4a
    goto :goto_56

    #@4b
    :cond_4b
    :pswitch_4b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@4e
    :goto_4e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@50
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->k(C)V

    #@53
    goto :goto_59

    #@54
    :cond_54
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->J:Lcom/github/catvod/spider/merge/H/l$C;

    #@56
    :goto_56
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@59
    :goto_59
    return-void

    #@5a
    :pswitch_data_5a
    .packed-switch 0x3c
        :pswitch_4b
        :pswitch_3e
        :pswitch_3a
    .end packed-switch
.end method
