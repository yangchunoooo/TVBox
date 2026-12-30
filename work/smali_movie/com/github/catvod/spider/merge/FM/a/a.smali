.class public final Lcom/github/catvod/spider/merge/FM/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/b0/a;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static b([B[B)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    array-length v1, p0

    #@3
    array-length v2, p1

    #@4
    const/4 v3, 0x0

    #@5
    const/4 v4, 0x0

    #@6
    const/4 v5, 0x0

    #@7
    :goto_7
    if-ge v4, v1, :cond_19

    #@9
    if-lt v5, v2, :cond_c

    #@b
    const/4 v5, 0x0

    #@c
    :cond_c
    aget-byte v6, p0, v4

    #@e
    aget-byte v7, p1, v5

    #@10
    xor-int/2addr v6, v7

    #@11
    int-to-byte v6, v6

    #@12
    aput-byte v6, p0, v4

    #@14
    add-int/lit8 v4, v4, 0x1

    #@16
    add-int/lit8 v5, v5, 0x1

    #@18
    goto :goto_7

    #@19
    :cond_19
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    #@1c
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/b0/b;
    .registers 2

    #@0
    sget-object p1, Lcom/github/catvod/spider/merge/FM/d0/b;->a:Lcom/github/catvod/spider/merge/FM/d0/b;

    #@2
    return-object p1
.end method
