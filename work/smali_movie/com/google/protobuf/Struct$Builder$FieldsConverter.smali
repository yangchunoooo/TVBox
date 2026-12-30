.class final Lcom/google/protobuf/Struct$Builder$FieldsConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MapFieldBuilder$Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/MapFieldBuilder$Converter<",
        "Ljava/lang/String;",
        "Lcom/google/protobuf/ValueOrBuilder;",
        "Lcom/google/protobuf/Value;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Struct$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder$FieldsConverter;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lcom/google/protobuf/MessageOrBuilder;)Lcom/google/protobuf/MessageOrBuilder;
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/ValueOrBuilder;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Struct$Builder$FieldsConverter;->build(Lcom/google/protobuf/ValueOrBuilder;)Lcom/google/protobuf/Value;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public build(Lcom/google/protobuf/ValueOrBuilder;)Lcom/google/protobuf/Value;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/google/protobuf/Value;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p1, Lcom/google/protobuf/Value;

    #@6
    return-object p1

    #@7
    :cond_7
    check-cast p1, Lcom/google/protobuf/Value$Builder;

    #@9
    invoke-virtual {p1}, Lcom/google/protobuf/Value$Builder;->build()Lcom/google/protobuf/Value;

    #@c
    move-result-object p1

    #@d
    return-object p1
.end method

.method public defaultEntry()Lcom/google/protobuf/MapEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapEntry<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/Struct$FieldsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@2
    return-object v0
.end method
