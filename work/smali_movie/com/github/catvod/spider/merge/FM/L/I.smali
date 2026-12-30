.class Lcom/github/catvod/spider/merge/FM/L/I;
.super Lcom/github/catvod/spider/merge/FM/L/Q;


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/Q;-><init>()V

    #@3
    const/4 v0, 0x5

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final h()Lcom/github/catvod/spider/merge/FM/L/Q;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/L/Q;->h()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/I;->d:Ljava/lang/String;

    #@6
    return-object p0
.end method

.method final k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/I;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/I;->d:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method final l()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/I;->d:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/I;->d:Ljava/lang/String;

    #@2
    return-object v0
.end method
