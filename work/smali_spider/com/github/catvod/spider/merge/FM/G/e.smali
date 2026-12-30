.class final Lcom/github/catvod/spider/merge/FM/G/e;
.super Lcom/github/catvod/spider/merge/FM/G/m;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/G/m;-><init>(I)V

    #@4
    return-void
.end method


# virtual methods
.method final c(Lcom/github/catvod/spider/merge/FM/G/t;I)I
    .registers 4

    #@0
    const/16 v0, 0x64

    #@2
    if-ge p2, v0, :cond_8

    #@4
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/G/t;->d(Lcom/github/catvod/spider/merge/FM/G/t;I)I

    #@7
    move-result p2

    #@8
    :cond_8
    return p2
.end method
