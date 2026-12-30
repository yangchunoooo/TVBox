.class public abstract Lcom/github/catvod/spider/merge/u/h;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/github/catvod/spider/merge/v/d;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/u/a;

.field protected final b:Lcom/github/catvod/spider/merge/u/T;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/u/g;->f:Ljava/util/UUID;

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/u/g;->f:Ljava/util/UUID;

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/v/d;

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/u/c;

    #@8
    const/4 v2, 0x1

    #@9
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/u/c;-><init>(Z)V

    #@c
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/v/d;-><init>(Lcom/github/catvod/spider/merge/u/c;)V

    #@f
    sput-object v0, Lcom/github/catvod/spider/merge/u/h;->c:Lcom/github/catvod/spider/merge/v/d;

    #@11
    const v1, 0x7fffffff

    #@14
    iput v1, v0, Lcom/github/catvod/spider/merge/v/d;->a:I

    #@16
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/u/a;Lcom/github/catvod/spider/merge/u/T;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/u/h;->a:Lcom/github/catvod/spider/merge/u/a;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/u/h;->b:Lcom/github/catvod/spider/merge/u/T;

    #@7
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
