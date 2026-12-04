.class public final synthetic Lcom/github/catvod/spider/merge/js/j/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/j/c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;)V
    .registers 2

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/j/c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/j/c;->a:B

    packed-switch p0, :pswitch_data_44

    invoke-static {}, Lcom/github/catvod/spider/Demo;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    const-string v1, "value"

    const-string v2, "\u7bc4\u4f8b\u8cc7\u6599"

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/util/Map$Entry;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    aget-object v1, v2, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_43

    :cond_3f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/j/a;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_43
    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
