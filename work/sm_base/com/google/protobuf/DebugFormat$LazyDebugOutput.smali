.class Lcom/google/protobuf/DebugFormat$LazyDebugOutput;
.super Ljava/lang/Object;


# instance fields
.field private final fields:Lcom/google/protobuf/UnknownFieldSet;

.field private final format:Lcom/google/protobuf/DebugFormat;

.field private final message:Lcom/google/protobuf/MessageOrBuilder;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/DebugFormat;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->message:Lcom/google/protobuf/MessageOrBuilder;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->fields:Lcom/google/protobuf/UnknownFieldSet;

    iput-object p2, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->format:Lcom/google/protobuf/DebugFormat;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/DebugFormat;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->message:Lcom/google/protobuf/MessageOrBuilder;

    iput-object p1, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->fields:Lcom/google/protobuf/UnknownFieldSet;

    iput-object p2, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->format:Lcom/google/protobuf/DebugFormat;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->message:Lcom/google/protobuf/MessageOrBuilder;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->format:Lcom/google/protobuf/DebugFormat;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/DebugFormat;->toString(Lcom/google/protobuf/MessageOrBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->format:Lcom/google/protobuf/DebugFormat;

    iget-object v1, p0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;->fields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/DebugFormat;->toString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
