.class final Lcom/google/protobuf/FieldInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/protobuf/FieldInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final cachedSizeField:Ljava/lang/reflect/Field;

.field private final enforceUtf8:Z

.field private final enumVerifier:Lcom/google/protobuf/Internal$EnumVerifier;

.field private final field:Ljava/lang/reflect/Field;

.field private final fieldNumber:I

.field private final mapDefaultEntry:Ljava/lang/Object;

.field private final messageClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final oneof:Lcom/google/protobuf/OneofInfo;

.field private final oneofStoredType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final presenceField:Ljava/lang/reflect/Field;

.field private final presenceMask:I

.field private final required:Z

.field private final type:Lcom/google/protobuf/FieldType;


# direct methods
.method private constructor <init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "I",
            "Lcom/google/protobuf/FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "IZZ",
            "Lcom/google/protobuf/OneofInfo;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/FieldInfo;->field:Ljava/lang/reflect/Field;

    #@5
    iput-object p3, p0, Lcom/google/protobuf/FieldInfo;->type:Lcom/google/protobuf/FieldType;

    #@7
    iput-object p4, p0, Lcom/google/protobuf/FieldInfo;->messageClass:Ljava/lang/Class;

    #@9
    iput p2, p0, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    #@b
    iput-object p5, p0, Lcom/google/protobuf/FieldInfo;->presenceField:Ljava/lang/reflect/Field;

    #@d
    iput p6, p0, Lcom/google/protobuf/FieldInfo;->presenceMask:I

    #@f
    iput-boolean p7, p0, Lcom/google/protobuf/FieldInfo;->required:Z

    #@11
    iput-boolean p8, p0, Lcom/google/protobuf/FieldInfo;->enforceUtf8:Z

    #@13
    iput-object p9, p0, Lcom/google/protobuf/FieldInfo;->oneof:Lcom/google/protobuf/OneofInfo;

    #@15
    iput-object p10, p0, Lcom/google/protobuf/FieldInfo;->oneofStoredType:Ljava/lang/Class;

    #@17
    iput-object p11, p0, Lcom/google/protobuf/FieldInfo;->mapDefaultEntry:Ljava/lang/Object;

    #@19
    iput-object p12, p0, Lcom/google/protobuf/FieldInfo;->enumVerifier:Lcom/google/protobuf/Internal$EnumVerifier;

    #@1b
    iput-object p13, p0, Lcom/google/protobuf/FieldInfo;->cachedSizeField:Ljava/lang/reflect/Field;

    #@1d
    return-void
.end method

.method private static checkFieldNumber(I)V
    .registers 3

    #@0
    if-lez p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@5
    const-string v1, "fieldNumber must be positive: "

    #@7
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@e
    throw v0
.end method

.method public static forExplicitPresenceField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .registers 22

    #@0
    move-object/from16 v5, p3

    #@2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@5
    const-string v0, "field"

    #@7
    move-object v1, p0

    #@8
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@b
    const-string v0, "fieldType"

    #@d
    move-object/from16 v3, p2

    #@f
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@12
    const-string v0, "presenceField"

    #@14
    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@17
    if-eqz v5, :cond_1f

    #@19
    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/FieldInfo;->isExactlyOneBitSet(I)Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_22

    #@1f
    :cond_1f
    move/from16 v6, p4

    #@21
    goto :goto_30

    #@22
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@24
    const-string v1, "presenceMask must have exactly one bit set: "

    #@26
    move/from16 v6, p4

    #@28
    invoke-static {v1, v6}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2f
    throw v0

    #@30
    :goto_30
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    #@32
    const/4 v11, 0x0

    #@33
    const/4 v13, 0x0

    #@34
    const/4 v4, 0x0

    #@35
    const/4 v7, 0x0

    #@36
    const/4 v9, 0x0

    #@37
    const/4 v10, 0x0

    #@38
    move-object v0, v14

    #@39
    move-object v1, p0

    #@3a
    move/from16 v2, p1

    #@3c
    move-object/from16 v3, p2

    #@3e
    move-object/from16 v5, p3

    #@40
    move/from16 v6, p4

    #@42
    move/from16 v8, p5

    #@44
    move-object/from16 v12, p6

    #@46
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@49
    return-object v14
.end method

.method public static forField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Z)Lcom/google/protobuf/FieldInfo;
    .registers 19

    #@0
    move-object/from16 v3, p2

    #@2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@5
    const-string v0, "field"

    #@7
    move-object v1, p0

    #@8
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@b
    const-string v0, "fieldType"

    #@d
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@10
    sget-object v0, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    #@12
    if-eq v3, v0, :cond_2f

    #@14
    sget-object v0, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    #@16
    if-eq v3, v0, :cond_2f

    #@18
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    #@1a
    const/4 v12, 0x0

    #@1b
    const/4 v13, 0x0

    #@1c
    const/4 v4, 0x0

    #@1d
    const/4 v5, 0x0

    #@1e
    const/4 v6, 0x0

    #@1f
    const/4 v7, 0x0

    #@20
    const/4 v9, 0x0

    #@21
    const/4 v10, 0x0

    #@22
    const/4 v11, 0x0

    #@23
    move-object v0, v14

    #@24
    move-object v1, p0

    #@25
    move/from16 v2, p1

    #@27
    move-object/from16 v3, p2

    #@29
    move/from16 v8, p3

    #@2b
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@2e
    return-object v14

    #@2f
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    #@31
    const-string v1, "Shouldn\'t be called for repeated message fields."

    #@33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@36
    throw v0
.end method

.method public static forFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .registers 19

    #@0
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@3
    const-string v0, "field"

    #@5
    move-object v2, p0

    #@6
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@9
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    #@b
    const/4 v12, 0x0

    #@c
    const/4 v14, 0x0

    #@d
    const/4 v5, 0x0

    #@e
    const/4 v6, 0x0

    #@f
    const/4 v7, 0x0

    #@10
    const/4 v8, 0x0

    #@11
    const/4 v9, 0x0

    #@12
    const/4 v10, 0x0

    #@13
    const/4 v11, 0x0

    #@14
    move-object v1, v0

    #@15
    move/from16 v3, p1

    #@17
    move-object/from16 v4, p2

    #@19
    move-object/from16 v13, p3

    #@1b
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@1e
    return-object v0
.end method

.method public static forLegacyRequiredField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .registers 22

    #@0
    move-object/from16 v5, p3

    #@2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@5
    const-string v0, "field"

    #@7
    move-object v1, p0

    #@8
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@b
    const-string v0, "fieldType"

    #@d
    move-object/from16 v3, p2

    #@f
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@12
    const-string v0, "presenceField"

    #@14
    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@17
    if-eqz v5, :cond_1f

    #@19
    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/FieldInfo;->isExactlyOneBitSet(I)Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_22

    #@1f
    :cond_1f
    move/from16 v6, p4

    #@21
    goto :goto_30

    #@22
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@24
    const-string v1, "presenceMask must have exactly one bit set: "

    #@26
    move/from16 v6, p4

    #@28
    invoke-static {v1, v6}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2f
    throw v0

    #@30
    :goto_30
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    #@32
    const/4 v11, 0x0

    #@33
    const/4 v13, 0x0

    #@34
    const/4 v4, 0x0

    #@35
    const/4 v7, 0x1

    #@36
    const/4 v9, 0x0

    #@37
    const/4 v10, 0x0

    #@38
    move-object v0, v14

    #@39
    move-object v1, p0

    #@3a
    move/from16 v2, p1

    #@3c
    move-object/from16 v3, p2

    #@3e
    move-object/from16 v5, p3

    #@40
    move/from16 v6, p4

    #@42
    move/from16 v8, p5

    #@44
    move-object/from16 v12, p6

    #@46
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@49
    return-object v14
.end method

.method public static forMapField(Ljava/lang/reflect/Field;ILjava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .registers 19

    #@0
    const-string v0, "mapDefaultEntry"

    #@2
    move-object/from16 v12, p2

    #@4
    invoke-static {v12, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@7
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@a
    const-string v0, "field"

    #@c
    move-object v2, p0

    #@d
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@10
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    #@12
    sget-object v4, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    #@14
    const/4 v11, 0x0

    #@15
    const/4 v14, 0x0

    #@16
    const/4 v5, 0x0

    #@17
    const/4 v6, 0x0

    #@18
    const/4 v7, 0x0

    #@19
    const/4 v8, 0x0

    #@1a
    const/4 v9, 0x1

    #@1b
    const/4 v10, 0x0

    #@1c
    move-object v1, v0

    #@1d
    move/from16 v3, p1

    #@1f
    move-object/from16 v13, p3

    #@21
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@24
    return-object v0
.end method

.method public static forOneofMemberField(ILcom/google/protobuf/FieldType;Lcom/google/protobuf/OneofInfo;Ljava/lang/Class;ZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType;",
            "Lcom/google/protobuf/OneofInfo;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            ")",
            "Lcom/google/protobuf/FieldInfo;"
        }
    .end annotation

    #@0
    move-object/from16 v3, p1

    #@2
    invoke-static {p0}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@5
    const-string v0, "fieldType"

    #@7
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@a
    const-string v0, "oneof"

    #@c
    move-object/from16 v9, p2

    #@e
    invoke-static {v9, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@11
    const-string v0, "oneofStoredType"

    #@13
    move-object/from16 v10, p3

    #@15
    invoke-static {v10, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@18
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/FieldType;->isScalar()Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_37

    #@1e
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    #@20
    const/4 v11, 0x0

    #@21
    const/4 v13, 0x0

    #@22
    const/4 v1, 0x0

    #@23
    const/4 v4, 0x0

    #@24
    const/4 v5, 0x0

    #@25
    const/4 v6, 0x0

    #@26
    const/4 v7, 0x0

    #@27
    move-object v0, v14

    #@28
    move v2, p0

    #@29
    move-object/from16 v3, p1

    #@2b
    move/from16 v8, p4

    #@2d
    move-object/from16 v9, p2

    #@2f
    move-object/from16 v10, p3

    #@31
    move-object/from16 v12, p5

    #@33
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@36
    return-object v14

    #@37
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@39
    new-instance v1, Ljava/lang/StringBuilder;

    #@3b
    const-string v2, "Oneof is only supported for scalar fields. Field "

    #@3d
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@40
    move v2, p0

    #@41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@44
    const-string v2, " is of type "

    #@46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@53
    throw v0
.end method

.method public static forPackedField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;)Lcom/google/protobuf/FieldInfo;
    .registers 19

    #@0
    move-object/from16 v3, p2

    #@2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@5
    const-string v0, "field"

    #@7
    move-object v1, p0

    #@8
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@b
    const-string v0, "fieldType"

    #@d
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@10
    sget-object v0, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    #@12
    if-eq v3, v0, :cond_2f

    #@14
    sget-object v0, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    #@16
    if-eq v3, v0, :cond_2f

    #@18
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    #@1a
    const/4 v11, 0x0

    #@1b
    const/4 v12, 0x0

    #@1c
    const/4 v4, 0x0

    #@1d
    const/4 v5, 0x0

    #@1e
    const/4 v6, 0x0

    #@1f
    const/4 v7, 0x0

    #@20
    const/4 v8, 0x0

    #@21
    const/4 v9, 0x0

    #@22
    const/4 v10, 0x0

    #@23
    move-object v0, v14

    #@24
    move-object v1, p0

    #@25
    move/from16 v2, p1

    #@27
    move-object/from16 v3, p2

    #@29
    move-object/from16 v13, p3

    #@2b
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@2e
    return-object v14

    #@2f
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    #@31
    const-string v1, "Shouldn\'t be called for repeated message fields."

    #@33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@36
    throw v0
.end method

.method public static forPackedFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)Lcom/google/protobuf/FieldInfo;
    .registers 20

    #@0
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@3
    const-string v0, "field"

    #@5
    move-object v2, p0

    #@6
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@9
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    #@b
    const/4 v11, 0x0

    #@c
    const/4 v12, 0x0

    #@d
    const/4 v5, 0x0

    #@e
    const/4 v6, 0x0

    #@f
    const/4 v7, 0x0

    #@10
    const/4 v8, 0x0

    #@11
    const/4 v9, 0x0

    #@12
    const/4 v10, 0x0

    #@13
    move-object v1, v0

    #@14
    move/from16 v3, p1

    #@16
    move-object/from16 v4, p2

    #@18
    move-object/from16 v13, p3

    #@1a
    move-object/from16 v14, p4

    #@1c
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@1f
    return-object v0
.end method

.method public static forRepeatedMessageField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;)Lcom/google/protobuf/FieldInfo;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "I",
            "Lcom/google/protobuf/FieldType;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/FieldInfo;"
        }
    .end annotation

    #@0
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    #@3
    const-string v0, "field"

    #@5
    move-object v2, p0

    #@6
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@9
    const-string v0, "fieldType"

    #@b
    move-object/from16 v4, p2

    #@d
    invoke-static {v4, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@10
    const-string v0, "messageClass"

    #@12
    move-object/from16 v5, p3

    #@14
    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@17
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    #@19
    const/4 v13, 0x0

    #@1a
    const/4 v14, 0x0

    #@1b
    const/4 v6, 0x0

    #@1c
    const/4 v7, 0x0

    #@1d
    const/4 v8, 0x0

    #@1e
    const/4 v9, 0x0

    #@1f
    const/4 v10, 0x0

    #@20
    const/4 v11, 0x0

    #@21
    const/4 v12, 0x0

    #@22
    move-object v1, v0

    #@23
    move/from16 v3, p1

    #@25
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    #@28
    return-object v0
.end method

.method private static isExactlyOneBitSet(I)Z
    .registers 2

    #@0
    if-eqz p0, :cond_9

    #@2
    add-int/lit8 v0, p0, -0x1

    #@4
    and-int/2addr p0, v0

    #@5
    if-nez p0, :cond_9

    #@7
    const/4 p0, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 p0, 0x0

    #@a
    :goto_a
    return p0
.end method

.method public static newBuilder()Lcom/google/protobuf/FieldInfo$Builder;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/FieldInfo$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldInfo$Builder;-><init>(Lcom/google/protobuf/FieldInfo$1;)V

    #@6
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/google/protobuf/FieldInfo;)I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    #@2
    iget p1, p1, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    #@4
    sub-int/2addr v0, p1

    #@5
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/FieldInfo;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldInfo;->compareTo(Lcom/google/protobuf/FieldInfo;)I

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getCachedSizeField()Ljava/lang/reflect/Field;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->cachedSizeField:Ljava/lang/reflect/Field;

    #@2
    return-object v0
.end method

.method public getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->enumVerifier:Lcom/google/protobuf/Internal$EnumVerifier;

    #@2
    return-object v0
.end method

.method public getField()Ljava/lang/reflect/Field;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->field:Ljava/lang/reflect/Field;

    #@2
    return-object v0
.end method

.method public getFieldNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    #@2
    return v0
.end method

.method public getListElementType()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->messageClass:Ljava/lang/Class;

    #@2
    return-object v0
.end method

.method public getMapDefaultEntry()Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->mapDefaultEntry:Ljava/lang/Object;

    #@2
    return-object v0
.end method

.method public getMessageFieldClass()Ljava/lang/Class;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/FieldInfo$1;->$SwitchMap$com$google$protobuf$FieldType:[I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/FieldInfo;->type:Lcom/google/protobuf/FieldType;

    #@4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@7
    move-result v1

    #@8
    aget v0, v0, v1

    #@a
    const/4 v1, 0x1

    #@b
    if-eq v0, v1, :cond_1b

    #@d
    const/4 v1, 0x2

    #@e
    if-eq v0, v1, :cond_1b

    #@10
    const/4 v1, 0x3

    #@11
    if-eq v0, v1, :cond_18

    #@13
    const/4 v1, 0x4

    #@14
    if-eq v0, v1, :cond_18

    #@16
    const/4 v0, 0x0

    #@17
    return-object v0

    #@18
    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->messageClass:Ljava/lang/Class;

    #@1a
    return-object v0

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->field:Ljava/lang/reflect/Field;

    #@1d
    if-eqz v0, :cond_24

    #@1f
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    #@22
    move-result-object v0

    #@23
    goto :goto_26

    #@24
    :cond_24
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->oneofStoredType:Ljava/lang/Class;

    #@26
    :goto_26
    return-object v0
.end method

.method public getOneof()Lcom/google/protobuf/OneofInfo;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->oneof:Lcom/google/protobuf/OneofInfo;

    #@2
    return-object v0
.end method

.method public getOneofStoredType()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->oneofStoredType:Ljava/lang/Class;

    #@2
    return-object v0
.end method

.method public getPresenceField()Ljava/lang/reflect/Field;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->presenceField:Ljava/lang/reflect/Field;

    #@2
    return-object v0
.end method

.method public getPresenceMask()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/FieldInfo;->presenceMask:I

    #@2
    return v0
.end method

.method public getType()Lcom/google/protobuf/FieldType;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->type:Lcom/google/protobuf/FieldType;

    #@2
    return-object v0
.end method

.method public isEnforceUtf8()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldInfo;->enforceUtf8:Z

    #@2
    return v0
.end method

.method public isRequired()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldInfo;->required:Z

    #@2
    return v0
.end method
