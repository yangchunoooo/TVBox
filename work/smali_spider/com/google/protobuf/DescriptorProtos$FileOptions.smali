.class public final Lcom/google/protobuf/DescriptorProtos$FileOptions;
.super Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;

# interfaces
.implements Lcom/google/protobuf/DescriptorProtos$FileOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$ExtendableMessage<",
        "Lcom/google/protobuf/DescriptorProtos$FileOptions;",
        ">;",
        "Lcom/google/protobuf/DescriptorProtos$FileOptionsOrBuilder;"
    }
.end annotation


# static fields
.field public static final CC_ENABLE_ARENAS_FIELD_NUMBER:I = 0x1f

.field public static final CC_GENERIC_SERVICES_FIELD_NUMBER:I = 0x10

.field public static final CSHARP_NAMESPACE_FIELD_NUMBER:I = 0x25

.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FileOptions;

.field public static final DEPRECATED_FIELD_NUMBER:I = 0x17

.field public static final FEATURES_FIELD_NUMBER:I = 0x32

.field public static final GO_PACKAGE_FIELD_NUMBER:I = 0xb

.field public static final JAVA_GENERATE_EQUALS_AND_HASH_FIELD_NUMBER:I = 0x14

.field public static final JAVA_GENERIC_SERVICES_FIELD_NUMBER:I = 0x11

.field public static final JAVA_MULTIPLE_FILES_FIELD_NUMBER:I = 0xa

.field public static final JAVA_OUTER_CLASSNAME_FIELD_NUMBER:I = 0x8

.field public static final JAVA_PACKAGE_FIELD_NUMBER:I = 0x1

.field public static final JAVA_STRING_CHECK_UTF8_FIELD_NUMBER:I = 0x1b

.field public static final OBJC_CLASS_PREFIX_FIELD_NUMBER:I = 0x24

.field public static final OPTIMIZE_FOR_FIELD_NUMBER:I = 0x9

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final PHP_CLASS_PREFIX_FIELD_NUMBER:I = 0x28

.field public static final PHP_METADATA_NAMESPACE_FIELD_NUMBER:I = 0x2c

.field public static final PHP_NAMESPACE_FIELD_NUMBER:I = 0x29

.field public static final PY_GENERIC_SERVICES_FIELD_NUMBER:I = 0x12

.field public static final RUBY_PACKAGE_FIELD_NUMBER:I = 0x2d

.field public static final SWIFT_PREFIX_FIELD_NUMBER:I = 0x27

.field public static final UNINTERPRETED_OPTION_FIELD_NUMBER:I = 0x3e7

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private ccEnableArenas_:Z

.field private ccGenericServices_:Z

.field private volatile csharpNamespace_:Ljava/lang/Object;

.field private deprecated_:Z

.field private features_:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

.field private volatile goPackage_:Ljava/lang/Object;

.field private javaGenerateEqualsAndHash_:Z

.field private javaGenericServices_:Z

.field private javaMultipleFiles_:Z

.field private volatile javaOuterClassname_:Ljava/lang/Object;

.field private volatile javaPackage_:Ljava/lang/Object;

.field private javaStringCheckUtf8_:Z

.field private memoizedIsInitialized:B

.field private volatile objcClassPrefix_:Ljava/lang/Object;

.field private optimizeFor_:I

.field private volatile phpClassPrefix_:Ljava/lang/Object;

.field private volatile phpMetadataNamespace_:Ljava/lang/Object;

.field private volatile phpNamespace_:Ljava/lang/Object;

.field private pyGenericServices_:Z

.field private volatile rubyPackage_:Ljava/lang/Object;

.field private volatile swiftPrefix_:Ljava/lang/Object;

.field private uninterpretedOption_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/DescriptorProtos$UninterpretedOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@7
    move-result-object v5

    #@8
    const/4 v1, 0x4

    #@9
    const/16 v2, 0x1f

    #@b
    const/4 v3, 0x0

    #@c
    const-string v4, ""

    #@e
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    #@11
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@13
    invoke-direct {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;-><init>()V

    #@16
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@18
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FileOptions$1;

    #@1a
    invoke-direct {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions$1;-><init>()V

    #@1d
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@9
    const/4 v1, 0x0

    #@a
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    #@c
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    #@e
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    #@10
    const/4 v2, 0x1

    #@11
    iput v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@13
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@15
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    #@17
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    #@19
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    #@1b
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    #@1d
    iput-boolean v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    #@1f
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@21
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@23
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@25
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@27
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@29
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@2b
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@2d
    const/4 v1, -0x1

    #@2e
    iput-byte v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    #@30
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@32
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@34
    iput v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@36
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@38
    iput-boolean v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    #@3a
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@3c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@3e
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@40
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@42
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@44
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@46
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@48
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@4b
    move-result-object v0

    #@4c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@4e
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$ExtendableBuilder;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$ExtendableBuilder<",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions;",
            "*>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$ExtendableBuilder;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@9
    const/4 v0, 0x0

    #@a
    iput-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    #@c
    iput-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    #@e
    iput-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    #@10
    const/4 v1, 0x1

    #@11
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@13
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@15
    iput-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    #@17
    iput-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    #@19
    iput-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    #@1b
    iput-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    #@1d
    iput-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    #@1f
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@21
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@23
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@25
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@27
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@29
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@2b
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@2d
    const/4 p1, -0x1

    #@2e
    iput-byte p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    #@30
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$ExtendableBuilder;Lcom/google/protobuf/DescriptorProtos$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;-><init>(Lcom/google/protobuf/GeneratedMessage$ExtendableBuilder;)V

    #@3
    return-void
.end method

.method public static synthetic access$16100(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$16102(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$16200(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$16202(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$16300(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$16302(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$16402(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    #@2
    return p1
.end method

.method public static synthetic access$16502(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    #@2
    return p1
.end method

.method public static synthetic access$16602(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    #@2
    return p1
.end method

.method public static synthetic access$16702(Lcom/google/protobuf/DescriptorProtos$FileOptions;I)I
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@2
    return p1
.end method

.method public static synthetic access$16800(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$16802(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$16902(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    #@2
    return p1
.end method

.method public static synthetic access$17002(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    #@2
    return p1
.end method

.method public static synthetic access$17102(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    #@2
    return p1
.end method

.method public static synthetic access$17202(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    #@2
    return p1
.end method

.method public static synthetic access$17302(Lcom/google/protobuf/DescriptorProtos$FileOptions;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    #@2
    return p1
.end method

.method public static synthetic access$17400(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$17402(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$17500(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$17502(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$17600(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$17602(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$17700(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$17702(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$17800(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$17802(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$17900(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$17902(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$18000(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$18002(Lcom/google/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$18102(Lcom/google/protobuf/DescriptorProtos$FileOptions;Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->features_:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@2
    return-object p1
.end method

.method public static synthetic access$18276(Lcom/google/protobuf/DescriptorProtos$FileOptions;I)I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    or-int/2addr p1, v0

    #@3
    iput p1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@5
    return p1
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    # getter for: Lcom/google/protobuf/DescriptorProtos;->internal_static_google_protobuf_FileOptions_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos;->access$15600()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;->mergeFrom(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@6
    if-nez v1, :cond_d

    #@8
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaPackage()Z

    #@12
    move-result v1

    #@13
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaPackage()Z

    #@16
    move-result v2

    #@17
    const/4 v3, 0x0

    #@18
    if-eq v1, v2, :cond_1b

    #@1a
    return v3

    #@1b
    :cond_1b
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaPackage()Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_30

    #@21
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaPackage()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaPackage()Ljava/lang/String;

    #@28
    move-result-object v2

    #@29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v1

    #@2d
    if-nez v1, :cond_30

    #@2f
    return v3

    #@30
    :cond_30
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaOuterClassname()Z

    #@33
    move-result v1

    #@34
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaOuterClassname()Z

    #@37
    move-result v2

    #@38
    if-eq v1, v2, :cond_3b

    #@3a
    return v3

    #@3b
    :cond_3b
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaOuterClassname()Z

    #@3e
    move-result v1

    #@3f
    if-eqz v1, :cond_50

    #@41
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaOuterClassname()Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaOuterClassname()Ljava/lang/String;

    #@48
    move-result-object v2

    #@49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4c
    move-result v1

    #@4d
    if-nez v1, :cond_50

    #@4f
    return v3

    #@50
    :cond_50
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaMultipleFiles()Z

    #@53
    move-result v1

    #@54
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaMultipleFiles()Z

    #@57
    move-result v2

    #@58
    if-eq v1, v2, :cond_5b

    #@5a
    return v3

    #@5b
    :cond_5b
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaMultipleFiles()Z

    #@5e
    move-result v1

    #@5f
    if-eqz v1, :cond_6c

    #@61
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaMultipleFiles()Z

    #@64
    move-result v1

    #@65
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaMultipleFiles()Z

    #@68
    move-result v2

    #@69
    if-eq v1, v2, :cond_6c

    #@6b
    return v3

    #@6c
    :cond_6c
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenerateEqualsAndHash()Z

    #@6f
    move-result v1

    #@70
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenerateEqualsAndHash()Z

    #@73
    move-result v2

    #@74
    if-eq v1, v2, :cond_77

    #@76
    return v3

    #@77
    :cond_77
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenerateEqualsAndHash()Z

    #@7a
    move-result v1

    #@7b
    if-eqz v1, :cond_88

    #@7d
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaGenerateEqualsAndHash()Z

    #@80
    move-result v1

    #@81
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaGenerateEqualsAndHash()Z

    #@84
    move-result v2

    #@85
    if-eq v1, v2, :cond_88

    #@87
    return v3

    #@88
    :cond_88
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaStringCheckUtf8()Z

    #@8b
    move-result v1

    #@8c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaStringCheckUtf8()Z

    #@8f
    move-result v2

    #@90
    if-eq v1, v2, :cond_93

    #@92
    return v3

    #@93
    :cond_93
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaStringCheckUtf8()Z

    #@96
    move-result v1

    #@97
    if-eqz v1, :cond_a4

    #@99
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaStringCheckUtf8()Z

    #@9c
    move-result v1

    #@9d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaStringCheckUtf8()Z

    #@a0
    move-result v2

    #@a1
    if-eq v1, v2, :cond_a4

    #@a3
    return v3

    #@a4
    :cond_a4
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasOptimizeFor()Z

    #@a7
    move-result v1

    #@a8
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasOptimizeFor()Z

    #@ab
    move-result v2

    #@ac
    if-eq v1, v2, :cond_af

    #@ae
    return v3

    #@af
    :cond_af
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasOptimizeFor()Z

    #@b2
    move-result v1

    #@b3
    if-eqz v1, :cond_bc

    #@b5
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@b7
    iget v2, p1, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@b9
    if-eq v1, v2, :cond_bc

    #@bb
    return v3

    #@bc
    :cond_bc
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasGoPackage()Z

    #@bf
    move-result v1

    #@c0
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasGoPackage()Z

    #@c3
    move-result v2

    #@c4
    if-eq v1, v2, :cond_c7

    #@c6
    return v3

    #@c7
    :cond_c7
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasGoPackage()Z

    #@ca
    move-result v1

    #@cb
    if-eqz v1, :cond_dc

    #@cd
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getGoPackage()Ljava/lang/String;

    #@d0
    move-result-object v1

    #@d1
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getGoPackage()Ljava/lang/String;

    #@d4
    move-result-object v2

    #@d5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d8
    move-result v1

    #@d9
    if-nez v1, :cond_dc

    #@db
    return v3

    #@dc
    :cond_dc
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcGenericServices()Z

    #@df
    move-result v1

    #@e0
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcGenericServices()Z

    #@e3
    move-result v2

    #@e4
    if-eq v1, v2, :cond_e7

    #@e6
    return v3

    #@e7
    :cond_e7
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcGenericServices()Z

    #@ea
    move-result v1

    #@eb
    if-eqz v1, :cond_f8

    #@ed
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCcGenericServices()Z

    #@f0
    move-result v1

    #@f1
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCcGenericServices()Z

    #@f4
    move-result v2

    #@f5
    if-eq v1, v2, :cond_f8

    #@f7
    return v3

    #@f8
    :cond_f8
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenericServices()Z

    #@fb
    move-result v1

    #@fc
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenericServices()Z

    #@ff
    move-result v2

    #@100
    if-eq v1, v2, :cond_103

    #@102
    return v3

    #@103
    :cond_103
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenericServices()Z

    #@106
    move-result v1

    #@107
    if-eqz v1, :cond_114

    #@109
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaGenericServices()Z

    #@10c
    move-result v1

    #@10d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaGenericServices()Z

    #@110
    move-result v2

    #@111
    if-eq v1, v2, :cond_114

    #@113
    return v3

    #@114
    :cond_114
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPyGenericServices()Z

    #@117
    move-result v1

    #@118
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPyGenericServices()Z

    #@11b
    move-result v2

    #@11c
    if-eq v1, v2, :cond_11f

    #@11e
    return v3

    #@11f
    :cond_11f
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPyGenericServices()Z

    #@122
    move-result v1

    #@123
    if-eqz v1, :cond_130

    #@125
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPyGenericServices()Z

    #@128
    move-result v1

    #@129
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPyGenericServices()Z

    #@12c
    move-result v2

    #@12d
    if-eq v1, v2, :cond_130

    #@12f
    return v3

    #@130
    :cond_130
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasDeprecated()Z

    #@133
    move-result v1

    #@134
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasDeprecated()Z

    #@137
    move-result v2

    #@138
    if-eq v1, v2, :cond_13b

    #@13a
    return v3

    #@13b
    :cond_13b
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasDeprecated()Z

    #@13e
    move-result v1

    #@13f
    if-eqz v1, :cond_14c

    #@141
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDeprecated()Z

    #@144
    move-result v1

    #@145
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDeprecated()Z

    #@148
    move-result v2

    #@149
    if-eq v1, v2, :cond_14c

    #@14b
    return v3

    #@14c
    :cond_14c
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcEnableArenas()Z

    #@14f
    move-result v1

    #@150
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcEnableArenas()Z

    #@153
    move-result v2

    #@154
    if-eq v1, v2, :cond_157

    #@156
    return v3

    #@157
    :cond_157
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcEnableArenas()Z

    #@15a
    move-result v1

    #@15b
    if-eqz v1, :cond_168

    #@15d
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCcEnableArenas()Z

    #@160
    move-result v1

    #@161
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCcEnableArenas()Z

    #@164
    move-result v2

    #@165
    if-eq v1, v2, :cond_168

    #@167
    return v3

    #@168
    :cond_168
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasObjcClassPrefix()Z

    #@16b
    move-result v1

    #@16c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasObjcClassPrefix()Z

    #@16f
    move-result v2

    #@170
    if-eq v1, v2, :cond_173

    #@172
    return v3

    #@173
    :cond_173
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasObjcClassPrefix()Z

    #@176
    move-result v1

    #@177
    if-eqz v1, :cond_188

    #@179
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getObjcClassPrefix()Ljava/lang/String;

    #@17c
    move-result-object v1

    #@17d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getObjcClassPrefix()Ljava/lang/String;

    #@180
    move-result-object v2

    #@181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@184
    move-result v1

    #@185
    if-nez v1, :cond_188

    #@187
    return v3

    #@188
    :cond_188
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCsharpNamespace()Z

    #@18b
    move-result v1

    #@18c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCsharpNamespace()Z

    #@18f
    move-result v2

    #@190
    if-eq v1, v2, :cond_193

    #@192
    return v3

    #@193
    :cond_193
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCsharpNamespace()Z

    #@196
    move-result v1

    #@197
    if-eqz v1, :cond_1a8

    #@199
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCsharpNamespace()Ljava/lang/String;

    #@19c
    move-result-object v1

    #@19d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCsharpNamespace()Ljava/lang/String;

    #@1a0
    move-result-object v2

    #@1a1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a4
    move-result v1

    #@1a5
    if-nez v1, :cond_1a8

    #@1a7
    return v3

    #@1a8
    :cond_1a8
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasSwiftPrefix()Z

    #@1ab
    move-result v1

    #@1ac
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasSwiftPrefix()Z

    #@1af
    move-result v2

    #@1b0
    if-eq v1, v2, :cond_1b3

    #@1b2
    return v3

    #@1b3
    :cond_1b3
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasSwiftPrefix()Z

    #@1b6
    move-result v1

    #@1b7
    if-eqz v1, :cond_1c8

    #@1b9
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getSwiftPrefix()Ljava/lang/String;

    #@1bc
    move-result-object v1

    #@1bd
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getSwiftPrefix()Ljava/lang/String;

    #@1c0
    move-result-object v2

    #@1c1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c4
    move-result v1

    #@1c5
    if-nez v1, :cond_1c8

    #@1c7
    return v3

    #@1c8
    :cond_1c8
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpClassPrefix()Z

    #@1cb
    move-result v1

    #@1cc
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpClassPrefix()Z

    #@1cf
    move-result v2

    #@1d0
    if-eq v1, v2, :cond_1d3

    #@1d2
    return v3

    #@1d3
    :cond_1d3
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpClassPrefix()Z

    #@1d6
    move-result v1

    #@1d7
    if-eqz v1, :cond_1e8

    #@1d9
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpClassPrefix()Ljava/lang/String;

    #@1dc
    move-result-object v1

    #@1dd
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpClassPrefix()Ljava/lang/String;

    #@1e0
    move-result-object v2

    #@1e1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e4
    move-result v1

    #@1e5
    if-nez v1, :cond_1e8

    #@1e7
    return v3

    #@1e8
    :cond_1e8
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpNamespace()Z

    #@1eb
    move-result v1

    #@1ec
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpNamespace()Z

    #@1ef
    move-result v2

    #@1f0
    if-eq v1, v2, :cond_1f3

    #@1f2
    return v3

    #@1f3
    :cond_1f3
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpNamespace()Z

    #@1f6
    move-result v1

    #@1f7
    if-eqz v1, :cond_208

    #@1f9
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpNamespace()Ljava/lang/String;

    #@1fc
    move-result-object v1

    #@1fd
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpNamespace()Ljava/lang/String;

    #@200
    move-result-object v2

    #@201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@204
    move-result v1

    #@205
    if-nez v1, :cond_208

    #@207
    return v3

    #@208
    :cond_208
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpMetadataNamespace()Z

    #@20b
    move-result v1

    #@20c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpMetadataNamespace()Z

    #@20f
    move-result v2

    #@210
    if-eq v1, v2, :cond_213

    #@212
    return v3

    #@213
    :cond_213
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpMetadataNamespace()Z

    #@216
    move-result v1

    #@217
    if-eqz v1, :cond_228

    #@219
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpMetadataNamespace()Ljava/lang/String;

    #@21c
    move-result-object v1

    #@21d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpMetadataNamespace()Ljava/lang/String;

    #@220
    move-result-object v2

    #@221
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@224
    move-result v1

    #@225
    if-nez v1, :cond_228

    #@227
    return v3

    #@228
    :cond_228
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasRubyPackage()Z

    #@22b
    move-result v1

    #@22c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasRubyPackage()Z

    #@22f
    move-result v2

    #@230
    if-eq v1, v2, :cond_233

    #@232
    return v3

    #@233
    :cond_233
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasRubyPackage()Z

    #@236
    move-result v1

    #@237
    if-eqz v1, :cond_248

    #@239
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getRubyPackage()Ljava/lang/String;

    #@23c
    move-result-object v1

    #@23d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getRubyPackage()Ljava/lang/String;

    #@240
    move-result-object v2

    #@241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@244
    move-result v1

    #@245
    if-nez v1, :cond_248

    #@247
    return v3

    #@248
    :cond_248
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasFeatures()Z

    #@24b
    move-result v1

    #@24c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasFeatures()Z

    #@24f
    move-result v2

    #@250
    if-eq v1, v2, :cond_253

    #@252
    return v3

    #@253
    :cond_253
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasFeatures()Z

    #@256
    move-result v1

    #@257
    if-eqz v1, :cond_268

    #@259
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@25c
    move-result-object v1

    #@25d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@260
    move-result-object v2

    #@261
    invoke-virtual {v1, v2}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->equals(Ljava/lang/Object;)Z

    #@264
    move-result v1

    #@265
    if-nez v1, :cond_268

    #@267
    return v3

    #@268
    :cond_268
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getUninterpretedOptionList()Ljava/util/List;

    #@26b
    move-result-object v1

    #@26c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getUninterpretedOptionList()Ljava/util/List;

    #@26f
    move-result-object v2

    #@270
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@273
    move-result v1

    #@274
    if-nez v1, :cond_277

    #@276
    return v3

    #@277
    :cond_277
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@27a
    move-result-object v1

    #@27b
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@27e
    move-result-object v2

    #@27f
    invoke-virtual {v1, v2}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@282
    move-result v1

    #@283
    if-nez v1, :cond_286

    #@285
    return v3

    #@286
    :cond_286
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->getExtensionFields()Ljava/util/Map;

    #@289
    move-result-object v1

    #@28a
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->getExtensionFields()Ljava/util/Map;

    #@28d
    move-result-object p1

    #@28e
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    #@291
    move-result p1

    #@292
    if-nez p1, :cond_295

    #@294
    return v3

    #@295
    :cond_295
    return v0
.end method

.method public getCcEnableArenas()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    #@2
    return v0
.end method

.method public getCcGenericServices()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    #@2
    return v0
.end method

.method public getCsharpNamespace()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getCsharpNamespaceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDefaultInstanceForType()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDefaultInstanceForType()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDeprecated()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    #@2
    return v0
.end method

.method public getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->features_:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getFeaturesOrBuilder()Lcom/google/protobuf/DescriptorProtos$FeatureSetOrBuilder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->features_:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getGoPackage()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getGoPackageBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getJavaGenerateEqualsAndHash()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    #@2
    return v0
.end method

.method public getJavaGenericServices()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    #@2
    return v0
.end method

.method public getJavaMultipleFiles()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    #@2
    return v0
.end method

.method public getJavaOuterClassname()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getJavaOuterClassnameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getJavaPackage()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getJavaPackageBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getJavaStringCheckUtf8()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    #@2
    return v0
.end method

.method public getObjcClassPrefix()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getObjcClassPrefixBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getOptimizeFor()Lcom/google/protobuf/DescriptorProtos$FileOptions$OptimizeMode;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions$OptimizeMode;->forNumber(I)Lcom/google/protobuf/DescriptorProtos$FileOptions$OptimizeMode;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_a

    #@8
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions$OptimizeMode;->SPEED:Lcom/google/protobuf/DescriptorProtos$FileOptions$OptimizeMode;

    #@a
    :cond_a
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getPhpClassPrefix()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getPhpClassPrefixBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getPhpMetadataNamespace()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getPhpMetadataNamespaceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getPhpNamespace()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getPhpNamespaceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getPyGenericServices()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    #@2
    return v0
.end method

.method public getRubyPackage()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getRubyPackageBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@8
    const/4 v1, 0x1

    #@9
    and-int/2addr v0, v1

    #@a
    const/4 v2, 0x0

    #@b
    if-eqz v0, :cond_14

    #@d
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@f
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@12
    move-result v0

    #@13
    goto :goto_15

    #@14
    :cond_14
    move v0, v2

    #@15
    :goto_15
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@17
    and-int/lit8 v1, v1, 0x2

    #@19
    const/16 v3, 0x8

    #@1b
    if-eqz v1, :cond_24

    #@1d
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@1f
    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@22
    move-result v1

    #@23
    add-int/2addr v0, v1

    #@24
    :cond_24
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@26
    and-int/lit8 v1, v1, 0x20

    #@28
    if-eqz v1, :cond_33

    #@2a
    const/16 v1, 0x9

    #@2c
    iget v4, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@2e
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    #@31
    move-result v1

    #@32
    add-int/2addr v0, v1

    #@33
    :cond_33
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@35
    and-int/lit8 v1, v1, 0x4

    #@37
    if-eqz v1, :cond_42

    #@39
    const/16 v1, 0xa

    #@3b
    iget-boolean v4, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    #@3d
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@40
    move-result v1

    #@41
    add-int/2addr v0, v1

    #@42
    :cond_42
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@44
    and-int/lit8 v1, v1, 0x40

    #@46
    if-eqz v1, :cond_51

    #@48
    const/16 v1, 0xb

    #@4a
    iget-object v4, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@4c
    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@4f
    move-result v1

    #@50
    add-int/2addr v0, v1

    #@51
    :cond_51
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@53
    and-int/lit16 v1, v1, 0x80

    #@55
    const/16 v4, 0x10

    #@57
    if-eqz v1, :cond_60

    #@59
    iget-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    #@5b
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@5e
    move-result v1

    #@5f
    add-int/2addr v0, v1

    #@60
    :cond_60
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@62
    and-int/lit16 v1, v1, 0x100

    #@64
    if-eqz v1, :cond_6f

    #@66
    const/16 v1, 0x11

    #@68
    iget-boolean v5, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    #@6a
    invoke-static {v1, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v0, v1

    #@6f
    :cond_6f
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@71
    and-int/lit16 v1, v1, 0x200

    #@73
    if-eqz v1, :cond_7e

    #@75
    const/16 v1, 0x12

    #@77
    iget-boolean v5, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    #@79
    invoke-static {v1, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@7c
    move-result v1

    #@7d
    add-int/2addr v0, v1

    #@7e
    :cond_7e
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@80
    and-int/2addr v1, v3

    #@81
    if-eqz v1, :cond_8c

    #@83
    const/16 v1, 0x14

    #@85
    iget-boolean v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    #@87
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@8a
    move-result v1

    #@8b
    add-int/2addr v0, v1

    #@8c
    :cond_8c
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@8e
    and-int/lit16 v1, v1, 0x400

    #@90
    if-eqz v1, :cond_9b

    #@92
    const/16 v1, 0x17

    #@94
    iget-boolean v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    #@96
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@99
    move-result v1

    #@9a
    add-int/2addr v0, v1

    #@9b
    :cond_9b
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@9d
    and-int/2addr v1, v4

    #@9e
    if-eqz v1, :cond_a9

    #@a0
    const/16 v1, 0x1b

    #@a2
    iget-boolean v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    #@a4
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@a7
    move-result v1

    #@a8
    add-int/2addr v0, v1

    #@a9
    :cond_a9
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@ab
    and-int/lit16 v1, v1, 0x800

    #@ad
    if-eqz v1, :cond_b8

    #@af
    const/16 v1, 0x1f

    #@b1
    iget-boolean v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    #@b3
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@b6
    move-result v1

    #@b7
    add-int/2addr v0, v1

    #@b8
    :cond_b8
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@ba
    and-int/lit16 v1, v1, 0x1000

    #@bc
    if-eqz v1, :cond_c7

    #@be
    const/16 v1, 0x24

    #@c0
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@c2
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@c5
    move-result v1

    #@c6
    add-int/2addr v0, v1

    #@c7
    :cond_c7
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@c9
    and-int/lit16 v1, v1, 0x2000

    #@cb
    if-eqz v1, :cond_d6

    #@cd
    const/16 v1, 0x25

    #@cf
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@d1
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@d4
    move-result v1

    #@d5
    add-int/2addr v0, v1

    #@d6
    :cond_d6
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@d8
    and-int/lit16 v1, v1, 0x4000

    #@da
    if-eqz v1, :cond_e5

    #@dc
    const/16 v1, 0x27

    #@de
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@e0
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@e3
    move-result v1

    #@e4
    add-int/2addr v0, v1

    #@e5
    :cond_e5
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@e7
    const v3, 0x8000

    #@ea
    and-int/2addr v1, v3

    #@eb
    if-eqz v1, :cond_f6

    #@ed
    const/16 v1, 0x28

    #@ef
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@f1
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@f4
    move-result v1

    #@f5
    add-int/2addr v0, v1

    #@f6
    :cond_f6
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@f8
    const/high16 v3, 0x10000

    #@fa
    and-int/2addr v1, v3

    #@fb
    if-eqz v1, :cond_106

    #@fd
    const/16 v1, 0x29

    #@ff
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@101
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@104
    move-result v1

    #@105
    add-int/2addr v0, v1

    #@106
    :cond_106
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@108
    const/high16 v3, 0x20000

    #@10a
    and-int/2addr v1, v3

    #@10b
    if-eqz v1, :cond_116

    #@10d
    const/16 v1, 0x2c

    #@10f
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@111
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@114
    move-result v1

    #@115
    add-int/2addr v0, v1

    #@116
    :cond_116
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@118
    const/high16 v3, 0x40000

    #@11a
    and-int/2addr v1, v3

    #@11b
    if-eqz v1, :cond_126

    #@11d
    const/16 v1, 0x2d

    #@11f
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@121
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@124
    move-result v1

    #@125
    add-int/2addr v0, v1

    #@126
    :cond_126
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@128
    const/high16 v3, 0x80000

    #@12a
    and-int/2addr v1, v3

    #@12b
    if-eqz v1, :cond_138

    #@12d
    const/16 v1, 0x32

    #@12f
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@132
    move-result-object v3

    #@133
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@136
    move-result v1

    #@137
    add-int/2addr v0, v1

    #@138
    :cond_138
    :goto_138
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@13a
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@13d
    move-result v1

    #@13e
    if-ge v2, v1, :cond_152

    #@140
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@142
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@145
    move-result-object v1

    #@146
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@148
    const/16 v3, 0x3e7

    #@14a
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@14d
    move-result v1

    #@14e
    add-int/2addr v0, v1

    #@14f
    add-int/lit8 v2, v2, 0x1

    #@151
    goto :goto_138

    #@152
    :cond_152
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->extensionsSerializedSize()I

    #@155
    move-result v1

    #@156
    add-int/2addr v1, v0

    #@157
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@15a
    move-result-object v0

    #@15b
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@15e
    move-result v0

    #@15f
    add-int/2addr v0, v1

    #@160
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@162
    return v0
.end method

.method public getSwiftPrefix()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_17

    #@15
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@17
    :cond_17
    return-object v1
.end method

.method public getSwiftPrefixBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUninterpretedOption(I)Lcom/google/protobuf/DescriptorProtos$UninterpretedOption;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$UninterpretedOption;

    #@8
    return-object p1
.end method

.method public getUninterpretedOptionCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getUninterpretedOptionList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/DescriptorProtos$UninterpretedOption;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getUninterpretedOptionOrBuilder(I)Lcom/google/protobuf/DescriptorProtos$UninterpretedOptionOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$UninterpretedOptionOrBuilder;

    #@8
    return-object p1
.end method

.method public getUninterpretedOptionOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/DescriptorProtos$UninterpretedOptionOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public hasCcEnableArenas()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x800

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasCcGenericServices()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x80

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasCsharpNamespace()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x2000

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasDeprecated()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x400

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasFeatures()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    const/high16 v1, 0x80000

    #@4
    and-int/2addr v0, v1

    #@5
    if-eqz v0, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0
.end method

.method public hasGoPackage()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x40

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasJavaGenerateEqualsAndHash()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x8

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasJavaGenericServices()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x100

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasJavaMultipleFiles()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x4

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasJavaOuterClassname()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x2

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasJavaPackage()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    const/4 v1, 0x1

    #@3
    and-int/2addr v0, v1

    #@4
    if-eqz v0, :cond_7

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v1, 0x0

    #@8
    :goto_8
    return v1
.end method

.method public hasJavaStringCheckUtf8()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x10

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasObjcClassPrefix()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x1000

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasOptimizeFor()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x20

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasPhpClassPrefix()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    const v1, 0x8000

    #@5
    and-int/2addr v0, v1

    #@6
    if-eqz v0, :cond_a

    #@8
    const/4 v0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    return v0
.end method

.method public hasPhpMetadataNamespace()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    const/high16 v1, 0x20000

    #@4
    and-int/2addr v0, v1

    #@5
    if-eqz v0, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0
.end method

.method public hasPhpNamespace()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    const/high16 v1, 0x10000

    #@4
    and-int/2addr v0, v1

    #@5
    if-eqz v0, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0
.end method

.method public hasPyGenericServices()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x200

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hasRubyPackage()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    const/high16 v1, 0x40000

    #@4
    and-int/2addr v0, v1

    #@5
    if-eqz v0, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0
.end method

.method public hasSwiftPrefix()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x4000

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public hashCode()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaPackage()Z

    #@12
    move-result v1

    #@13
    const/16 v2, 0x35

    #@15
    if-eqz v1, :cond_27

    #@17
    const/16 v1, 0x25

    #@19
    const/4 v3, 0x1

    #@1a
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1d
    move-result v0

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaPackage()Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@25
    move-result v1

    #@26
    add-int/2addr v0, v1

    #@27
    :cond_27
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaOuterClassname()Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_3e

    #@2d
    const/16 v1, 0x25

    #@2f
    const/16 v3, 0x8

    #@31
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@34
    move-result v0

    #@35
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaOuterClassname()Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@3c
    move-result v1

    #@3d
    add-int/2addr v0, v1

    #@3e
    :cond_3e
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaMultipleFiles()Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_55

    #@44
    const/16 v1, 0x25

    #@46
    const/16 v3, 0xa

    #@48
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@4b
    move-result v0

    #@4c
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaMultipleFiles()Z

    #@4f
    move-result v1

    #@50
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@53
    move-result v1

    #@54
    add-int/2addr v0, v1

    #@55
    :cond_55
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenerateEqualsAndHash()Z

    #@58
    move-result v1

    #@59
    if-eqz v1, :cond_6c

    #@5b
    const/16 v1, 0x25

    #@5d
    const/16 v3, 0x14

    #@5f
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@62
    move-result v0

    #@63
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaGenerateEqualsAndHash()Z

    #@66
    move-result v1

    #@67
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@6a
    move-result v1

    #@6b
    add-int/2addr v0, v1

    #@6c
    :cond_6c
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaStringCheckUtf8()Z

    #@6f
    move-result v1

    #@70
    if-eqz v1, :cond_83

    #@72
    const/16 v1, 0x25

    #@74
    const/16 v3, 0x1b

    #@76
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@79
    move-result v0

    #@7a
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaStringCheckUtf8()Z

    #@7d
    move-result v1

    #@7e
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@81
    move-result v1

    #@82
    add-int/2addr v0, v1

    #@83
    :cond_83
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasOptimizeFor()Z

    #@86
    move-result v1

    #@87
    if-eqz v1, :cond_94

    #@89
    const/16 v1, 0x25

    #@8b
    const/16 v3, 0x9

    #@8d
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@90
    move-result v0

    #@91
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@93
    add-int/2addr v0, v1

    #@94
    :cond_94
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasGoPackage()Z

    #@97
    move-result v1

    #@98
    if-eqz v1, :cond_ab

    #@9a
    const/16 v1, 0x25

    #@9c
    const/16 v3, 0xb

    #@9e
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@a1
    move-result v0

    #@a2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getGoPackage()Ljava/lang/String;

    #@a5
    move-result-object v1

    #@a6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@a9
    move-result v1

    #@aa
    add-int/2addr v0, v1

    #@ab
    :cond_ab
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcGenericServices()Z

    #@ae
    move-result v1

    #@af
    if-eqz v1, :cond_c2

    #@b1
    const/16 v1, 0x25

    #@b3
    const/16 v3, 0x10

    #@b5
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@b8
    move-result v0

    #@b9
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCcGenericServices()Z

    #@bc
    move-result v1

    #@bd
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@c0
    move-result v1

    #@c1
    add-int/2addr v0, v1

    #@c2
    :cond_c2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasJavaGenericServices()Z

    #@c5
    move-result v1

    #@c6
    if-eqz v1, :cond_d9

    #@c8
    const/16 v1, 0x25

    #@ca
    const/16 v3, 0x11

    #@cc
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@cf
    move-result v0

    #@d0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaGenericServices()Z

    #@d3
    move-result v1

    #@d4
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@d7
    move-result v1

    #@d8
    add-int/2addr v0, v1

    #@d9
    :cond_d9
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPyGenericServices()Z

    #@dc
    move-result v1

    #@dd
    if-eqz v1, :cond_f0

    #@df
    const/16 v1, 0x25

    #@e1
    const/16 v3, 0x12

    #@e3
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@e6
    move-result v0

    #@e7
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPyGenericServices()Z

    #@ea
    move-result v1

    #@eb
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@ee
    move-result v1

    #@ef
    add-int/2addr v0, v1

    #@f0
    :cond_f0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasDeprecated()Z

    #@f3
    move-result v1

    #@f4
    if-eqz v1, :cond_107

    #@f6
    const/16 v1, 0x25

    #@f8
    const/16 v3, 0x17

    #@fa
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@fd
    move-result v0

    #@fe
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDeprecated()Z

    #@101
    move-result v1

    #@102
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@105
    move-result v1

    #@106
    add-int/2addr v0, v1

    #@107
    :cond_107
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCcEnableArenas()Z

    #@10a
    move-result v1

    #@10b
    if-eqz v1, :cond_11e

    #@10d
    const/16 v1, 0x25

    #@10f
    const/16 v3, 0x1f

    #@111
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@114
    move-result v0

    #@115
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCcEnableArenas()Z

    #@118
    move-result v1

    #@119
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@11c
    move-result v1

    #@11d
    add-int/2addr v0, v1

    #@11e
    :cond_11e
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasObjcClassPrefix()Z

    #@121
    move-result v1

    #@122
    if-eqz v1, :cond_135

    #@124
    const/16 v1, 0x25

    #@126
    const/16 v3, 0x24

    #@128
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@12b
    move-result v0

    #@12c
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getObjcClassPrefix()Ljava/lang/String;

    #@12f
    move-result-object v1

    #@130
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@133
    move-result v1

    #@134
    add-int/2addr v0, v1

    #@135
    :cond_135
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasCsharpNamespace()Z

    #@138
    move-result v1

    #@139
    if-eqz v1, :cond_14c

    #@13b
    const/16 v1, 0x25

    #@13d
    const/16 v3, 0x25

    #@13f
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@142
    move-result v0

    #@143
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getCsharpNamespace()Ljava/lang/String;

    #@146
    move-result-object v1

    #@147
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@14a
    move-result v1

    #@14b
    add-int/2addr v0, v1

    #@14c
    :cond_14c
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasSwiftPrefix()Z

    #@14f
    move-result v1

    #@150
    if-eqz v1, :cond_163

    #@152
    const/16 v1, 0x25

    #@154
    const/16 v3, 0x27

    #@156
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@159
    move-result v0

    #@15a
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getSwiftPrefix()Ljava/lang/String;

    #@15d
    move-result-object v1

    #@15e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@161
    move-result v1

    #@162
    add-int/2addr v0, v1

    #@163
    :cond_163
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpClassPrefix()Z

    #@166
    move-result v1

    #@167
    if-eqz v1, :cond_17a

    #@169
    const/16 v1, 0x25

    #@16b
    const/16 v3, 0x28

    #@16d
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@170
    move-result v0

    #@171
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpClassPrefix()Ljava/lang/String;

    #@174
    move-result-object v1

    #@175
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@178
    move-result v1

    #@179
    add-int/2addr v0, v1

    #@17a
    :cond_17a
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpNamespace()Z

    #@17d
    move-result v1

    #@17e
    if-eqz v1, :cond_191

    #@180
    const/16 v1, 0x25

    #@182
    const/16 v3, 0x29

    #@184
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@187
    move-result v0

    #@188
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpNamespace()Ljava/lang/String;

    #@18b
    move-result-object v1

    #@18c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@18f
    move-result v1

    #@190
    add-int/2addr v0, v1

    #@191
    :cond_191
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasPhpMetadataNamespace()Z

    #@194
    move-result v1

    #@195
    if-eqz v1, :cond_1a8

    #@197
    const/16 v1, 0x25

    #@199
    const/16 v3, 0x2c

    #@19b
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@19e
    move-result v0

    #@19f
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getPhpMetadataNamespace()Ljava/lang/String;

    #@1a2
    move-result-object v1

    #@1a3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@1a6
    move-result v1

    #@1a7
    add-int/2addr v0, v1

    #@1a8
    :cond_1a8
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasRubyPackage()Z

    #@1ab
    move-result v1

    #@1ac
    if-eqz v1, :cond_1bf

    #@1ae
    const/16 v1, 0x25

    #@1b0
    const/16 v3, 0x2d

    #@1b2
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1b5
    move-result v0

    #@1b6
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getRubyPackage()Ljava/lang/String;

    #@1b9
    move-result-object v1

    #@1ba
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@1bd
    move-result v1

    #@1be
    add-int/2addr v0, v1

    #@1bf
    :cond_1bf
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasFeatures()Z

    #@1c2
    move-result v1

    #@1c3
    if-eqz v1, :cond_1d6

    #@1c5
    const/16 v1, 0x25

    #@1c7
    const/16 v3, 0x32

    #@1c9
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1cc
    move-result v0

    #@1cd
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@1d0
    move-result-object v1

    #@1d1
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->hashCode()I

    #@1d4
    move-result v1

    #@1d5
    add-int/2addr v0, v1

    #@1d6
    :cond_1d6
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getUninterpretedOptionCount()I

    #@1d9
    move-result v1

    #@1da
    if-lez v1, :cond_1ed

    #@1dc
    const/16 v1, 0x25

    #@1de
    const/16 v3, 0x3e7

    #@1e0
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1e3
    move-result v0

    #@1e4
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getUninterpretedOptionList()Ljava/util/List;

    #@1e7
    move-result-object v1

    #@1e8
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    #@1eb
    move-result v1

    #@1ec
    add-int/2addr v0, v1

    #@1ed
    :cond_1ed
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->getExtensionFields()Ljava/util/Map;

    #@1f0
    move-result-object v1

    #@1f1
    invoke-static {v0, v1}, Lcom/google/protobuf/AbstractMessage;->hashFields(ILjava/util/Map;)I

    #@1f4
    move-result v0

    #@1f5
    mul-int/lit8 v0, v0, 0x1d

    #@1f7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1fa
    move-result-object v1

    #@1fb
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@1fe
    move-result v1

    #@1ff
    add-int/2addr v1, v0

    #@200
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@202
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    # getter for: Lcom/google/protobuf/DescriptorProtos;->internal_static_google_protobuf_FileOptions_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos;->access$15700()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@6
    const-class v2, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    #@0
    iget-byte v0, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    const/4 v2, 0x0

    #@7
    if-nez v0, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasFeatures()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_1d

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->isInitialized()Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_1d

    #@1a
    iput-byte v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    #@1c
    return v2

    #@1d
    :cond_1d
    move v0, v2

    #@1e
    :goto_1e
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getUninterpretedOptionCount()I

    #@21
    move-result v3

    #@22
    if-ge v0, v3, :cond_34

    #@24
    invoke-virtual {p0, v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getUninterpretedOption(I)Lcom/google/protobuf/DescriptorProtos$UninterpretedOption;

    #@27
    move-result-object v3

    #@28
    invoke-virtual {v3}, Lcom/google/protobuf/DescriptorProtos$UninterpretedOption;->isInitialized()Z

    #@2b
    move-result v3

    #@2c
    if-nez v3, :cond_31

    #@2e
    iput-byte v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    #@30
    return v2

    #@31
    :cond_31
    add-int/lit8 v0, v0, 0x1

    #@33
    goto :goto_1e

    #@34
    :cond_34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->extensionsAreInitialized()Z

    #@37
    move-result v0

    #@38
    if-nez v0, :cond_3d

    #@3a
    iput-byte v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    #@3c
    return v2

    #@3d
    :cond_3d
    iput-byte v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    #@3f
    return v1
.end method

.method public newBuilderForType()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->newBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/DescriptorProtos$1;)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->newBuilderForType()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->newBuilderForType()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;-><init>(Lcom/google/protobuf/DescriptorProtos$1;)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;-><init>(Lcom/google/protobuf/DescriptorProtos$1;)V

    #@10
    invoke-virtual {v0, p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;->mergeFrom(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->newExtensionSerializer()Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$ExtensionSerializer;

    #@3
    move-result-object v0

    #@4
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@6
    const/4 v2, 0x1

    #@7
    and-int/2addr v1, v2

    #@8
    if-eqz v1, :cond_f

    #@a
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    #@c
    invoke-static {p1, v2, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@f
    :cond_f
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@11
    and-int/lit8 v1, v1, 0x2

    #@13
    const/16 v2, 0x8

    #@15
    if-eqz v1, :cond_1c

    #@17
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    #@19
    invoke-static {p1, v2, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@1c
    :cond_1c
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@1e
    and-int/lit8 v1, v1, 0x20

    #@20
    if-eqz v1, :cond_29

    #@22
    const/16 v1, 0x9

    #@24
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    #@26
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@29
    :cond_29
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@2b
    and-int/lit8 v1, v1, 0x4

    #@2d
    if-eqz v1, :cond_36

    #@2f
    const/16 v1, 0xa

    #@31
    iget-boolean v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    #@33
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@36
    :cond_36
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@38
    and-int/lit8 v1, v1, 0x40

    #@3a
    if-eqz v1, :cond_43

    #@3c
    const/16 v1, 0xb

    #@3e
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    #@40
    invoke-static {p1, v1, v3}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@43
    :cond_43
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@45
    and-int/lit16 v1, v1, 0x80

    #@47
    const/16 v3, 0x10

    #@49
    if-eqz v1, :cond_50

    #@4b
    iget-boolean v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    #@4d
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@50
    :cond_50
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@52
    and-int/lit16 v1, v1, 0x100

    #@54
    if-eqz v1, :cond_5d

    #@56
    const/16 v1, 0x11

    #@58
    iget-boolean v4, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    #@5a
    invoke-virtual {p1, v1, v4}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@5d
    :cond_5d
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@5f
    and-int/lit16 v1, v1, 0x200

    #@61
    if-eqz v1, :cond_6a

    #@63
    const/16 v1, 0x12

    #@65
    iget-boolean v4, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    #@67
    invoke-virtual {p1, v1, v4}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@6a
    :cond_6a
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@6c
    and-int/2addr v1, v2

    #@6d
    if-eqz v1, :cond_76

    #@6f
    const/16 v1, 0x14

    #@71
    iget-boolean v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    #@73
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@76
    :cond_76
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@78
    and-int/lit16 v1, v1, 0x400

    #@7a
    if-eqz v1, :cond_83

    #@7c
    const/16 v1, 0x17

    #@7e
    iget-boolean v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    #@80
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@83
    :cond_83
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@85
    and-int/2addr v1, v3

    #@86
    if-eqz v1, :cond_8f

    #@88
    const/16 v1, 0x1b

    #@8a
    iget-boolean v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    #@8c
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@8f
    :cond_8f
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@91
    and-int/lit16 v1, v1, 0x800

    #@93
    if-eqz v1, :cond_9c

    #@95
    const/16 v1, 0x1f

    #@97
    iget-boolean v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    #@99
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@9c
    :cond_9c
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@9e
    and-int/lit16 v1, v1, 0x1000

    #@a0
    if-eqz v1, :cond_a9

    #@a2
    const/16 v1, 0x24

    #@a4
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    #@a6
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@a9
    :cond_a9
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@ab
    and-int/lit16 v1, v1, 0x2000

    #@ad
    if-eqz v1, :cond_b6

    #@af
    const/16 v1, 0x25

    #@b1
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    #@b3
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@b6
    :cond_b6
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@b8
    and-int/lit16 v1, v1, 0x4000

    #@ba
    if-eqz v1, :cond_c3

    #@bc
    const/16 v1, 0x27

    #@be
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    #@c0
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@c3
    :cond_c3
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@c5
    const v2, 0x8000

    #@c8
    and-int/2addr v1, v2

    #@c9
    if-eqz v1, :cond_d2

    #@cb
    const/16 v1, 0x28

    #@cd
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    #@cf
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@d2
    :cond_d2
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@d4
    const/high16 v2, 0x10000

    #@d6
    and-int/2addr v1, v2

    #@d7
    if-eqz v1, :cond_e0

    #@d9
    const/16 v1, 0x29

    #@db
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    #@dd
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e0
    :cond_e0
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@e2
    const/high16 v2, 0x20000

    #@e4
    and-int/2addr v1, v2

    #@e5
    if-eqz v1, :cond_ee

    #@e7
    const/16 v1, 0x2c

    #@e9
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    #@eb
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@ee
    :cond_ee
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@f0
    const/high16 v2, 0x40000

    #@f2
    and-int/2addr v1, v2

    #@f3
    if-eqz v1, :cond_fc

    #@f5
    const/16 v1, 0x2d

    #@f7
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    #@f9
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@fc
    :cond_fc
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    #@fe
    const/high16 v2, 0x80000

    #@100
    and-int/2addr v1, v2

    #@101
    if-eqz v1, :cond_10c

    #@103
    const/16 v1, 0x32

    #@105
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@108
    move-result-object v2

    #@109
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@10c
    :cond_10c
    const/4 v1, 0x0

    #@10d
    :goto_10d
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@10f
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@112
    move-result v2

    #@113
    if-ge v1, v2, :cond_125

    #@115
    iget-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    #@117
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@11a
    move-result-object v2

    #@11b
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@11d
    const/16 v3, 0x3e7

    #@11f
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@122
    add-int/lit8 v1, v1, 0x1

    #@124
    goto :goto_10d

    #@125
    :cond_125
    const/high16 v1, 0x20000000

    #@127
    invoke-interface {v0, v1, p1}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$ExtensionSerializer;->writeUntil(ILcom/google/protobuf/CodedOutputStream;)V

    #@12a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@12d
    move-result-object v0

    #@12e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@131
    return-void
.end method
