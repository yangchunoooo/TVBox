.class Lcom/github/catvod/spider/Hxq$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/github/catvod/spider/Hxq$Episode;",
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
.method public compare(Lcom/github/catvod/spider/Hxq$Episode;Lcom/github/catvod/spider/Hxq$Episode;)I
    .registers 3

    #@0
    iget p1, p1, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    #@2
    iget p2, p2, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    #@4
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/Hxq$Episode;

    #@2
    check-cast p2, Lcom/github/catvod/spider/Hxq$Episode;

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$8;->compare(Lcom/github/catvod/spider/Hxq$Episode;Lcom/github/catvod/spider/Hxq$Episode;)I

    #@7
    move-result p1

    #@8
    return p1
.end method
