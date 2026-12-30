.class public interface abstract Lcom/google/protobuf/Message;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLite;
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# virtual methods
.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getParserForType()Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "+",
            "Lcom/google/protobuf/Message;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hashCode()I
.end method

.method public abstract newBuilderForType()Lcom/google/protobuf/Message$Builder;
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public abstract toBuilder()Lcom/google/protobuf/Message$Builder;
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/Message;->toBuilder()Lcom/google/protobuf/Message$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
