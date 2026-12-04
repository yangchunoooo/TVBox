.class Lcom/github/catvod/spider/Hxq$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/github/catvod/spider/Hxq$VodItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/github/catvod/spider/Hxq$VodItem;Lcom/github/catvod/spider/Hxq$VodItem;)I
    .registers 5

    iget v0, p1, Lcom/github/catvod/spider/Hxq$VodItem;->g:I

    iget v1, p2, Lcom/github/catvod/spider/Hxq$VodItem;->g:I

    if-eq v0, v1, :cond_b

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :cond_b
    iget p2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    iget p1, p1, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/github/catvod/spider/Hxq$VodItem;

    check-cast p2, Lcom/github/catvod/spider/Hxq$VodItem;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$6;->compare(Lcom/github/catvod/spider/Hxq$VodItem;Lcom/github/catvod/spider/Hxq$VodItem;)I

    move-result p1

    return p1
.end method
