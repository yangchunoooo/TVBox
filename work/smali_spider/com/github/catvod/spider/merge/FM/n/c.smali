.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/FM/n/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/n/c;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/c;->a:Lcom/github/catvod/spider/merge/FM/n/c;

    #@7
    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/n/e;->c:Lcom/github/catvod/spider/merge/FM/n/e;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@5
    return-void
.end method
