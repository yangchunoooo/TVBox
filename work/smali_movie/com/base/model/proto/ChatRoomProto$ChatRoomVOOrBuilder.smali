.class public interface abstract Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# virtual methods
.method public abstract getCreatorId()J
.end method

.method public abstract getHavePwd()Z
.end method

.method public abstract getId()J
.end method

.method public abstract getOnlineNumber()I
.end method

.method public abstract getPlaySource()Ljava/lang/String;
.end method

.method public abstract getPlaySourceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRoomDesc()Ljava/lang/String;
.end method

.method public abstract getRoomDescBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRoomName()Ljava/lang/String;
.end method

.method public abstract getRoomNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTotalNumber()I
.end method

.method public abstract getUserHeadImg()Ljava/lang/String;
.end method

.method public abstract getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUserList(I)Lcom/base/model/proto/UserProto$UserList;
.end method

.method public abstract getUserListCount()I
.end method

.method public abstract getUserListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserProto$UserList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserListOrBuilder(I)Lcom/base/model/proto/UserProto$UserListOrBuilder;
.end method

.method public abstract getUserListOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/UserProto$UserListOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserName()Ljava/lang/String;
.end method

.method public abstract getUserNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVideoAdjustTime()J
.end method

.method public abstract getVideoCover()Ljava/lang/String;
.end method

.method public abstract getVideoCoverBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVideoId()J
.end method

.method public abstract getVideoNum()I
.end method

.method public abstract getVideoProgress()J
.end method
