.class public final synthetic Lcom/github/catvod/spider/merge/C0/l/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    const/4 v0, 0x6

    #@1
    new-array v0, v0, [I

    #@3
    fill-array-data v0, :array_a

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/C0/l/a;->a:[I

    #@8
    return-void

    #@9
    nop

    #@a
    :array_a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static synthetic a(I)I
    .registers 2

    #@0
    if-eqz p0, :cond_5

    #@2
    add-int/lit8 v0, p0, -0x1

    #@4
    return v0

    #@5
    :cond_5
    const/4 v0, 0x0

    #@6
    throw v0
.end method

.method public static synthetic b(I)[I
    .registers 4

    #@0
    const/4 v2, 0x0

    #@1
    new-array v0, p0, [I

    #@3
    sget-object v1, Lcom/github/catvod/spider/merge/C0/l/a;->a:[I

    #@5
    invoke-static {v1, v2, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@8
    return-object v0
.end method
