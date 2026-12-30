.class public interface abstract Lcom/base/model/proto/UserProto$UserListOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# virtual methods
.method public abstract getUser(I)Lcom/base/model/proto/UserProto$UserVO;
.end method

.method public abstract getUserCount()I
.end method

.method public abstract getUserList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserProto$UserVO;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserOrBuilder(I)Lcom/base/model/proto/UserProto$UserVOOrBuilder;
.end method

.method public abstract getUserOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/UserProto$UserVOOrBuilder;",
            ">;"
        }
    .end annotation
.end method
