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

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c0;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1, v1}, Lcom/github/catvod/spider/merge/js/p/c0;-><init>(ZZ)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c0;->c:Lcom/github/catvod/spider/merge/js/p/c0;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c0;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1, v1}, Lcom/github/catvod/spider/merge/js/p/c0;-><init>(ZZ)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/c0;->d:Lcom/github/catvod/spider/merge/js/p/c0;

    #@10
    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    #@5
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    #@7
    return-void
.end method
