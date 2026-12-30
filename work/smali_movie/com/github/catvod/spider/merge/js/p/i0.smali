.class public Lcom/github/catvod/spider/merge/js/p/i0;
.super Lcom/github/catvod/spider/merge/js/p/r0;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final d:Lcom/github/catvod/spider/merge/js/n/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@4
    move-result-object v0

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/i0;->e:Ljava/lang/String;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@b
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/i0;)V
    .registers 4

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@b
    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@d
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@f
    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@11
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@13
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@1c
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@1e
    return-void
.end method


# virtual methods
.method public final f()V
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@3
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@5
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method
