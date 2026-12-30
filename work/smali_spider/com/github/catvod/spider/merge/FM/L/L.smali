.class final Lcom/github/catvod/spider/merge/FM/L/L;
.super Lcom/github/catvod/spider/merge/FM/L/Q;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/Q;-><init>()V

    #@3
    const/4 v0, 0x6

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final h()Lcom/github/catvod/spider/merge/FM/L/Q;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/L/Q;->h()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ""

    #@2
    return-object v0
.end method
