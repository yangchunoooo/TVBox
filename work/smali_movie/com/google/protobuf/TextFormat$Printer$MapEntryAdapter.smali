.class Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Ljava/lang/Object;

.field private final keyField:Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private messageEntry:Lcom/google/protobuf/Message;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/protobuf/Descriptors$FieldDescriptor;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    instance-of v0, p1, Lcom/google/protobuf/Message;

    #@5
    if-eqz v0, :cond_c

    #@7
    check-cast p1, Lcom/google/protobuf/Message;

    #@9
    iput-object p1, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->messageEntry:Lcom/google/protobuf/Message;

    #@b
    goto :goto_e

    #@c
    :cond_c
    iput-object p1, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->entry:Ljava/lang/Object;

    #@e
    :goto_e
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@11
    move-result-object p1

    #@12
    const-string p2, "key"

    #@14
    invoke-virtual {p1, p2}, Lcom/google/protobuf/Descriptors$Descriptor;->findFieldByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@17
    move-result-object p1

    #@18
    iput-object p1, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->keyField:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1a
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;)I
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->getKey()Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    const/4 v1, 0x0

    #@9
    if-nez v0, :cond_e

    #@b
    if-nez p1, :cond_e

    #@d
    return v1

    #@e
    :cond_e
    if-nez v0, :cond_12

    #@10
    const/4 p1, -0x1

    #@11
    return p1

    #@12
    :cond_12
    const/4 v2, 0x1

    #@13
    if-nez p1, :cond_16

    #@15
    return v2

    #@16
    :cond_16
    sget-object v3, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

    #@18
    iget-object v4, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->keyField:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1a
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@1d
    move-result-object v4

    #@1e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    #@21
    move-result v4

    #@22
    aget v3, v3, v4

    #@24
    if-eq v3, v2, :cond_4b

    #@26
    const/4 v2, 0x2

    #@27
    if-eq v3, v2, :cond_42

    #@29
    const/4 v2, 0x3

    #@2a
    if-eq v3, v2, :cond_39

    #@2c
    const/4 v2, 0x4

    #@2d
    if-eq v3, v2, :cond_30

    #@2f
    return v1

    #@30
    :cond_30
    check-cast v0, Ljava/lang/String;

    #@32
    check-cast p1, Ljava/lang/String;

    #@34
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@37
    move-result p1

    #@38
    return p1

    #@39
    :cond_39
    check-cast v0, Ljava/lang/Integer;

    #@3b
    check-cast p1, Ljava/lang/Integer;

    #@3d
    invoke-virtual {v0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    #@40
    move-result p1

    #@41
    return p1

    #@42
    :cond_42
    check-cast v0, Ljava/lang/Long;

    #@44
    check-cast p1, Ljava/lang/Long;

    #@46
    invoke-virtual {v0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    #@49
    move-result p1

    #@4a
    return p1

    #@4b
    :cond_4b
    check-cast v0, Ljava/lang/Boolean;

    #@4d
    check-cast p1, Ljava/lang/Boolean;

    #@4f
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    #@52
    move-result p1

    #@53
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->compareTo(Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;)I

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getEntry()Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->messageEntry:Lcom/google/protobuf/Message;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->entry:Ljava/lang/Object;

    #@7
    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->messageEntry:Lcom/google/protobuf/Message;

    #@2
    if-eqz v0, :cond_d

    #@4
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Printer$MapEntryAdapter;->keyField:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@6
    if-eqz v1, :cond_d

    #@8
    invoke-interface {v0, v1}, Lcom/google/protobuf/MessageOrBuilder;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@b
    move-result-object v0

    #@c
    return-object v0

    #@d
    :cond_d
    const/4 v0, 0x0

    #@e
    return-object v0
.end method
