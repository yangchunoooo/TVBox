.class public final Lcom/github/catvod/spider/merge/FM/C/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/StringBuffer;Ljava/lang/Object;)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    new-instance v1, Lcom/github/catvod/spider/merge/FM/C/i;

    #@5
    const-string v2, "object"

    #@7
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/C/i;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@a
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    #@d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    #@18
    move-result p1

    #@19
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    #@20
    move-result v1

    #@21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@24
    move-result v2

    #@25
    add-int/2addr v2, v1

    #@26
    add-int/lit8 v2, v2, 0x1

    #@28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@2b
    move-result v1

    #@2c
    add-int/2addr v1, v2

    #@2d
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->ensureCapacity(I)V

    #@30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@33
    const/16 v0, 0x40

    #@35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    #@38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@3b
    return-void
.end method
