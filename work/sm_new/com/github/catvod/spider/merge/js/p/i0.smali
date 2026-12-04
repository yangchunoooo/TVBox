.class public Lcom/github/catvod/spider/merge/js/p/i0;
.super Lcom/github/catvod/spider/merge/js/p/r0;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final d:Lcom/github/catvod/spider/merge/js/n/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/i0;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/i0;)V
    .registers 4

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
