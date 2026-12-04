.class public final synthetic Lcom/github/catvod/spider/merge/js/j/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/j/b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/j/b;->a:B

    packed-switch p0, :pswitch_data_ea

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    new-instance p0, Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object v2

    if-eqz v2, :cond_35

    goto :goto_3a

    :cond_35
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/i;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    :goto_3a
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/github/catvod/spider/merge/js/o/y;

    invoke-direct {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    move-object v0, v1

    :goto_48
    if-eqz v0, :cond_62

    instance-of v2, v0, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v2, :cond_5f

    move-object v2, v0

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    goto :goto_62

    :cond_5f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_48

    :cond_62
    :goto_62
    if-eqz v1, :cond_6c

    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    goto :goto_62

    :cond_6c
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p1

    if-eqz p1, :cond_77

    goto :goto_7c

    :cond_77
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/i;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    :goto_7c
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_86
    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_8e
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_95
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    instance-of p0, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    if-eqz p0, :cond_a2

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p0

    goto :goto_af

    :cond_a2
    const-string p0, "br"

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ad

    const-string p0, "\n"

    goto :goto_af

    :cond_ad
    const-string p0, ""

    :goto_af
    return-object p0

    :pswitch_b0
    check-cast p1, Lcom/github/catvod/spider/merge/js/n/i;

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    return-object p0

    :pswitch_bc
    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    const-string p0, "id"

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_cb
    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    const-string p0, "year"

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_da
    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    const-string p0, "name"

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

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
