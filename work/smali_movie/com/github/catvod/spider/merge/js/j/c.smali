.class public final synthetic Lcom/github/catvod/spider/merge/js/j/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/j/c;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;)V
    .registers 2

    #@0
    const/4 p1, 0x1

    #@1
    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/j/c;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/j/c;->a:B

    #@2
    packed-switch p0, :pswitch_data_44

    #@5
    invoke-static {}, Lcom/github/catvod/spider/Demo;->a()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0

    #@a
    :pswitch_a
    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    #@c
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    #@e
    const-string v1, "value"

    #@10
    const-string v2, "\u7bc4\u4f8b\u8cc7\u6599"

    #@12
    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@15
    const/4 v1, 0x1

    #@16
    new-array v2, v1, [Ljava/util/Map$Entry;

    #@18
    const/4 v3, 0x0

    #@19
    aput-object v0, v2, v3

    #@1b
    new-instance v0, Ljava/util/HashMap;

    #@1d
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    #@20
    aget-object v1, v2, v3

    #@22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@25
    move-result-object v2

    #@26
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2c
    move-result-object v1

    #@2d
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    move-result-object v1

    #@34
    if-nez v1, :cond_3f

    #@36
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@39
    move-result-object v0

    #@3a
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@3d
    move-result-object p0

    #@3e
    goto :goto_43

    #@3f
    :cond_3f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/j/a;->a(Ljava/lang/Object;)V

    #@42
    const/4 p0, 0x0

    #@43
    :goto_43
    return-object p0

    #@44
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
