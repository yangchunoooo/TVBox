.class Lcom/github/catvod/spider/Hxq$1;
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
    iget-wide v0, p2, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    #@2
    iget-wide p1, p1, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    #@4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/Hxq$VodItem;

    #@2
    check-cast p2, Lcom/github/catvod/spider/Hxq$VodItem;

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$1;->compare(Lcom/github/catvod/spider/Hxq$VodItem;Lcom/github/catvod/spider/Hxq$VodItem;)I

    #@7
    move-result p1

    #@8
    return p1
.end method
