.class final enum Lcom/github/catvod/spider/merge/H/l$H;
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
    const-string v0, "AttributeValue_unquoted"

    #@2
    const/16 v1, 0x27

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
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->q0:[C

    #@4
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/a;->r([C)Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@b
    move-result v2

    #@c
    if-lez v2, :cond_13

    #@e
    iget-object v2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@10
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/H/i$h;->n(Ljava/lang/String;)V

    #@13
    :cond_13
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@16
    move-result p2

    #@17
    if-eqz p2, :cond_74

    #@19
    const/16 v1, 0x20

    #@1b
    if-eq p2, v1, :cond_6e

    #@1d
    const/16 v1, 0x22

    #@1f
    if-eq p2, v1, :cond_68

    #@21
    const/16 v1, 0x60

    #@23
    if-eq p2, v1, :cond_68

    #@25
    const v1, 0xffff

    #@28
    if-eq p2, v1, :cond_61

    #@2a
    const/16 v1, 0x9

    #@2c
    if-eq p2, v1, :cond_6e

    #@2e
    const/16 v1, 0xa

    #@30
    if-eq p2, v1, :cond_6e

    #@32
    const/16 v1, 0xc

    #@34
    if-eq p2, v1, :cond_6e

    #@36
    const/16 v1, 0xd

    #@38
    if-eq p2, v1, :cond_6e

    #@3a
    const/16 v1, 0x26

    #@3c
    if-eq p2, v1, :cond_4a

    #@3e
    const/16 v1, 0x27

    #@40
    if-eq p2, v1, :cond_68

    #@42
    packed-switch p2, :pswitch_data_80

    #@45
    goto :goto_6b

    #@46
    :pswitch_46
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@49
    goto :goto_64

    #@4a
    :cond_4a
    const/16 p2, 0x3e

    #@4c
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@4f
    move-result-object p2

    #@50
    const/4 v0, 0x1

    #@51
    invoke-virtual {p1, p2, v0}, Lcom/github/catvod/spider/merge/H/k;->e(Ljava/lang/Character;Z)[I

    #@54
    move-result-object p2

    #@55
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@57
    if-eqz p2, :cond_5d

    #@59
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->o([I)V

    #@5c
    goto :goto_7f

    #@5d
    :cond_5d
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@60
    goto :goto_7f

    #@61
    :cond_61
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@64
    :goto_64
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@67
    goto :goto_7f

    #@68
    :cond_68
    :pswitch_68
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@6b
    :goto_6b
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@6d
    goto :goto_7c

    #@6e
    :cond_6e
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->H:Lcom/github/catvod/spider/merge/H/l$A;

    #@70
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@73
    goto :goto_7f

    #@74
    :cond_74
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@77
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@79
    const p2, 0xfffd

    #@7c
    :goto_7c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@7f
    :goto_7f
    return-void

    #@80
    :pswitch_data_80
    .packed-switch 0x3c
        :pswitch_68
        :pswitch_68
        :pswitch_46
    .end packed-switch
.end method
