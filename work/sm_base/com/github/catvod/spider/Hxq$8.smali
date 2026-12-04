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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/github/catvod/spider/Hxq$Episode;Lcom/github/catvod/spider/Hxq$Episode;)I
    .registers 3

    iget p1, p1, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    iget p2, p2, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/github/catvod/spider/Hxq$Episode;

    check-cast p2, Lcom/github/catvod/spider/Hxq$Episode;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$8;->compare(Lcom/github/catvod/spider/Hxq$Episode;Lcom/github/catvod/spider/Hxq$Episode;)I

    move-result p1

    return p1
.end method
