.class public interface abstract Lcom/base/model/proto/FavoriteProto$FavoriteBeanPageOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# virtual methods
.method public abstract getFavoriteBean(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
.end method

.method public abstract getFavoriteBeanCount()I
.end method

.method public abstract getFavoriteBeanList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavoriteBeanOrBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;
.end method

.method public abstract getFavoriteBeanOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end method
