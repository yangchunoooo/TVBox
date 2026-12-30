.class public abstract Lcom/github/catvod/spider/merge/FM/x/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Symbol:",
        "Ljava/lang/Object;",
        "ATNInterpreter:",
        "Lcom/github/catvod/spider/merge/FM/y/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/x/a;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lcom/github/catvod/spider/merge/FM/y/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TATNInterpreter;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/WeakHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    #@5
    new-instance v0, Ljava/util/WeakHashMap;

    #@7
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    #@a
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/B;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/x/B;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->a:Ljava/util/List;

    #@a
    const/4 v0, -0x1

    #@b
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->c:I

    #@d
    return-void
.end method


# virtual methods
.method public abstract d()Lcom/github/catvod/spider/merge/FM/y/a;
.end method

.method public final e()Lcom/github/catvod/spider/merge/FM/x/a;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/z;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/C;->a:Ljava/util/List;

    #@4
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/x/z;-><init>(Ljava/util/Collection;)V

    #@7
    return-object v0
.end method

.method public final f()Lcom/github/catvod/spider/merge/FM/y/l;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TATNInterpreter;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@2
    return-object v0
.end method

.method public final g()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->c:I

    #@2
    return v0
.end method

.method public h(I)Z
    .registers 2

    #@0
    const/4 p1, 0x1

    #@1
    return p1
.end method

.method public final i(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/x/C;->c:I

    #@2
    return-void
.end method
