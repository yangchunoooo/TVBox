.class final enum Lcom/github/catvod/spider/merge/H/l$C;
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
    const-string v0, "AfterAttributeName"

    #@2
    const/16 v1, 0x23

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->I:Lcom/github/catvod/spider/merge/H/l$B;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_5d

    #@a
    const/16 v3, 0x20

    #@c
    if-eq v2, v3, :cond_6b

    #@e
    const/16 v3, 0x22

    #@10
    if-eq v2, v3, :cond_4f

    #@12
    const/16 v3, 0x27

    #@14
    if-eq v2, v3, :cond_4f

    #@16
    const/16 v3, 0x2f

    #@18
    if-eq v2, v3, :cond_49

    #@1a
    const v3, 0xffff

    #@1d
    if-eq v2, v3, :cond_42

    #@1f
    const/16 v3, 0x9

    #@21
    if-eq v2, v3, :cond_6b

    #@23
    const/16 v3, 0xa

    #@25
    if-eq v2, v3, :cond_6b

    #@27
    const/16 v3, 0xc

    #@29
    if-eq v2, v3, :cond_6b

    #@2b
    const/16 v3, 0xd

    #@2d
    if-eq v2, v3, :cond_6b

    #@2f
    packed-switch v2, :pswitch_data_6c

    #@32
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@34
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/i$h;->x()V

    #@37
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@3a
    goto :goto_68

    #@3b
    :pswitch_3b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@3e
    goto :goto_45

    #@3f
    :pswitch_3f
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->K:Lcom/github/catvod/spider/merge/H/l$D;

    #@41
    goto :goto_4b

    #@42
    :cond_42
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@45
    :goto_45
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@48
    goto :goto_6b

    #@49
    :cond_49
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->P:Lcom/github/catvod/spider/merge/H/l$J;

    #@4b
    :goto_4b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4e
    goto :goto_6b

    #@4f
    :cond_4f
    :pswitch_4f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@52
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@54
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/i$h;->x()V

    #@57
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@59
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/i$h;->k(C)V

    #@5c
    goto :goto_68

    #@5d
    :cond_5d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@60
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@62
    const v0, 0xfffd

    #@65
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/i$h;->k(C)V

    #@68
    :goto_68
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@6b
    :cond_6b
    :goto_6b
    return-void

    #@6c
    :pswitch_data_6c
    .packed-switch 0x3c
        :pswitch_4f
        :pswitch_3f
        :pswitch_3b
    .end packed-switch
.end method
