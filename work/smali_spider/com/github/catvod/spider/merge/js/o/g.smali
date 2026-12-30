.class public abstract synthetic Lcom/github/catvod/spider/merge/js/o/g;
.super Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 0

    #@0
    return-void
.end method

.method public static synthetic a(I)I
    .registers 1

    #@0
    if-eqz p0, :cond_5

    #@2
    add-int/lit8 p0, p0, -0x1

    #@4
    return p0

    #@5
    :cond_5
    const/4 p0, 0x0

    #@6
    throw p0
.end method
