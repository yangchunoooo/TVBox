.class final Lcom/google/protobuf/NewInstanceSchemaFull;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/NewInstanceSchema;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/Message;

    #@2
    invoke-interface {p1}, Lcom/google/protobuf/Message;->toBuilder()Lcom/google/protobuf/Message$Builder;

    #@5
    move-result-object p1

    #@6
    invoke-interface {p1}, Lcom/google/protobuf/Message$Builder;->buildPartial()Lcom/google/protobuf/Message;

    #@9
    move-result-object p1

    #@a
    return-object p1
.end method
