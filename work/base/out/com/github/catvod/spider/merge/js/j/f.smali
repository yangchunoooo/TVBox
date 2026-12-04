.class public final synthetic Lcom/github/catvod/spider/merge/js/j/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/net/NetSocket$Listener;


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;Lcom/google/gson/JsonObject;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/j/f;->a:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/github/catvod/net/NetSocket;Lcom/github/catvod/net/NetSocket$Event;)V
    .registers 5

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/j/f;->a:Lcom/google/gson/JsonObject;

    sget-object v0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    monitor-enter p0

    :try_start_5
    iget-object v0, p2, Lcom/github/catvod/net/NetSocket$Event;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_70

    goto :goto_6c

    :sswitch_f
    const-string p1, "message"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    iget-boolean p1, p2, Lcom/github/catvod/net/NetSocket$Event;->binary:Z

    if-eqz p1, :cond_20

    const-string p1, "binary"

    goto :goto_22

    :catchall_1e
    move-exception p1

    goto :goto_6e

    :cond_20
    const-string p1, "text"

    :goto_22
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_6c

    :sswitch_34
    const-string p1, "error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    const-string p1, "error"

    iget-object p2, p2, Lcom/github/catvod/net/NetSocket$Event;->error:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6c

    :sswitch_44
    const-string p1, "close"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    const-string p1, "state"

    const-string p2, "\u5df2\u95dc\u9589"

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6c

    :sswitch_54
    const-string p2, "open"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6c

    const-string p2, "state"

    const-string v0, "\u5df2\u9023\u7dda"

    invoke-virtual {p0, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_82

    invoke-virtual {p1, p2}, Lcom/github/catvod/net/NetSocket;->send([B)Z

    :cond_6c
    :goto_6c
    monitor-exit p0

    return-void

    :goto_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_5 .. :try_end_6f} :catchall_1e

    throw p1

    :sswitch_data_70
    .sparse-switch
        0x34264a -> :sswitch_54
        0x5a5ddf8 -> :sswitch_44
        0x5c4d208 -> :sswitch_34
        0x38eb0007 -> :sswitch_f
    .end sparse-switch

    :array_82
    .array-data 1
        0x0t
        0x7ft
        -0x80t
        -0x1t
    .end array-data
.end method
