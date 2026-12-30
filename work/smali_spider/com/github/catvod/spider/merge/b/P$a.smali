.class final Lcom/github/catvod/spider/merge/b/P$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/b/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static volatile a:Lcom/github/catvod/spider/merge/b/P;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/b/P;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/P;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/b/P$a;->a:Lcom/github/catvod/spider/merge/b/P;

    #@7
    return-void
.end method
