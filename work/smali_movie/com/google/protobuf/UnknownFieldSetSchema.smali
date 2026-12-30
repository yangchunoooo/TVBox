.class Lcom/google/protobuf/UnknownFieldSetSchema;
.super Lcom/google/protobuf/UnknownFieldSchema;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/UnknownFieldSchema<",
        "Lcom/google/protobuf/UnknownFieldSet;",
        "Lcom/google/protobuf/UnknownFieldSet$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/UnknownFieldSchema;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public addFixed32(Lcom/google/protobuf/UnknownFieldSet$Builder;II)V
    .registers 5

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->addFixed32(I)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@7
    move-result-object p3

    #@8
    invoke-virtual {p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->build()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@b
    move-result-object p3

    #@c
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeField(ILcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@f
    return-void
.end method

.method public bridge synthetic addFixed32(Ljava/lang/Object;II)V
    .registers 4

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSetSchema;->addFixed32(Lcom/google/protobuf/UnknownFieldSet$Builder;II)V

    #@5
    return-void
.end method

.method public addFixed64(Lcom/google/protobuf/UnknownFieldSet$Builder;IJ)V
    .registers 6

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p3, p4}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->addFixed64(J)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@7
    move-result-object p3

    #@8
    invoke-virtual {p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->build()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@b
    move-result-object p3

    #@c
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeField(ILcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@f
    return-void
.end method

.method public bridge synthetic addFixed64(Ljava/lang/Object;IJ)V
    .registers 5

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/UnknownFieldSetSchema;->addFixed64(Lcom/google/protobuf/UnknownFieldSet$Builder;IJ)V

    #@5
    return-void
.end method

.method public addGroup(Lcom/google/protobuf/UnknownFieldSet$Builder;ILcom/google/protobuf/UnknownFieldSet;)V
    .registers 5

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->addGroup(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@7
    move-result-object p3

    #@8
    invoke-virtual {p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->build()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@b
    move-result-object p3

    #@c
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeField(ILcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@f
    return-void
.end method

.method public bridge synthetic addGroup(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@2
    check-cast p3, Lcom/google/protobuf/UnknownFieldSet;

    #@4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSetSchema;->addGroup(Lcom/google/protobuf/UnknownFieldSet$Builder;ILcom/google/protobuf/UnknownFieldSet;)V

    #@7
    return-void
.end method

.method public addLengthDelimited(Lcom/google/protobuf/UnknownFieldSet$Builder;ILcom/google/protobuf/ByteString;)V
    .registers 5

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->addLengthDelimited(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@7
    move-result-object p3

    #@8
    invoke-virtual {p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->build()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@b
    move-result-object p3

    #@c
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeField(ILcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@f
    return-void
.end method

.method public bridge synthetic addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/ByteString;)V
    .registers 4

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSetSchema;->addLengthDelimited(Lcom/google/protobuf/UnknownFieldSet$Builder;ILcom/google/protobuf/ByteString;)V

    #@5
    return-void
.end method

.method public addVarint(Lcom/google/protobuf/UnknownFieldSet$Builder;IJ)V
    .registers 6

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p3, p4}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->addVarint(J)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@7
    move-result-object p3

    #@8
    invoke-virtual {p3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->build()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@b
    move-result-object p3

    #@c
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeField(ILcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@f
    return-void
.end method

.method public bridge synthetic addVarint(Ljava/lang/Object;IJ)V
    .registers 5

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/UnknownFieldSetSchema;->addVarint(Lcom/google/protobuf/UnknownFieldSet$Builder;IJ)V

    #@5
    return-void
.end method

.method public getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSet$Builder;
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/GeneratedMessage;

    #@2
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSet;->toBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public bridge synthetic getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSetSchema;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSet;
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/GeneratedMessage;

    #@2
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    #@4
    return-object p1
.end method

.method public bridge synthetic getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSetSchema;->getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSet;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public getSerializedSize(Lcom/google/protobuf/UnknownFieldSet;)I
    .registers 2

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public bridge synthetic getSerializedSize(Ljava/lang/Object;)I
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSetSchema;->getSerializedSize(Lcom/google/protobuf/UnknownFieldSet;)I

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getSerializedSizeAsMessageSet(Lcom/google/protobuf/UnknownFieldSet;)I
    .registers 2

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSizeAsMessageSet()I

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public bridge synthetic getSerializedSizeAsMessageSet(Ljava/lang/Object;)I
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSetSchema;->getSerializedSizeAsMessageSet(Lcom/google/protobuf/UnknownFieldSet;)I

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .registers 2

    #@0
    return-void
.end method

.method public merge(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/UnknownFieldSet;
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSet;->toBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFrom(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@7
    move-result-object p1

    #@8
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    #@b
    move-result-object p1

    #@c
    return-object p1
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet;

    #@2
    check-cast p2, Lcom/google/protobuf/UnknownFieldSet;

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetSchema;->merge(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/UnknownFieldSet;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilder()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetSchema;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public setBuilderToMessage(Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSet$Builder;)V
    .registers 3

    #@0
    check-cast p1, Lcom/google/protobuf/GeneratedMessage;

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    #@5
    move-result-object p2

    #@6
    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    #@8
    return-void
.end method

.method public bridge synthetic setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    #@0
    check-cast p2, Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetSchema;->setBuilderToMessage(Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSet$Builder;)V

    #@5
    return-void
.end method

.method public setToMessage(Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSet;)V
    .registers 3

    #@0
    check-cast p1, Lcom/google/protobuf/GeneratedMessage;

    #@2
    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessage;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    #@4
    return-void
.end method

.method public bridge synthetic setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    #@0
    check-cast p2, Lcom/google/protobuf/UnknownFieldSet;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetSchema;->setToMessage(Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSet;)V

    #@5
    return-void
.end method

.method public shouldDiscardUnknownFields(Lcom/google/protobuf/Reader;)Z
    .registers 2

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->shouldDiscardUnknownFields()Z

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public toImmutable(Lcom/google/protobuf/UnknownFieldSet$Builder;)Lcom/google/protobuf/UnknownFieldSet;
    .registers 2

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSetSchema;->toImmutable(Lcom/google/protobuf/UnknownFieldSet$Builder;)Lcom/google/protobuf/UnknownFieldSet;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public writeAsMessageSetTo(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSet;->writeAsMessageSetTo(Lcom/google/protobuf/Writer;)V

    #@3
    return-void
.end method

.method public bridge synthetic writeAsMessageSetTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetSchema;->writeAsMessageSetTo(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/Writer;)V

    #@5
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/Writer;)V

    #@3
    return-void
.end method

.method public bridge synthetic writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetSchema;->writeTo(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/Writer;)V

    #@5
    return-void
.end method
