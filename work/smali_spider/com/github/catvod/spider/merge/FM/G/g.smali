.class final Lcom/github/catvod/spider/merge/FM/G/g;
.super Lcom/github/catvod/spider/merge/FM/G/m;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x7

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/G/m;-><init>(I)V

    #@4
    return-void
.end method


# virtual methods
.method final c(Lcom/github/catvod/spider/merge/FM/G/t;I)I
    .registers 4

    #@0
    const/4 p1, 0x1

    #@1
    const/4 v0, 0x7

    #@2
    if-ne p2, v0, :cond_5

    #@4
    goto :goto_6

    #@5
    :cond_5
    add-int/2addr p1, p2

    #@6
    :goto_6
    return p1
.end method
