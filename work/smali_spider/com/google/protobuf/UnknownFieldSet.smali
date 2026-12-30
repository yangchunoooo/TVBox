.class public final Lcom/google/protobuf/UnknownFieldSet;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLite;


# static fields
.field private static final PARSER:Lcom/google/protobuf/UnknownFieldSet$Parser;

.field private static final defaultInstance:Lcom/google/protobuf/UnknownFieldSet;


# instance fields
.field private final fields:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/google/protobuf/UnknownFieldSet$Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/UnknownFieldSet;

    #@2
    new-instance v1, Ljava/util/TreeMap;

    #@4
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    #@7
    invoke-direct {v0, v1}, Lcom/google/protobuf/UnknownFieldSet;-><init>(Ljava/util/TreeMap;)V

    #@a
    sput-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    #@c
    new-instance v0, Lcom/google/protobuf/UnknownFieldSet$Parser;

    #@e
    invoke-direct {v0}, Lcom/google/protobuf/UnknownFieldSet$Parser;-><init>()V

    #@11
    sput-object v0, Lcom/google/protobuf/UnknownFieldSet;->PARSER:Lcom/google/protobuf/UnknownFieldSet$Parser;

    #@13
    return-void
.end method

.method private constructor <init>(Ljava/util/TreeMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/google/protobuf/UnknownFieldSet$Field;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@5
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/TreeMap;Lcom/google/protobuf/UnknownFieldSet$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;-><init>(Ljava/util/TreeMap;)V

    #@3
    return-void
.end method

.method public static synthetic access$300(Lcom/google/protobuf/UnknownFieldSet;)Ljava/util/TreeMap;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/UnknownFieldSet;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    #@2
    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;
    .registers 1

    #@0
    # invokes: Lcom/google/protobuf/UnknownFieldSet$Builder;->create()Lcom/google/protobuf/UnknownFieldSet$Builder;
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Builder;->access$000()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/UnknownFieldSet$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFrom(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSet;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/UnknownFieldSet;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/UnknownFieldSet;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/UnknownFieldSet;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFrom([B)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/protobuf/UnknownFieldSet$Field;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_d

    #@8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    #@b
    move-result-object v0

    #@c
    return-object v0

    #@d
    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@f
    invoke-virtual {v0}, Ljava/util/TreeMap;->clone()Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, Ljava/util/Map;

    #@15
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/UnknownFieldSet;

    #@6
    if-eqz v1, :cond_15

    #@8
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@a
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet;

    #@c
    iget-object p1, p1, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@e
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@11
    move-result p1

    #@12
    if-eqz p1, :cond_15

    #@14
    goto :goto_16

    #@15
    :cond_15
    const/4 v0, 0x0

    #@16
    :goto_16
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->getDefaultInstanceForType()Lcom/google/protobuf/UnknownFieldSet;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/UnknownFieldSet;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->defaultInstance:Lcom/google/protobuf/UnknownFieldSet;

    #@2
    return-object v0
.end method

.method public getField(I)Lcom/google/protobuf/UnknownFieldSet$Field;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@c
    if-nez p1, :cond_12

    #@e
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@11
    move-result-object p1

    #@12
    :cond_12
    return-object p1
.end method

.method public bridge synthetic getParserForType()Lcom/google/protobuf/Parser;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->getParserForType()Lcom/google/protobuf/UnknownFieldSet$Parser;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final getParserForType()Lcom/google/protobuf/UnknownFieldSet$Parser;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet;->PARSER:Lcom/google/protobuf/UnknownFieldSet$Parser;

    #@2
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-eqz v0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@c
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@f
    move-result-object v0

    #@10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v0

    #@14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_36

    #@1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v2

    #@1e
    check-cast v2, Ljava/util/Map$Entry;

    #@20
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@29
    move-result-object v2

    #@2a
    check-cast v2, Ljava/lang/Integer;

    #@2c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@2f
    move-result v2

    #@30
    invoke-virtual {v3, v2}, Lcom/google/protobuf/UnknownFieldSet$Field;->getSerializedSize(I)I

    #@33
    move-result v2

    #@34
    add-int/2addr v1, v2

    #@35
    goto :goto_14

    #@36
    :cond_36
    return v1
.end method

.method public getSerializedSizeAsMessageSet()I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-eqz v0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@c
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@f
    move-result-object v0

    #@10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v0

    #@14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_36

    #@1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v2

    #@1e
    check-cast v2, Ljava/util/Map$Entry;

    #@20
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@29
    move-result-object v2

    #@2a
    check-cast v2, Ljava/lang/Integer;

    #@2c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@2f
    move-result v2

    #@30
    invoke-virtual {v3, v2}, Lcom/google/protobuf/UnknownFieldSet$Field;->getSerializedSizeAsMessageSetExtension(I)I

    #@33
    move-result v2

    #@34
    add-int/2addr v1, v2

    #@35
    goto :goto_14

    #@36
    :cond_36
    return v1
.end method

.method public hasField(I)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    #@9
    move-result p1

    #@a
    return p1
.end method

.method public hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    return v0

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@f
    move-result v0

    #@10
    return v0
.end method

.method public isEmpty()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public isInitialized()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->newBuilderForType()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType()Lcom/google/protobuf/UnknownFieldSet$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->toBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFrom(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public toByteArray()[B
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@3
    move-result v0

    #@4
    new-array v0, v0, [B

    #@6
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance([B)Lcom/google/protobuf/CodedOutputStream;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {p0, v1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@d
    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->checkNoSpaceLeft()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_11

    #@10
    return-object v0

    #@11
    :catch_11
    move-exception v0

    #@12
    new-instance v1, Ljava/lang/RuntimeException;

    #@14
    const-string v2, "Serializing to a byte array threw an IOException (should never happen)."

    #@16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@19
    throw v1
.end method

.method public toByteString()Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/protobuf/ByteString$CodedBuilder;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString$CodedBuilder;->getCodedOutput()Lcom/google/protobuf/CodedOutputStream;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {p0, v1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString$CodedBuilder;->build()Lcom/google/protobuf/ByteString;

    #@12
    move-result-object v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_14

    #@13
    return-object v0

    #@14
    :catch_14
    move-exception v0

    #@15
    new-instance v1, Ljava/lang/RuntimeException;

    #@17
    const-string v2, "Serializing to a ByteString threw an IOException (should never happen)."

    #@19
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@1c
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/TextFormat;->printer()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public writeAsMessageSetTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@b
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@e
    move-result-object v0

    #@f
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@12
    move-result-object v0

    #@13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_33

    #@19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/util/Map$Entry;

    #@1f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    check-cast v2, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@28
    move-result-object v1

    #@29
    check-cast v1, Ljava/lang/Integer;

    #@2b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@2e
    move-result v1

    #@2f
    invoke-virtual {v2, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->writeAsMessageSetExtensionTo(ILcom/google/protobuf/CodedOutputStream;)V

    #@32
    goto :goto_13

    #@33
    :cond_33
    return-void
.end method

.method public writeAsMessageSetTo(Lcom/google/protobuf/Writer;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    invoke-interface {p1}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@c
    move-result-object v0

    #@d
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@f
    if-ne v0, v1, :cond_3f

    #@11
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@13
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    #@16
    move-result-object v0

    #@17
    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    #@1a
    move-result-object v0

    #@1b
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1e
    move-result-object v0

    #@1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_69

    #@25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@28
    move-result-object v1

    #@29
    check-cast v1, Ljava/util/Map$Entry;

    #@2b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2e
    move-result-object v2

    #@2f
    check-cast v2, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@34
    move-result-object v1

    #@35
    check-cast v1, Ljava/lang/Integer;

    #@37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@3a
    move-result v1

    #@3b
    # invokes: Lcom/google/protobuf/UnknownFieldSet$Field;->writeAsMessageSetExtensionTo(ILcom/google/protobuf/Writer;)V
    invoke-static {v2, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->access$100(Lcom/google/protobuf/UnknownFieldSet$Field;ILcom/google/protobuf/Writer;)V

    #@3e
    goto :goto_1f

    #@3f
    :cond_3f
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@41
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@44
    move-result-object v0

    #@45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@48
    move-result-object v0

    #@49
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4c
    move-result v1

    #@4d
    if-eqz v1, :cond_69

    #@4f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@52
    move-result-object v1

    #@53
    check-cast v1, Ljava/util/Map$Entry;

    #@55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@58
    move-result-object v2

    #@59
    check-cast v2, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@5b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@5e
    move-result-object v1

    #@5f
    check-cast v1, Ljava/lang/Integer;

    #@61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@64
    move-result v1

    #@65
    # invokes: Lcom/google/protobuf/UnknownFieldSet$Field;->writeAsMessageSetExtensionTo(ILcom/google/protobuf/Writer;)V
    invoke-static {v2, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->access$100(Lcom/google/protobuf/UnknownFieldSet$Field;ILcom/google/protobuf/Writer;)V

    #@68
    goto :goto_49

    #@69
    :cond_69
    return-void
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .registers 3

    #@0
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@7
    move-result v0

    #@8
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@b
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    #@11
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@b
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@e
    move-result-object v0

    #@f
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@12
    move-result-object v0

    #@13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_33

    #@19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/util/Map$Entry;

    #@1f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    check-cast v2, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@28
    move-result-object v1

    #@29
    check-cast v1, Ljava/lang/Integer;

    #@2b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@2e
    move-result v1

    #@2f
    invoke-virtual {v2, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->writeTo(ILcom/google/protobuf/CodedOutputStream;)V

    #@32
    goto :goto_13

    #@33
    :cond_33
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/Writer;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    invoke-interface {p1}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@c
    move-result-object v0

    #@d
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@f
    if-ne v0, v1, :cond_3f

    #@11
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@13
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    #@16
    move-result-object v0

    #@17
    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    #@1a
    move-result-object v0

    #@1b
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1e
    move-result-object v0

    #@1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_69

    #@25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@28
    move-result-object v1

    #@29
    check-cast v1, Ljava/util/Map$Entry;

    #@2b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2e
    move-result-object v2

    #@2f
    check-cast v2, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@34
    move-result-object v1

    #@35
    check-cast v1, Ljava/lang/Integer;

    #@37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@3a
    move-result v1

    #@3b
    invoke-virtual {v2, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->writeTo(ILcom/google/protobuf/Writer;)V

    #@3e
    goto :goto_1f

    #@3f
    :cond_3f
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet;->fields:Ljava/util/TreeMap;

    #@41
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@44
    move-result-object v0

    #@45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@48
    move-result-object v0

    #@49
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4c
    move-result v1

    #@4d
    if-eqz v1, :cond_69

    #@4f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@52
    move-result-object v1

    #@53
    check-cast v1, Ljava/util/Map$Entry;

    #@55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@58
    move-result-object v2

    #@59
    check-cast v2, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@5b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@5e
    move-result-object v1

    #@5f
    check-cast v1, Ljava/lang/Integer;

    #@61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@64
    move-result v1

    #@65
    invoke-virtual {v2, v1, p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->writeTo(ILcom/google/protobuf/Writer;)V

    #@68
    goto :goto_49

    #@69
    :cond_69
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 2

    #@0
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    #@a
    return-void
.end method
