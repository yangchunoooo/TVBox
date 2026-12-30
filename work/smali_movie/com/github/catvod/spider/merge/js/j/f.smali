.class public final synthetic Lcom/github/catvod/spider/merge/js/j/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/net/NetSocket$Listener;


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;Lcom/google/gson/JsonObject;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/j/f;->a:Lcom/google/gson/JsonObject;

    #@5
    return-void
.end method


# virtual methods
.method public final accept(Lcom/github/catvod/net/NetSocket;Lcom/github/catvod/net/NetSocket$Event;)V
    .registers 5

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/j/f;->a:Lcom/google/gson/JsonObject;

    #@2
    sget-object v0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    #@4
    monitor-enter p0

    #@5
    :try_start_5
    iget-object v0, p2, Lcom/github/catvod/net/NetSocket$Event;->type:Ljava/lang/String;

    #@7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@a
    move-result v1

    #@b
    sparse-switch v1, :sswitch_data_70

    #@e
    goto :goto_6c

    #@f
    :sswitch_f
    const-string p1, "message"

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14
    move-result p1

    #@15
    if-eqz p1, :cond_6c

    #@17
    iget-boolean p1, p2, Lcom/github/catvod/net/NetSocket$Event;->binary:Z

    #@19
    if-eqz p1, :cond_20

    #@1b
    const-string p1, "binary"

    #@1d
    goto :goto_22

    #@1e
    :catchall_1e
    move-exception p1

    #@1f
    goto :goto_6e

    #@20
    :cond_20
    const-string p1, "text"

    #@22
    :goto_22
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@25
    move-result-object p2

    #@26
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    #@29
    move-result p2

    #@2a
    add-int/lit8 p2, p2, 0x1

    #@2c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2f
    move-result-object p2

    #@30
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@33
    goto :goto_6c

    #@34
    :sswitch_34
    const-string p1, "error"

    #@36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result p1

    #@3a
    if-eqz p1, :cond_6c

    #@3c
    const-string p1, "error"

    #@3e
    iget-object p2, p2, Lcom/github/catvod/net/NetSocket$Event;->error:Ljava/lang/String;

    #@40
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@43
    goto :goto_6c

    #@44
    :sswitch_44
    const-string p1, "close"

    #@46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@49
    move-result p1

    #@4a
    if-eqz p1, :cond_6c

    #@4c
    const-string p1, "state"

    #@4e
    const-string p2, "\u5df2\u95dc\u9589"

    #@50
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@53
    goto :goto_6c

    #@54
    :sswitch_54
    const-string p2, "open"

    #@56
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result p2

    #@5a
    if-eqz p2, :cond_6c

    #@5c
    const-string p2, "state"

    #@5e
    const-string v0, "\u5df2\u9023\u7dda"

    #@60
    invoke-virtual {p0, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@63
    const/4 p2, 0x4

    #@64
    new-array p2, p2, [B

    #@66
    fill-array-data p2, :array_82

    #@69
    invoke-virtual {p1, p2}, Lcom/github/catvod/net/NetSocket;->send([B)Z

    #@6c
    :cond_6c
    :goto_6c
    monitor-exit p0

    #@6d
    return-void

    #@6e
    :goto_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_5 .. :try_end_6f} :catchall_1e

    #@6f
    throw p1

    #@70
    :sswitch_data_70
    .sparse-switch
        0x34264a -> :sswitch_54
        0x5a5ddf8 -> :sswitch_44
        0x5c4d208 -> :sswitch_34
        0x38eb0007 -> :sswitch_f
    .end sparse-switch

    #@82
    :array_82
    .array-data 1
        0x0t
        0x7ft
        -0x80t
        -0x1t
    .end array-data
.end method
