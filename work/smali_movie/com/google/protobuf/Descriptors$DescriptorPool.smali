.class final Lcom/google/protobuf/Descriptors$DescriptorPool;
.super Ljava/lang/Object;


# instance fields
.field private final allowUnknownDependencies:Z

.field private final dependencies:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/protobuf/Descriptors$FileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private final descriptorsByName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Descriptors$GenericDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/google/protobuf/Descriptors$FileDescriptor;Z)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->descriptorsByName:Ljava/util/Map;

    #@a
    new-instance v0, Ljava/util/IdentityHashMap;

    #@c
    array-length v1, p1

    #@d
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    #@10
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    #@13
    move-result-object v0

    #@14
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->dependencies:Ljava/util/Set;

    #@16
    iput-boolean p2, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->allowUnknownDependencies:Z

    #@18
    array-length p2, p1

    #@19
    const/4 v0, 0x0

    #@1a
    :goto_1a
    if-ge v0, p2, :cond_29

    #@1c
    aget-object v1, p1, v0

    #@1e
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->dependencies:Ljava/util/Set;

    #@20
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@23
    invoke-direct {p0, v1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->importPublicDependencies(Lcom/google/protobuf/Descriptors$FileDescriptor;)V

    #@26
    add-int/lit8 v0, v0, 0x1

    #@28
    goto :goto_1a

    #@29
    :cond_29
    iget-object p1, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->dependencies:Ljava/util/Set;

    #@2b
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@2e
    move-result-object p1

    #@2f
    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@32
    move-result p2

    #@33
    if-eqz p2, :cond_4a

    #@35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@38
    move-result-object p2

    #@39
    check-cast p2, Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@3b
    :try_start_3b
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addPackage(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FileDescriptor;)V
    :try_end_42
    .catch Lcom/google/protobuf/Descriptors$DescriptorValidationException; {:try_start_3b .. :try_end_42} :catch_43

    #@42
    goto :goto_2f

    #@43
    :catch_43
    move-exception p1

    #@44
    new-instance p2, Ljava/lang/AssertionError;

    #@46
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    #@49
    throw p2

    #@4a
    :cond_4a
    return-void
.end method

.method private importPublicDependencies(Lcom/google/protobuf/Descriptors$FileDescriptor;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPublicDependencies()Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p1

    #@8
    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_20

    #@e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@14
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->dependencies:Ljava/util/Set;

    #@16
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_8

    #@1c
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->importPublicDependencies(Lcom/google/protobuf/Descriptors$FileDescriptor;)V

    #@1f
    goto :goto_8

    #@20
    :cond_20
    return-void
.end method

.method public static validateSymbolName(Lcom/google/protobuf/Descriptors$GenericDescriptor;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    if-eqz v1, :cond_47

    #@b
    const/4 v1, 0x0

    #@c
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@f
    move-result v3

    #@10
    if-ge v1, v3, :cond_46

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@15
    move-result v3

    #@16
    const/16 v4, 0x61

    #@18
    if-gt v4, v3, :cond_1e

    #@1a
    const/16 v4, 0x7a

    #@1c
    if-le v3, v4, :cond_43

    #@1e
    :cond_1e
    const/16 v4, 0x41

    #@20
    if-gt v4, v3, :cond_26

    #@22
    const/16 v4, 0x5a

    #@24
    if-le v3, v4, :cond_43

    #@26
    :cond_26
    const/16 v4, 0x5f

    #@28
    if-eq v3, v4, :cond_43

    #@2a
    const/16 v4, 0x30

    #@2c
    if-gt v4, v3, :cond_35

    #@2e
    const/16 v4, 0x39

    #@30
    if-gt v3, v4, :cond_35

    #@32
    if-lez v1, :cond_35

    #@34
    goto :goto_43

    #@35
    :cond_35
    new-instance v1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@37
    const-string v3, "\""

    #@39
    const-string v4, "\" is not a valid identifier."

    #@3b
    invoke-static {v3, v0, v4}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    invoke-direct {v1, p0, v0, v2}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@42
    throw v1

    #@43
    :cond_43
    :goto_43
    add-int/lit8 v1, v1, 0x1

    #@45
    goto :goto_c

    #@46
    :cond_46
    return-void

    #@47
    :cond_47
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@49
    const-string v1, "Missing name."

    #@4b
    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@4e
    throw v0
.end method


# virtual methods
.method public addPackage(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FileDescriptor;)V
    .registers 7

    #@0
    const/16 v0, 0x2e

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, -0x1

    #@7
    if-ne v0, v1, :cond_b

    #@9
    move-object v0, p1

    #@a
    goto :goto_19

    #@b
    :cond_b
    const/4 v1, 0x0

    #@c
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addPackage(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FileDescriptor;)V

    #@13
    add-int/lit8 v0, v0, 0x1

    #@15
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    :goto_19
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->descriptorsByName:Ljava/util/Map;

    #@1b
    new-instance v2, Lcom/google/protobuf/Descriptors$DescriptorPool$PackageDescriptor;

    #@1d
    invoke-direct {v2, v0, p1, p2}, Lcom/google/protobuf/Descriptors$DescriptorPool$PackageDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/Descriptors$FileDescriptor;)V

    #@20
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v1

    #@24
    check-cast v1, Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@26
    if-eqz v1, :cond_5c

    #@28
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->descriptorsByName:Ljava/util/Map;

    #@2a
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    instance-of p1, v1, Lcom/google/protobuf/Descriptors$DescriptorPool$PackageDescriptor;

    #@2f
    if-eqz p1, :cond_32

    #@31
    goto :goto_5c

    #@32
    :cond_32
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@34
    new-instance v2, Ljava/lang/StringBuilder;

    #@36
    const-string v3, "\""

    #@38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@3b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    const-string v0, "\" is already defined (as something other than a package) in file \""

    #@40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@46
    move-result-object v0

    #@47
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getName()Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    const-string v0, "\"."

    #@50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    const/4 v1, 0x0

    #@58
    invoke-direct {p1, p2, v0, v1}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$FileDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@5b
    throw p1

    #@5c
    :cond_5c
    :goto_5c
    return-void
.end method

.method public addSymbol(Lcom/google/protobuf/Descriptors$GenericDescriptor;)V
    .registers 9

    #@0
    invoke-static {p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->validateSymbolName(Lcom/google/protobuf/Descriptors$GenericDescriptor;)V

    #@3
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFullName()Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->descriptorsByName:Ljava/util/Map;

    #@9
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    move-result-object v1

    #@d
    check-cast v1, Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@f
    if-eqz v1, :cond_87

    #@11
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->descriptorsByName:Ljava/util/Map;

    #@13
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1d
    move-result-object v3

    #@1e
    const-string v4, "\"."

    #@20
    const/4 v5, 0x0

    #@21
    const-string v6, "\""

    #@23
    if-ne v2, v3, :cond_62

    #@25
    const/16 v1, 0x2e

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    #@2a
    move-result v1

    #@2b
    const/4 v2, -0x1

    #@2c
    if-ne v1, v2, :cond_3a

    #@2e
    new-instance v1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@30
    const-string v2, "\" is already defined."

    #@32
    invoke-static {v6, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    invoke-direct {v1, p1, v0, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@39
    throw v1

    #@3a
    :cond_3a
    new-instance v2, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@3c
    new-instance v3, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@41
    add-int/lit8 v6, v1, 0x1

    #@43
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@46
    move-result-object v6

    #@47
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    const-string v6, "\" is already defined in \""

    #@4c
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    const/4 v6, 0x0

    #@50
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    invoke-direct {v2, p1, v0, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@61
    throw v2

    #@62
    :cond_62
    new-instance v2, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@64
    new-instance v3, Ljava/lang/StringBuilder;

    #@66
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    const-string v0, "\" is already defined in file \""

    #@6e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@74
    move-result-object v0

    #@75
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getName()Ljava/lang/String;

    #@78
    move-result-object v0

    #@79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object v0

    #@83
    invoke-direct {v2, p1, v0, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@86
    throw v2

    #@87
    :cond_87
    return-void
.end method

.method public findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->ALL_SYMBOLS:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public findSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->descriptorsByName:Ljava/util/Map;

    #@2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@8
    if-eqz v0, :cond_23

    #@a
    sget-object v1, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->ALL_SYMBOLS:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@c
    if-eq p2, v1, :cond_22

    #@e
    sget-object v1, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->TYPES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@10
    if-ne p2, v1, :cond_18

    #@12
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->isType(Lcom/google/protobuf/Descriptors$GenericDescriptor;)Z

    #@15
    move-result v1

    #@16
    if-nez v1, :cond_22

    #@18
    :cond_18
    sget-object v1, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->AGGREGATES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@1a
    if-ne p2, v1, :cond_23

    #@1c
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->isAggregate(Lcom/google/protobuf/Descriptors$GenericDescriptor;)Z

    #@1f
    move-result v1

    #@20
    if-eqz v1, :cond_23

    #@22
    :cond_22
    return-object v0

    #@23
    :cond_23
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->dependencies:Ljava/util/Set;

    #@25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v0

    #@29
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v1

    #@2d
    if-eqz v1, :cond_5c

    #@2f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v1

    #@33
    check-cast v1, Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@35
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@38
    move-result-object v1

    #@39
    iget-object v1, v1, Lcom/google/protobuf/Descriptors$DescriptorPool;->descriptorsByName:Ljava/util/Map;

    #@3b
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    move-result-object v1

    #@3f
    check-cast v1, Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@41
    if-eqz v1, :cond_29

    #@43
    sget-object v2, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->ALL_SYMBOLS:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@45
    if-eq p2, v2, :cond_5b

    #@47
    sget-object v2, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->TYPES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@49
    if-ne p2, v2, :cond_51

    #@4b
    invoke-virtual {p0, v1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->isType(Lcom/google/protobuf/Descriptors$GenericDescriptor;)Z

    #@4e
    move-result v2

    #@4f
    if-nez v2, :cond_5b

    #@51
    :cond_51
    sget-object v2, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->AGGREGATES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@53
    if-ne p2, v2, :cond_29

    #@55
    invoke-virtual {p0, v1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->isAggregate(Lcom/google/protobuf/Descriptors$GenericDescriptor;)Z

    #@58
    move-result v2

    #@59
    if-eqz v2, :cond_29

    #@5b
    :cond_5b
    return-object v1

    #@5c
    :cond_5c
    const/4 p1, 0x0

    #@5d
    return-object p1
.end method

.method public isAggregate(Lcom/google/protobuf/Descriptors$GenericDescriptor;)Z
    .registers 3

    #@0
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    if-nez v0, :cond_13

    #@4
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@6
    if-nez v0, :cond_13

    #@8
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$DescriptorPool$PackageDescriptor;

    #@a
    if-nez v0, :cond_13

    #@c
    instance-of p1, p1, Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@e
    if-eqz p1, :cond_11

    #@10
    goto :goto_13

    #@11
    :cond_11
    const/4 p1, 0x0

    #@12
    goto :goto_14

    #@13
    :cond_13
    :goto_13
    const/4 p1, 0x1

    #@14
    :goto_14
    return p1
.end method

.method public isType(Lcom/google/protobuf/Descriptors$GenericDescriptor;)Z
    .registers 3

    #@0
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    if-nez v0, :cond_b

    #@4
    instance-of p1, p1, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@6
    if-eqz p1, :cond_9

    #@8
    goto :goto_b

    #@9
    :cond_9
    const/4 p1, 0x0

    #@a
    goto :goto_c

    #@b
    :cond_b
    :goto_b
    const/4 p1, 0x1

    #@c
    :goto_c
    return p1
.end method

.method public lookupSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$GenericDescriptor;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;
    .registers 13

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_12

    #@8
    const/4 v0, 0x1

    #@9
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p0, v0, p3}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@10
    move-result-object v1

    #@11
    goto :goto_62

    #@12
    :cond_12
    const/16 v1, 0x2e

    #@14
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    #@17
    move-result v1

    #@18
    const/4 v2, -0x1

    #@19
    if-ne v1, v2, :cond_1d

    #@1b
    move-object v3, p1

    #@1c
    goto :goto_22

    #@1d
    :cond_1d
    const/4 v3, 0x0

    #@1e
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@21
    move-result-object v3

    #@22
    :goto_22
    new-instance v4, Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFullName()Ljava/lang/String;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2b
    :goto_2b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    #@2e
    move-result v5

    #@2f
    if-ne v5, v2, :cond_37

    #@31
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@34
    move-result-object v1

    #@35
    move-object v0, p1

    #@36
    goto :goto_62

    #@37
    :cond_37
    add-int/lit8 v6, v5, 0x1

    #@39
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    #@3c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v7

    #@43
    sget-object v8, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->AGGREGATES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@45
    invoke-virtual {p0, v7, v8}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@48
    move-result-object v7

    #@49
    if-eqz v7, :cond_a5

    #@4b
    if-eq v1, v2, :cond_5d

    #@4d
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    #@50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {p0, v0, p3}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@5a
    move-result-object v0

    #@5b
    move-object v1, v0

    #@5c
    goto :goto_5e

    #@5d
    :cond_5d
    move-object v1, v7

    #@5e
    :goto_5e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    :goto_62
    if-nez v1, :cond_a4

    #@64
    iget-boolean v1, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->allowUnknownDependencies:Z

    #@66
    if-eqz v1, :cond_95

    #@68
    sget-object v1, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->TYPES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@6a
    if-ne p3, v1, :cond_95

    #@6c
    # getter for: Lcom/google/protobuf/Descriptors;->logger:Ljava/util/logging/Logger;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$000()Ljava/util/logging/Logger;

    #@6f
    move-result-object p2

    #@70
    new-instance p3, Ljava/lang/StringBuilder;

    #@72
    const-string v1, "The descriptor for message type \""

    #@74
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    const-string p1, "\" cannot be found and a placeholder is created for it"

    #@7c
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object p1

    #@83
    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    #@86
    new-instance p1, Lcom/google/protobuf/Descriptors$Descriptor;

    #@88
    invoke-direct {p1, v0}, Lcom/google/protobuf/Descriptors$Descriptor;-><init>(Ljava/lang/String;)V

    #@8b
    iget-object p2, p0, Lcom/google/protobuf/Descriptors$DescriptorPool;->dependencies:Ljava/util/Set;

    #@8d
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@90
    move-result-object p3

    #@91
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@94
    return-object p1

    #@95
    :cond_95
    new-instance p3, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@97
    const-string v0, "\""

    #@99
    const-string v1, "\" is not defined."

    #@9b
    invoke-static {v0, p1, v1}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object p1

    #@9f
    const/4 v0, 0x0

    #@a0
    invoke-direct {p3, p2, p1, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@a3
    throw p3

    #@a4
    :cond_a4
    return-object v1

    #@a5
    :cond_a5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    #@a8
    goto :goto_2b
.end method
