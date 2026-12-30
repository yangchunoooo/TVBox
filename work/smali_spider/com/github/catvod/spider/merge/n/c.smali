.class public final Lcom/github/catvod/spider/merge/n/c;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/github/catvod/spider/merge/n/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/n/d;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/n/d;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/n/c;->a:Lcom/github/catvod/spider/merge/n/f;

    #@7
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/n/b;)V
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/n/c;->a:Lcom/github/catvod/spider/merge/n/f;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/n/d;

    #@4
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/n/d;->b(Lcom/github/catvod/spider/merge/n/b;)V

    #@7
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/n/f;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/n/c;->a:Lcom/github/catvod/spider/merge/n/f;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/n/d;

    #@4
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/n/d;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/n/f;

    #@7
    return-object v0
.end method
