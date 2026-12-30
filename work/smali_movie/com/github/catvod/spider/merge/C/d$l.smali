.class final Lcom/github/catvod/spider/merge/C/d$l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field final a:Lcom/github/catvod/spider/merge/C/d$k;

.field final b:I


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C/d$k;I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d$l;->a:Lcom/github/catvod/spider/merge/C/d$k;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/C/d$l;->b:I

    #@7
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "StrategyAndWidth [strategy="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$l;->a:Lcom/github/catvod/spider/merge/C/d$k;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", width="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/C/d$l;->b:I

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "]"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
.end method
