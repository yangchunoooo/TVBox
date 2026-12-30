.class public abstract Lcom/github/catvod/spider/merge/C0/Q/l;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/github/catvod/spider/merge/C0/R/e;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/C0/Q/a;

.field protected final b:Lcom/github/catvod/spider/merge/C0/Q/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/k;->f:Ljava/util/UUID;

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/k;->f:Ljava/util/UUID;

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@6
    const/4 v1, 0x1

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/R/e;

    #@c
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/R/e;-><init>(Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@f
    sput-object v1, Lcom/github/catvod/spider/merge/C0/Q/l;->c:Lcom/github/catvod/spider/merge/C0/R/e;

    #@11
    const v0, 0x7fffffff

    #@14
    iput v0, v1, Lcom/github/catvod/spider/merge/C0/R/e;->a:I

    #@16
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/Q/a;Lcom/github/catvod/spider/merge/C0/Q/Y;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->b:Lcom/github/catvod/spider/merge/C0/Q/Y;

    #@7
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
