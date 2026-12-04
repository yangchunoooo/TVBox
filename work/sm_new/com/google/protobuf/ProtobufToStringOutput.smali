.class public final Lcom/google/protobuf/ProtobufToStringOutput;
.super Ljava/lang/Object;


# static fields
.field private static final outputMode:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/github/catvod/spider/merge/J/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/github/catvod/spider/merge/J/h;

    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/J/h;-><init>(Lcom/github/catvod/spider/merge/J/g;)V

    sput-object v1, Lcom/google/protobuf/ProtobufToStringOutput;->outputMode:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;
    .registers 1

    invoke-static {}, Lcom/google/protobuf/ProtobufToStringOutput;->lambda$static$0()Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    move-result-object v0

    return-object v0
.end method

.method public static callWithDebugFormat(Ljava/lang/Runnable;)V
    .registers 2

    sget-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->DEBUG_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    invoke-static {p0, v0}, Lcom/google/protobuf/ProtobufToStringOutput;->callWithSpecificFormat(Ljava/lang/Runnable;Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;)V

    return-void
.end method

.method private static callWithSpecificFormat(Ljava/lang/Runnable;Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/ProtobufToStringOutput;->setOutputMode(Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;)Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    move-result-object p1

    :try_start_4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_b

    invoke-static {p1}, Lcom/google/protobuf/ProtobufToStringOutput;->setOutputMode(Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;)Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    return-void

    :catchall_b
    move-exception p0

    invoke-static {p1}, Lcom/google/protobuf/ProtobufToStringOutput;->setOutputMode(Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;)Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    throw p0
.end method

.method public static callWithTextFormat(Ljava/lang/Runnable;)V
    .registers 2

    sget-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->TEXT_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    invoke-static {p0, v0}, Lcom/google/protobuf/ProtobufToStringOutput;->callWithSpecificFormat(Ljava/lang/Runnable;Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;)V

    return-void
.end method

.method private static synthetic lambda$static$0()Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;
    .registers 1

    sget-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->TEXT_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    return-object v0
.end method

.method private static setOutputMode(Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;)Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;
    .registers 3

    sget-object v0, Lcom/google/protobuf/ProtobufToStringOutput;->outputMode:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static shouldOutputDebugFormat()Z
    .registers 2

    sget-object v0, Lcom/google/protobuf/ProtobufToStringOutput;->outputMode:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->DEBUG_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method
