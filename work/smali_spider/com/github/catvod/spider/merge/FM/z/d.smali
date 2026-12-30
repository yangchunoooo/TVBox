.class public final Lcom/github/catvod/spider/merge/FM/z/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/FM/y/l0;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/l0;I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/z/d;->b:I

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/z/d;->a:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@7
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "("

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/z/d;->a:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", "

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/z/d;->b:I

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ")"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
.end method
