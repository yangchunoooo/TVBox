.class final enum Lcom/google/protobuf/WireFormat$FieldType$3;
.super Lcom/google/protobuf/WireFormat$FieldType;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V
    .registers 11

    #@0
    const/4 v5, 0x0

    #@1
    move-object v0, p0

    #@2
    move-object v1, p1

    #@3
    move v2, p2

    #@4
    move-object v3, p3

    #@5
    move v4, p4

    #@6
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;ILcom/google/protobuf/WireFormat$1;)V

    #@9
    return-void
.end method


# virtual methods
.method public isPackable()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method
