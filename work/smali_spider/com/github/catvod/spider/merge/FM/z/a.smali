.class final Lcom/github/catvod/spider/merge/FM/z/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/github/catvod/spider/merge/FM/z/e;",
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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/z/e;

    #@2
    check-cast p2, Lcom/github/catvod/spider/merge/FM/z/e;

    #@4
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/z/e;->a:I

    #@6
    iget p2, p2, Lcom/github/catvod/spider/merge/FM/z/e;->a:I

    #@8
    sub-int/2addr p1, p2

    #@9
    return p1
.end method
