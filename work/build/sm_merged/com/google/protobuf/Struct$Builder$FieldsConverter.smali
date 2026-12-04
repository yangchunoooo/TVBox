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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Struct$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder$FieldsConverter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lcom/google/protobuf/MessageOrBuilder;)Lcom/google/protobuf/MessageOrBuilder;
    .registers 2

    check-cast p1, Lcom/google/protobuf/ValueOrBuilder;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/Struct$Builder$FieldsConverter;->build(Lcom/google/protobuf/ValueOrBuilder;)Lcom/google/protobuf/Value;

    move-result-object p1

    return-object p1
.end method

.method public build(Lcom/google/protobuf/ValueOrBuilder;)Lcom/google/protobuf/Value;
    .registers 3

    instance-of v0, p1, Lcom/google/protobuf/Value;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/protobuf/Value;

    return-object p1

    :cond_7
    check-cast p1, Lcom/google/protobuf/Value$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Value$Builder;->build()Lcom/google/protobuf/Value;

    move-result-object p1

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

    sget-object v0, Lcom/google/protobuf/Struct$FieldsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    return-object v0
.end method
