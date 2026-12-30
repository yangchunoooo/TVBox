.class final Lcom/google/protobuf/CodedOutputStreamWriter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Writer;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# instance fields
.field private final output:Lcom/google/protobuf/CodedOutputStream;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v0, "output"

    #@5
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    check-cast p1, Lcom/google/protobuf/CodedOutputStream;

    #@b
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@d
    iput-object p0, p1, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    #@f
    return-void
.end method

.method public static forCodedOutput(Lcom/google/protobuf/CodedOutputStream;)Lcom/google/protobuf/CodedOutputStreamWriter;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    new-instance v0, Lcom/google/protobuf/CodedOutputStreamWriter;

    #@7
    invoke-direct {v0, p0}, Lcom/google/protobuf/CodedOutputStreamWriter;-><init>(Lcom/google/protobuf/CodedOutputStream;)V

    #@a
    return-object v0
.end method

.method private writeBoolListInternal(ILcom/google/protobuf/BooleanArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSizeNoTag(Z)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeBoolListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Boolean;

    #@17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSizeNoTag(Z)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Boolean;

    #@36
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Boolean;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeDeterministicBooleanMapEntry(IZLjava/lang/Object;Lcom/google/protobuf/MapEntryLite$Metadata;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(IZTV;",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/Boolean;",
            "TV;>;)V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    const/4 v1, 0x2

    #@3
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@6
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@b
    move-result-object v0

    #@c
    invoke-static {p4, v0, p3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    #@f
    move-result v0

    #@10
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@13
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@18
    move-result-object p2

    #@19
    invoke-static {p1, p4, p2, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    #@1c
    return-void
.end method

.method private writeDeterministicIntegerMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/Integer;",
            "TV;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TV;>;)V"
        }
    .end annotation

    #@0
    invoke-interface {p3}, Ljava/util/Map;->size()I

    #@3
    move-result v0

    #@4
    new-array v1, v0, [I

    #@6
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@9
    move-result-object v2

    #@a
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v2

    #@e
    const/4 v3, 0x0

    #@f
    move v4, v3

    #@10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v5

    #@14
    if-eqz v5, :cond_26

    #@16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v5

    #@1a
    check-cast v5, Ljava/lang/Integer;

    #@1c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    #@1f
    move-result v5

    #@20
    add-int/lit8 v6, v4, 0x1

    #@22
    aput v5, v1, v4

    #@24
    move v4, v6

    #@25
    goto :goto_10

    #@26
    :cond_26
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    #@29
    :goto_29
    if-ge v3, v0, :cond_54

    #@2b
    aget v2, v1, v3

    #@2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@30
    move-result-object v4

    #@31
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object v4

    #@35
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@37
    const/4 v6, 0x2

    #@38
    invoke-virtual {v5, p1, v6}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@3b
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@40
    move-result-object v6

    #@41
    invoke-static {p2, v6, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    #@44
    move-result v6

    #@45
    invoke-virtual {v5, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@48
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@4a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4d
    move-result-object v2

    #@4e
    invoke-static {v5, p2, v2, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    #@51
    add-int/lit8 v3, v3, 0x1

    #@53
    goto :goto_29

    #@54
    :cond_54
    return-void
.end method

.method private writeDeterministicLongMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/Long;",
            "TV;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TV;>;)V"
        }
    .end annotation

    #@0
    invoke-interface {p3}, Ljava/util/Map;->size()I

    #@3
    move-result v0

    #@4
    new-array v1, v0, [J

    #@6
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@9
    move-result-object v2

    #@a
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v2

    #@e
    const/4 v3, 0x0

    #@f
    move v4, v3

    #@10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v5

    #@14
    if-eqz v5, :cond_26

    #@16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v5

    #@1a
    check-cast v5, Ljava/lang/Long;

    #@1c
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    #@1f
    move-result-wide v5

    #@20
    add-int/lit8 v7, v4, 0x1

    #@22
    aput-wide v5, v1, v4

    #@24
    move v4, v7

    #@25
    goto :goto_10

    #@26
    :cond_26
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    #@29
    :goto_29
    if-ge v3, v0, :cond_54

    #@2b
    aget-wide v4, v1, v3

    #@2d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@30
    move-result-object v2

    #@31
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object v2

    #@35
    iget-object v6, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@37
    const/4 v7, 0x2

    #@38
    invoke-virtual {v6, p1, v7}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@3b
    iget-object v6, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@40
    move-result-object v7

    #@41
    invoke-static {p2, v7, v2}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    #@44
    move-result v7

    #@45
    invoke-virtual {v6, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@48
    iget-object v6, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@4a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@4d
    move-result-object v4

    #@4e
    invoke-static {v6, p2, v4, v2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    #@51
    add-int/lit8 v3, v3, 0x1

    #@53
    goto :goto_29

    #@54
    :cond_54
    return-void
.end method

.method private writeDeterministicMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/CodedOutputStreamWriter$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@2
    iget-object v1, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    #@4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@7
    move-result v1

    #@8
    aget v0, v0, v1

    #@a
    packed-switch v0, :pswitch_data_48

    #@d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@f
    new-instance p3, Ljava/lang/StringBuilder;

    #@11
    const-string v0, "does not support key type: "

    #@13
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@16
    iget-object p2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    #@18
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object p2

    #@1f
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@22
    throw p1

    #@23
    :pswitch_23
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicStringMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    #@26
    goto :goto_47

    #@27
    :pswitch_27
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicLongMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    #@2a
    goto :goto_47

    #@2b
    :pswitch_2b
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicIntegerMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    #@2e
    goto :goto_47

    #@2f
    :pswitch_2f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@31
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object v0

    #@35
    if-eqz v0, :cond_3b

    #@37
    const/4 v1, 0x0

    #@38
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicBooleanMapEntry(IZLjava/lang/Object;Lcom/google/protobuf/MapEntryLite$Metadata;)V

    #@3b
    :cond_3b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@3d
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    move-result-object p3

    #@41
    if-eqz p3, :cond_47

    #@43
    const/4 v0, 0x1

    #@44
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicBooleanMapEntry(IZLjava/lang/Object;Lcom/google/protobuf/MapEntryLite$Metadata;)V

    #@47
    :cond_47
    :goto_47
    return-void

    #@48
    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_23
    .end packed-switch
.end method

.method private writeDeterministicStringMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/String;",
            "TV;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;)V"
        }
    .end annotation

    #@0
    invoke-interface {p3}, Ljava/util/Map;->size()I

    #@3
    move-result v0

    #@4
    new-array v1, v0, [Ljava/lang/String;

    #@6
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@9
    move-result-object v2

    #@a
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v2

    #@e
    const/4 v3, 0x0

    #@f
    move v4, v3

    #@10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v5

    #@14
    if-eqz v5, :cond_22

    #@16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v5

    #@1a
    check-cast v5, Ljava/lang/String;

    #@1c
    add-int/lit8 v6, v4, 0x1

    #@1e
    aput-object v5, v1, v4

    #@20
    move v4, v6

    #@21
    goto :goto_10

    #@22
    :cond_22
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    #@25
    :goto_25
    if-ge v3, v0, :cond_44

    #@27
    aget-object v2, v1, v3

    #@29
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    move-result-object v4

    #@2d
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2f
    const/4 v6, 0x2

    #@30
    invoke-virtual {v5, p1, v6}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@33
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@35
    invoke-static {p2, v2, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    #@38
    move-result v6

    #@39
    invoke-virtual {v5, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@3c
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3e
    invoke-static {v5, p2, v2, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    #@41
    add-int/lit8 v3, v3, 0x1

    #@43
    goto :goto_25

    #@44
    :cond_44
    return-void
.end method

.method private writeDoubleListInternal(ILcom/google/protobuf/DoubleArrayList;Z)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    #@14
    move-result-wide v1

    #@15
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSizeNoTag(D)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    #@2d
    move-result-wide v1

    #@2e
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeDoubleListInternal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Double;

    #@17
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    #@1a
    move-result-wide v1

    #@1b
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSizeNoTag(D)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Double;

    #@36
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    #@39
    move-result-wide v1

    #@3a
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Double;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    #@51
    move-result-wide v1

    #@52
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeEnumListInternal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeEnumListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Integer;

    #@17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Integer;

    #@36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Integer;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeFixed32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32SizeNoTag(I)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeFixed32ListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Integer;

    #@17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32SizeNoTag(I)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Integer;

    #@36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Integer;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeFixed64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v1

    #@15
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64SizeNoTag(J)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@2d
    move-result-wide v1

    #@2e
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeFixed64ListInternal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Long;

    #@17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@1a
    move-result-wide v1

    #@1b
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64SizeNoTag(J)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Long;

    #@36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@39
    move-result-wide v1

    #@3a
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Long;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@51
    move-result-wide v1

    #@52
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeFloatListInternal(ILcom/google/protobuf/FloatArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/FloatArrayList;->getFloat(I)F

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSizeNoTag(F)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/FloatArrayList;->getFloat(I)F

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/FloatArrayList;->getFloat(I)F

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeFloatListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Float;

    #@17
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSizeNoTag(F)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Float;

    #@36
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Float;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeInt32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeInt32ListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Integer;

    #@17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Integer;

    #@36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Integer;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeInt64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v1

    #@15
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@2d
    move-result-wide v1

    #@2e
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeInt64ListInternal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Long;

    #@17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@1a
    move-result-wide v1

    #@1b
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Long;

    #@36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@39
    move-result-wide v1

    #@3a
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Long;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@51
    move-result-wide v1

    #@52
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeLazyString(ILjava/lang/Object;)V
    .registers 4

    #@0
    instance-of v0, p2, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_c

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@6
    check-cast p2, Ljava/lang/String;

    #@8
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    #@b
    goto :goto_13

    #@c
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@e
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@10
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@13
    :goto_13
    return-void
.end method

.method private writeSFixed32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32SizeNoTag(I)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeSFixed32ListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Integer;

    #@17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32SizeNoTag(I)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Integer;

    #@36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Integer;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeSFixed64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v1

    #@15
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64SizeNoTag(J)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@2d
    move-result-wide v1

    #@2e
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeSFixed64ListInternal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Long;

    #@17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@1a
    move-result-wide v1

    #@1b
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64SizeNoTag(J)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Long;

    #@36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@39
    move-result-wide v1

    #@3a
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Long;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@51
    move-result-wide v1

    #@52
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeSInt32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeSInt64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v1

    #@15
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@2d
    move-result-wide v1

    #@2e
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeSInt64ListInternal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Long;

    #@17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@1a
    move-result-wide v1

    #@1b
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Long;

    #@36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@39
    move-result-wide v1

    #@3a
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Long;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@51
    move-result-wide v1

    #@52
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method private writeUInt32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v1

    #@15
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@2d
    move-result p3

    #@2e
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3f
    move-result v1

    #@40
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeUInt64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_34

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_1d

    #@11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v1

    #@15
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@18
    move-result v1

    #@19
    add-int/2addr p3, v1

    #@1a
    add-int/lit8 p1, p1, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@1f
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@22
    :goto_22
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@25
    move-result p1

    #@26
    if-ge v0, p1, :cond_46

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2a
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@2d
    move-result-wide v1

    #@2e
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    #@31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_22

    #@34
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@37
    move-result p3

    #@38
    if-ge v0, p3, :cond_46

    #@3a
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@3c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_34

    #@46
    :cond_46
    return-void
.end method

.method private writeUInt64ListInternal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Long;

    #@17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@1a
    move-result-wide v1

    #@1b
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Long;

    #@36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@39
    move-result-wide v1

    #@3a
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Long;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@51
    move-result-wide v1

    #@52
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method


# virtual methods
.method public fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@2
    return-object v0
.end method

.method public getTotalBytesWritten()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->getTotalBytesWritten()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public writeBool(IZ)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@5
    return-void
.end method

.method public writeBoolList(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/BooleanArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/BooleanArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeBoolListInternal(ILcom/google/protobuf/BooleanArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeBoolListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@5
    return-void
.end method

.method public writeBytesList(ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@4
    move-result v1

    #@5
    if-ge v0, v1, :cond_15

    #@7
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v2

    #@d
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@f
    invoke-virtual {v1, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@12
    add-int/lit8 v0, v0, 0x1

    #@14
    goto :goto_1

    #@15
    :cond_15
    return-void
.end method

.method public writeDouble(ID)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    #@5
    return-void
.end method

.method public writeDoubleList(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/DoubleArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/DoubleArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDoubleListInternal(ILcom/google/protobuf/DoubleArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDoubleListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeEndGroup(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    const/4 v1, 0x4

    #@3
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@6
    return-void
.end method

.method public writeEnum(II)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@5
    return-void
.end method

.method public writeEnumList(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeEnumListInternal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeEnumListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeFixed32(II)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    #@5
    return-void
.end method

.method public writeFixed32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeFixed32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeFixed32ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeFixed64(IJ)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    #@5
    return-void
.end method

.method public writeFixed64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeFixed64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeFixed64ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeFloat(IF)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    #@5
    return-void
.end method

.method public writeFloatList(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/FloatArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/FloatArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeFloatListInternal(ILcom/google/protobuf/FloatArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeFloatListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@4
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;)V

    #@7
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@4
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V

    #@7
    return-void
.end method

.method public writeGroupList(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@4
    move-result v1

    #@5
    if-ge v0, v1, :cond_11

    #@7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeGroup(ILjava/lang/Object;)V

    #@e
    add-int/lit8 v0, v0, 0x1

    #@10
    goto :goto_1

    #@11
    :cond_11
    return-void
.end method

.method public writeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@4
    move-result v1

    #@5
    if-ge v0, v1, :cond_11

    #@7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@e
    add-int/lit8 v0, v0, 0x1

    #@10
    goto :goto_1

    #@11
    :cond_11
    return-void
.end method

.method public writeInt32(II)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@5
    return-void
.end method

.method public writeInt32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeInt32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeInt32ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeInt64(IJ)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@5
    return-void
.end method

.method public writeInt64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeInt64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeInt64ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_c

    #@8
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    #@b
    return-void

    #@c
    :cond_c
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@f
    move-result-object p3

    #@10
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p3

    #@14
    :goto_14
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_45

    #@1a
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    check-cast v0, Ljava/util/Map$Entry;

    #@20
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@22
    const/4 v2, 0x2

    #@23
    invoke-virtual {v1, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@26
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@2b
    move-result-object v2

    #@2c
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2f
    move-result-object v3

    #@30
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    #@33
    move-result v2

    #@34
    invoke-virtual {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@37
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3c
    move-result-object v2

    #@3d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@40
    move-result-object v0

    #@41
    invoke-static {v1, p2, v2, v0}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    #@44
    goto :goto_14

    #@45
    :cond_45
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@4
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@7
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@4
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V

    #@7
    return-void
.end method

.method public writeMessageList(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@4
    move-result v1

    #@5
    if-ge v0, v1, :cond_11

    #@7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeMessage(ILjava/lang/Object;)V

    #@e
    add-int/lit8 v0, v0, 0x1

    #@10
    goto :goto_1

    #@11
    :cond_11
    return-void
.end method

.method public writeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@4
    move-result v1

    #@5
    if-ge v0, v1, :cond_11

    #@7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@e
    add-int/lit8 v0, v0, 0x1

    #@10
    goto :goto_1

    #@11
    :cond_11
    return-void
.end method

.method public final writeMessageSetItem(ILjava/lang/Object;)V
    .registers 4

    #@0
    instance-of v0, p2, Lcom/google/protobuf/ByteString;

    #@2
    if-eqz v0, :cond_c

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@6
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V

    #@b
    goto :goto_13

    #@c
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@e
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@10
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V

    #@13
    :goto_13
    return-void
.end method

.method public writeSFixed32(II)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    #@5
    return-void
.end method

.method public writeSFixed32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSFixed32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSFixed32ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeSFixed64(IJ)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    #@5
    return-void
.end method

.method public writeSFixed64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSFixed64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSFixed64ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeSInt32(II)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    #@5
    return-void
.end method

.method public writeSInt32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSInt32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSInt32ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeSInt32ListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Integer;

    #@17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Integer;

    #@36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Integer;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method public writeSInt64(IJ)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    #@5
    return-void
.end method

.method public writeSInt64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSInt64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeSInt64ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeStartGroup(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    const/4 v1, 0x3

    #@3
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@6
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    #@5
    return-void
.end method

.method public writeStringList(ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LazyStringList;

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_18

    #@5
    move-object v0, p2

    #@6
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    #@8
    :goto_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@b
    move-result v2

    #@c
    if-ge v1, v2, :cond_2c

    #@e
    invoke-interface {v0, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    invoke-direct {p0, p1, v2}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeLazyString(ILjava/lang/Object;)V

    #@15
    add-int/lit8 v1, v1, 0x1

    #@17
    goto :goto_8

    #@18
    :cond_18
    :goto_18
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@1b
    move-result v0

    #@1c
    if-ge v1, v0, :cond_2c

    #@1e
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@20
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v2

    #@24
    check-cast v2, Ljava/lang/String;

    #@26
    invoke-virtual {v0, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    #@29
    add-int/lit8 v1, v1, 0x1

    #@2b
    goto :goto_18

    #@2c
    :cond_2c
    return-void
.end method

.method public writeUInt32(II)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    #@5
    return-void
.end method

.method public writeUInt32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeUInt32ListInternal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeUInt32ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public writeUInt32ListInternal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p3, :cond_40

    #@3
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@9
    move p1, v0

    #@a
    move p3, p1

    #@b
    :goto_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge p1, v1, :cond_23

    #@11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, Ljava/lang/Integer;

    #@17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@1a
    move-result v1

    #@1b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@1e
    move-result v1

    #@1f
    add-int/2addr p3, v1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@25
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@2b
    move-result p1

    #@2c
    if-ge v0, p1, :cond_58

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@33
    move-result-object p3

    #@34
    check-cast p3, Ljava/lang/Integer;

    #@36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@39
    move-result p3

    #@3a
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@43
    move-result p3

    #@44
    if-ge v0, p3, :cond_58

    #@46
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Ljava/lang/Integer;

    #@4e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@51
    move-result v1

    #@52
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    #@55
    add-int/lit8 v0, v0, 0x1

    #@57
    goto :goto_40

    #@58
    :cond_58
    return-void
.end method

.method public writeUInt64(IJ)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    #@5
    return-void
.end method

.method public writeUInt64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeUInt64ListInternal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeUInt64ListInternal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method
