.class final Lcom/github/catvod/spider/merge/FM/o/i;
.super Ljava/lang/Object;


# static fields
.field static volatile a:Lcom/github/catvod/spider/merge/FM/o/j;

.field static volatile b:Lcom/github/catvod/spider/merge/FM/o/y;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/o/j;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/o/j;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/i;->a:Lcom/github/catvod/spider/merge/FM/o/j;

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/o/y;

    #@9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/o/y;-><init>()V

    #@c
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/i;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@e
    return-void
.end method
