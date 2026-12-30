.class interface abstract Lcom/google/protobuf/MutabilityOracle;
.super Ljava/lang/Object;


# static fields
.field public static final IMMUTABLE:Lcom/google/protobuf/MutabilityOracle;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/google/protobuf/MutabilityOracle$1;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/MutabilityOracle$1;-><init>()V

    #@5
    sput-object v0, Lcom/google/protobuf/MutabilityOracle;->IMMUTABLE:Lcom/google/protobuf/MutabilityOracle;

    #@7
    return-void
.end method


# virtual methods
.method public abstract ensureMutable()V
.end method
