.class public final Lcom/github/catvod/spider/merge/js/n/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@9
    const/4 v0, 0x1

    #@a
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/n/i;->c:Z

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/i;->b:Ljava/lang/String;

    #@e
    return-void
.end method
