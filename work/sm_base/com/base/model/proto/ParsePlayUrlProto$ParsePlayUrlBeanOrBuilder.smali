.class public interface abstract Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBeanOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# virtual methods
.method public abstract containsHeaders(Ljava/lang/String;)Z
.end method

.method public abstract getAndroidPlayCore()Ljava/lang/String;
.end method

.method public abstract getAndroidPlayCoreBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getDirect()I
.end method

.method public abstract getFitMode()I
.end method

.method public abstract getHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getHeadersCount()I
.end method

.method public abstract getHeadersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getIosPlayCore()Ljava/lang/String;
.end method

.method public abstract getIosPlayCoreBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMirrorMode()I
.end method

.method public abstract getMsg()Ljava/lang/String;
.end method

.method public abstract getMsgBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPlayUrl()Ljava/lang/String;
.end method

.method public abstract getPlayUrlBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTimeout()I
.end method
