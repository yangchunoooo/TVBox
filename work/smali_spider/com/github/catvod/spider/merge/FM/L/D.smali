.class public final Lcom/github/catvod/spider/merge/FM/L/D;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/github/catvod/spider/merge/FM/L/C;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/D;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final a()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/D;->a:I

    #@6
    if-ge v0, v1, :cond_a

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

.method final b()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/D;->a:I

    #@2
    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-super {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method
