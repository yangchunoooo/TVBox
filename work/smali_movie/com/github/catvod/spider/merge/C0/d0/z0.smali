.class final enum Lcom/github/catvod/spider/merge/C0/d0/z0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 7

    #@0
    const/16 v3, 0x26

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@4
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->s0:[C

    #@6
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->q([C)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@d
    move-result v2

    #@e
    if-lez v2, :cond_15

    #@10
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@12
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->l(Ljava/lang/String;)V

    #@15
    :cond_15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_77

    #@1b
    const/16 v2, 0x20

    #@1d
    if-eq v0, v2, :cond_71

    #@1f
    const/16 v2, 0x22

    #@21
    if-eq v0, v2, :cond_6d

    #@23
    const/16 v2, 0x60

    #@25
    if-eq v0, v2, :cond_6d

    #@27
    const v2, 0xffff

    #@2a
    if-eq v0, v2, :cond_69

    #@2c
    const/16 v2, 0x9

    #@2e
    if-eq v0, v2, :cond_71

    #@30
    const/16 v2, 0xa

    #@32
    if-eq v0, v2, :cond_71

    #@34
    const/16 v2, 0xc

    #@36
    if-eq v0, v2, :cond_71

    #@38
    const/16 v2, 0xd

    #@3a
    if-eq v0, v2, :cond_71

    #@3c
    if-eq v0, v3, :cond_52

    #@3e
    const/16 v2, 0x27

    #@40
    if-eq v0, v2, :cond_6d

    #@42
    packed-switch v0, :pswitch_data_80

    #@45
    :goto_45
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@47
    :goto_47
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->k(C)V

    #@4a
    :goto_4a
    return-void

    #@4b
    :pswitch_4b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@4e
    :goto_4e
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@51
    goto :goto_4a

    #@52
    :cond_52
    const/16 v0, 0x3e

    #@54
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@57
    move-result-object v0

    #@58
    const/4 v1, 0x1

    #@59
    invoke-virtual {p1, v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->d(Ljava/lang/Character;Z)[I

    #@5c
    move-result-object v0

    #@5d
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@5f
    if-eqz v0, :cond_65

    #@61
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->m([I)V

    #@64
    goto :goto_4a

    #@65
    :cond_65
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/d0/N;->k(C)V

    #@68
    goto :goto_4a

    #@69
    :cond_69
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@6c
    goto :goto_4e

    #@6d
    :cond_6d
    :pswitch_6d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@70
    goto :goto_45

    #@71
    :cond_71
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->J:Lcom/github/catvod/spider/merge/C0/d0/s0;

    #@73
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@76
    goto :goto_4a

    #@77
    :cond_77
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@7a
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@7c
    const v0, 0xfffd

    #@7f
    goto :goto_47

    #@80
    :pswitch_data_80
    .packed-switch 0x3c
        :pswitch_6d
        :pswitch_6d
        :pswitch_4b
    .end packed-switch
.end method
