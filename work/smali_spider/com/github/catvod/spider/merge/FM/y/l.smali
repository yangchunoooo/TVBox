.class public abstract Lcom/github/catvod/spider/merge/FM/y/l;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/github/catvod/spider/merge/FM/z/e;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/FM/y/a;

.field protected final b:Lcom/github/catvod/spider/merge/FM/y/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/k;->f:Ljava/util/UUID;

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/k;->f:Ljava/util/UUID;

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/FM/z/e;

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/FM/y/f;

    #@8
    const/4 v2, 0x1

    #@9
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/y/f;-><init>(Z)V

    #@c
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/z/e;-><init>(Lcom/github/catvod/spider/merge/FM/y/f;)V

    #@f
    sput-object v0, Lcom/github/catvod/spider/merge/FM/y/l;->c:Lcom/github/catvod/spider/merge/FM/z/e;

    #@11
    const v1, 0x7fffffff

    #@14
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/z/e;->a:I

    #@16
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/a;Lcom/github/catvod/spider/merge/FM/y/Y;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/l;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/y/l;->b:Lcom/github/catvod/spider/merge/FM/y/Y;

    #@7
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
