.class public final Lcom/github/catvod/spider/merge/js/p/c0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/github/catvod/spider/merge/js/p/c0;

.field public static final d:Lcom/github/catvod/spider/merge/js/p/c0;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/github/catvod/spider/merge/js/p/c0;-><init>(ZZ)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c0;->c:Lcom/github/catvod/spider/merge/js/p/c0;

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/github/catvod/spider/merge/js/p/c0;-><init>(ZZ)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c0;->d:Lcom/github/catvod/spider/merge/js/p/c0;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    return-void
.end method
