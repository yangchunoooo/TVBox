.class public final synthetic Lcom/github/catvod/spider/merge/js/j/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    #@0
    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/j/b;->a:B

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/j/b;->a:B

    #@2
    packed-switch p0, :pswitch_data_ea

    #@5
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@7
    new-instance p0, Ljava/util/WeakHashMap;

    #@9
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    #@c
    return-object p0

    #@d
    :pswitch_d
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    return-object p0

    #@14
    :pswitch_14
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    return-object p0

    #@1b
    :pswitch_1b
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@20
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@23
    move-result-object p0

    #@24
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    #@2b
    move-result-object v1

    #@2c
    if-eqz v1, :cond_6c

    #@2e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@31
    move-result-object v2

    #@32
    if-eqz v2, :cond_35

    #@34
    goto :goto_3a

    #@35
    :cond_35
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/i;

    #@37
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    #@3a
    :goto_3a
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@3c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3f
    new-instance v3, Lcom/github/catvod/spider/merge/js/o/y;

    #@41
    invoke-direct {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@44
    const/4 v0, 0x0

    #@45
    iput-boolean v0, v3, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@47
    move-object v0, v1

    #@48
    :goto_48
    if-eqz v0, :cond_62

    #@4a
    instance-of v2, v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@4c
    if-eqz v2, :cond_5f

    #@4e
    move-object v2, v0

    #@4f
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@51
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@53
    const/16 v4, 0x40

    #@55
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@58
    move-result v2

    #@59
    if-eqz v2, :cond_5f

    #@5b
    const/4 v0, 0x1

    #@5c
    iput-boolean v0, v3, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@5e
    goto :goto_62

    #@5f
    :cond_5f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@61
    goto :goto_48

    #@62
    :cond_62
    :goto_62
    if-eqz v1, :cond_6c

    #@64
    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    #@67
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@6a
    move-result-object v1

    #@6b
    goto :goto_62

    #@6c
    :cond_6c
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@6f
    move-result-object p0

    #@70
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@73
    move-result-object p1

    #@74
    if-eqz p1, :cond_77

    #@76
    goto :goto_7c

    #@77
    :cond_77
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/i;

    #@79
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    #@7c
    :goto_7c
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@7e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@81
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@84
    move-result-object p0

    #@85
    return-object p0

    #@86
    :pswitch_86
    check-cast p1, Ljava/lang/String;

    #@88
    new-instance p0, Ljava/util/HashMap;

    #@8a
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    #@8d
    return-object p0

    #@8e
    :pswitch_8e
    check-cast p1, Ljava/util/List;

    #@90
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@93
    move-result-object p0

    #@94
    return-object p0

    #@95
    :pswitch_95
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@97
    instance-of p0, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@99
    if-eqz p0, :cond_a2

    #@9b
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@9d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@a0
    move-result-object p0

    #@a1
    goto :goto_af

    #@a2
    :cond_a2
    const-string p0, "br"

    #@a4
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@a7
    move-result p0

    #@a8
    if-eqz p0, :cond_ad

    #@aa
    const-string p0, "\n"

    #@ac
    goto :goto_af

    #@ad
    :cond_ad
    const-string p0, ""

    #@af
    :goto_af
    return-object p0

    #@b0
    :pswitch_b0
    check-cast p1, Lcom/github/catvod/spider/merge/js/n/i;

    #@b2
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@b4
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@b7
    move-result-object p0

    #@b8
    const/4 v0, 0x0

    #@b9
    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@bb
    return-object p0

    #@bc
    :pswitch_bc
    check-cast p1, Lcom/google/gson/JsonObject;

    #@be
    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    #@c0
    const-string p0, "id"

    #@c2
    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@c5
    move-result-object p0

    #@c6
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@c9
    move-result-object p0

    #@ca
    return-object p0

    #@cb
    :pswitch_cb
    check-cast p1, Lcom/google/gson/JsonObject;

    #@cd
    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    #@cf
    const-string p0, "year"

    #@d1
    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@d4
    move-result-object p0

    #@d5
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@d8
    move-result-object p0

    #@d9
    return-object p0

    #@da
    :pswitch_da
    check-cast p1, Lcom/google/gson/JsonObject;

    #@dc
    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    #@de
    const-string p0, "name"

    #@e0
    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@e3
    move-result-object p0

    #@e4
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@e7
    move-result-object p0

    #@e8
    return-object p0

    #@e9
    nop

    #@ea
    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_da
        :pswitch_cb
        :pswitch_bc
        :pswitch_b0
        :pswitch_95
        :pswitch_8e
        :pswitch_86
        :pswitch_1b
        :pswitch_14
        :pswitch_d
    .end packed-switch
.end method
