.class public interface abstract Lcom/base/model/proto/ChatRoomProto$ChatRoomPageOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# virtual methods
.method public abstract getChatRoom(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
.end method

.method public abstract getChatRoomCount()I
.end method

.method public abstract getChatRoomList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChatRoomOrBuilder(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;
.end method

.method public abstract getChatRoomOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageNum()I
.end method

.method public abstract getPageSize()I
.end method

.method public abstract getTotal()J
.end method
