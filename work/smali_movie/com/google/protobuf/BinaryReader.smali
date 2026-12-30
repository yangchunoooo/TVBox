.class abstract Lcom/google/protobuf/BinaryReader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Reader;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final FIXED32_MULTIPLE_MASK:I = 0x3

.field private static final FIXED64_MULTIPLE_MASK:I = 0x7


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/BinaryReader$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader;-><init>()V

    #@3
    return-void
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/BinaryReader;
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    new-instance v0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;

    #@8
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;-><init>(Ljava/nio/ByteBuffer;Z)V

    #@b
    return-object v0

    #@c
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@e
    const-string p1, "Direct buffers not yet supported"

    #@10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@13
    throw p0
.end method


# virtual methods
.method public abstract getTotalBytesRead()I
.end method

.method public shouldDiscardUnknownFields()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method
