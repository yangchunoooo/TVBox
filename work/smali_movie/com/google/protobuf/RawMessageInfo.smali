.class final Lcom/google/protobuf/RawMessageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageInfo;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final IS_EDITION_BIT:I = 0x4

.field private static final IS_PROTO2_BIT:I = 0x1


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/MessageLite;

.field private final flags:I

.field private final info:Ljava/lang/String;

.field private final objects:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/RawMessageInfo;->defaultInstance:Lcom/google/protobuf/MessageLite;

    #@5
    iput-object p2, p0, Lcom/google/protobuf/RawMessageInfo;->info:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/google/protobuf/RawMessageInfo;->objects:[Ljava/lang/Object;

    #@9
    const/4 p1, 0x0

    #@a
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    #@d
    move-result p1

    #@e
    const p3, 0xd800

    #@11
    if-ge p1, p3, :cond_16

    #@13
    iput p1, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    #@15
    goto :goto_30

    #@16
    :cond_16
    and-int/lit16 p1, p1, 0x1fff

    #@18
    const/16 v0, 0xd

    #@1a
    const/4 v1, 0x1

    #@1b
    :goto_1b
    add-int/lit8 v2, v1, 0x1

    #@1d
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    #@20
    move-result v1

    #@21
    if-lt v1, p3, :cond_2b

    #@23
    and-int/lit16 v1, v1, 0x1fff

    #@25
    shl-int/2addr v1, v0

    #@26
    or-int/2addr p1, v1

    #@27
    add-int/lit8 v0, v0, 0xd

    #@29
    move v1, v2

    #@2a
    goto :goto_1b

    #@2b
    :cond_2b
    shl-int p2, v1, v0

    #@2d
    or-int/2addr p1, p2

    #@2e
    iput p1, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    #@30
    :goto_30
    return-void
.end method


# virtual methods
.method public getDefaultInstance()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RawMessageInfo;->defaultInstance:Lcom/google/protobuf/MessageLite;

    #@2
    return-object v0
.end method

.method public getObjects()[Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RawMessageInfo;->objects:[Ljava/lang/Object;

    #@2
    return-object v0
.end method

.method public getStringInfo()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RawMessageInfo;->info:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public getSyntax()Lcom/google/protobuf/ProtoSyntax;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_9

    #@6
    sget-object v0, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    #@8
    return-object v0

    #@9
    :cond_9
    const/4 v1, 0x4

    #@a
    and-int/2addr v0, v1

    #@b
    if-ne v0, v1, :cond_10

    #@d
    sget-object v0, Lcom/google/protobuf/ProtoSyntax;->EDITIONS:Lcom/google/protobuf/ProtoSyntax;

    #@f
    return-object v0

    #@10
    :cond_10
    sget-object v0, Lcom/google/protobuf/ProtoSyntax;->PROTO3:Lcom/google/protobuf/ProtoSyntax;

    #@12
    return-object v0
.end method

.method public isMessageSetWireFormat()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    #@2
    const/4 v1, 0x2

    #@3
    and-int/2addr v0, v1

    #@4
    if-ne v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method
