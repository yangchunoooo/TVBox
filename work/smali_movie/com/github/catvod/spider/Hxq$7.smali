.class Lcom/github/catvod/spider/Hxq$7;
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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public compare(Lcom/github/catvod/spider/Hxq$VodItem;Lcom/github/catvod/spider/Hxq$VodItem;)I
    .registers 5

    #@0
    iget v0, p1, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    #@2
    iget v1, p2, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    #@4
    if-eq v0, v1, :cond_b

    #@6
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    #@9
    move-result p1

    #@a
    return p1

    #@b
    :cond_b
    iget p1, p1, Lcom/github/catvod/spider/Hxq$VodItem;->g:I

    #@d
    iget p2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->g:I

    #@f
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    #@12
    move-result p1

    #@13
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/Hxq$VodItem;

    #@2
    check-cast p2, Lcom/github/catvod/spider/Hxq$VodItem;

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$7;->compare(Lcom/github/catvod/spider/Hxq$VodItem;Lcom/github/catvod/spider/Hxq$VodItem;)I

    #@7
    move-result p1

    #@8
    return p1
.end method
