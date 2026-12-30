.class Lcom/google/protobuf/UnsafeUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Lsun/misc/Unsafe;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnsafeUtil$1;->run()Lsun/misc/Unsafe;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public run()Lsun/misc/Unsafe;
    .registers 8

    #@0
    const-class v0, Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    #@5
    move-result-object v1

    #@6
    array-length v2, v1

    #@7
    const/4 v3, 0x0

    #@8
    :goto_8
    const/4 v4, 0x0

    #@9
    if-ge v3, v2, :cond_25

    #@b
    aget-object v5, v1, v3

    #@d
    const/4 v6, 0x1

    #@e
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@11
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    move-result-object v4

    #@15
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@18
    move-result v5

    #@19
    if-eqz v5, :cond_22

    #@1b
    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    move-result-object v0

    #@1f
    check-cast v0, Lsun/misc/Unsafe;

    #@21
    return-object v0

    #@22
    :cond_22
    add-int/lit8 v3, v3, 0x1

    #@24
    goto :goto_8

    #@25
    :cond_25
    return-object v4
.end method
