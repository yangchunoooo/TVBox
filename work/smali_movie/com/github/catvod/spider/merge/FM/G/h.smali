.class final Lcom/github/catvod/spider/merge/FM/G/h;
.super Lcom/github/catvod/spider/merge/FM/G/m;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    const/16 v0, 0xb

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/G/m;-><init>(I)V

    #@5
    return-void
.end method


# virtual methods
.method final c(Lcom/github/catvod/spider/merge/FM/G/t;I)I
    .registers 3

    #@0
    const/16 p1, 0x18

    #@2
    if-ne p2, p1, :cond_5

    #@4
    const/4 p2, 0x0

    #@5
    :cond_5
    return p2
.end method
