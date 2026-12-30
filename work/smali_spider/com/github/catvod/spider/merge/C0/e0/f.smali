.class abstract Lcom/github/catvod/spider/merge/C0/e0/f;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/github/catvod/spider/merge/C0/e0/N;",
            ">;"
        }
    .end annotation
.end field

.field b:I


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->b:I

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@d
    return-void
.end method


# virtual methods
.method final b()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->b:I

    #@8
    return-void
.end method
