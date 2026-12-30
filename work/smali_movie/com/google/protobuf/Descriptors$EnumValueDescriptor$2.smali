.class Lcom/google/protobuf/Descriptors$EnumValueDescriptor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Descriptors$NumberGetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Descriptors$NumberGetter<",
        "Lcom/google/protobuf/Descriptors$EnumValueDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public getNumber(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)I
    .registers 2

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public bridge synthetic getNumber(Ljava/lang/Object;)I
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor$2;->getNumber(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)I

    #@5
    move-result p1

    #@6
    return p1
.end method
