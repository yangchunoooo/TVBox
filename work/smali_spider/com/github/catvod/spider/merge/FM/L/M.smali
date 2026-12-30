.class final Lcom/github/catvod/spider/merge/FM/L/M;
.super Lcom/github/catvod/spider/merge/FM/L/O;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/O;-><init>()V

    #@3
    const/4 v0, 0x3

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "</"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/O;->A()Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    const-string v2, ">"

    #@c
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    return-object v0
.end method
