.class public abstract Lcom/github/catvod/spider/merge/I/b;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/I/b$b;,
        Lcom/github/catvod/spider/merge/I/b$a;
    }
.end annotation


# instance fields
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/catvod/spider/merge/I/d;",
            ">;"
        }
    .end annotation
.end field

.field b:I


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/I/b;->b:I

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/I/b;->a:Ljava/util/ArrayList;

    #@d
    return-void
.end method


# virtual methods
.method final b()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/b;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/I/b;->b:I

    #@8
    return-void
.end method
