.class public final Lcom/github/catvod/spider/merge/js/o/n;
.super Ljava/util/ArrayList;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    #@3
    const/4 p1, 0x1

    #@4
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    #@6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    #@0
    iget v0, p0, Ljava/util/ArrayList;->modCount:I

    #@2
    add-int/lit8 v0, v0, 0x1

    #@4
    iput v0, p0, Ljava/util/ArrayList;->modCount:I

    #@6
    return-void
.end method

.method public final b()I
    .registers 1

    #@0
    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    #@2
    return p0
.end method
