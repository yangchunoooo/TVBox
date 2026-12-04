.class public final Lcom/github/catvod/spider/merge/js/o/n;
.super Ljava/util/ArrayList;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, Ljava/util/ArrayList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/ArrayList;->modCount:I

    return-void
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method
