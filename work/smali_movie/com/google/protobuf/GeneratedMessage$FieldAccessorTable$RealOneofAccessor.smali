.class Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$OneofAccessor;


# instance fields
.field private final caseMethod:Ljava/lang/reflect/Method;

.field private final caseMethodBuilder:Ljava/lang/reflect/Method;

.field private final clearMethod:Ljava/lang/reflect/Method;

.field private final descriptor:Lcom/google/protobuf/Descriptors$Descriptor;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Descriptors$Descriptor;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessage;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@5
    const-string p1, "get"

    #@7
    const-string v0, "Case"

    #@9
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    const/4 v2, 0x0

    #@e
    new-array v3, v2, [Ljava/lang/Class;

    #@10
    # invokes: Lcom/google/protobuf/GeneratedMessage;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    invoke-static {p3, v1, v3}, Lcom/google/protobuf/GeneratedMessage;->access$1100(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@13
    move-result-object p3

    #@14
    iput-object p3, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->caseMethod:Ljava/lang/reflect/Method;

    #@16
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    new-array p3, v2, [Ljava/lang/Class;

    #@1c
    # invokes: Lcom/google/protobuf/GeneratedMessage;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    invoke-static {p4, p1, p3}, Lcom/google/protobuf/GeneratedMessage;->access$1100(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@1f
    move-result-object p1

    #@20
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->caseMethodBuilder:Ljava/lang/reflect/Method;

    #@22
    const-string p1, "clear"

    #@24
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    new-array p2, v2, [Ljava/lang/Class;

    #@2a
    # invokes: Lcom/google/protobuf/GeneratedMessage;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    invoke-static {p4, p1, p2}, Lcom/google/protobuf/GeneratedMessage;->access$1100(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@2d
    move-result-object p1

    #@2e
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->clearMethod:Ljava/lang/reflect/Method;

    #@30
    return-void
.end method


# virtual methods
.method public clear(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->clearMethod:Ljava/lang/reflect/Method;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    # invokes: Lcom/google/protobuf/GeneratedMessage;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/GeneratedMessage;->access$1200(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    return-void
.end method

.method public get(Lcom/google/protobuf/GeneratedMessage$Builder;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->caseMethodBuilder:Ljava/lang/reflect/Method;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    # invokes: Lcom/google/protobuf/GeneratedMessage;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/GeneratedMessage;->access$1200(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    #@b
    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@e
    move-result p1

    #@f
    if-lez p1, :cond_18

    #@11
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$Descriptor;->findFieldByNumber(I)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@16
    move-result-object p1

    #@17
    return-object p1

    #@18
    :cond_18
    const/4 p1, 0x0

    #@19
    return-object p1
.end method

.method public get(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->caseMethod:Ljava/lang/reflect/Method;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    # invokes: Lcom/google/protobuf/GeneratedMessage;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/GeneratedMessage;->access$1200(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    #@b
    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@e
    move-result p1

    #@f
    if-lez p1, :cond_18

    #@11
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$Descriptor;->findFieldByNumber(I)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@16
    move-result-object p1

    #@17
    return-object p1

    #@18
    :cond_18
    const/4 p1, 0x0

    #@19
    return-object p1
.end method

.method public has(Lcom/google/protobuf/GeneratedMessage$Builder;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->caseMethodBuilder:Ljava/lang/reflect/Method;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v2, v1, [Ljava/lang/Object;

    #@5
    # invokes: Lcom/google/protobuf/GeneratedMessage;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0, p1, v2}, Lcom/google/protobuf/GeneratedMessage;->access$1200(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    #@b
    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@e
    move-result p1

    #@f
    if-eqz p1, :cond_12

    #@11
    const/4 v1, 0x1

    #@12
    :cond_12
    return v1
.end method

.method public has(Lcom/google/protobuf/GeneratedMessage;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable$RealOneofAccessor;->caseMethod:Ljava/lang/reflect/Method;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v2, v1, [Ljava/lang/Object;

    #@5
    # invokes: Lcom/google/protobuf/GeneratedMessage;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0, p1, v2}, Lcom/google/protobuf/GeneratedMessage;->access$1200(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    #@b
    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@e
    move-result p1

    #@f
    if-eqz p1, :cond_12

    #@11
    const/4 v1, 0x1

    #@12
    :cond_12
    return v1
.end method
