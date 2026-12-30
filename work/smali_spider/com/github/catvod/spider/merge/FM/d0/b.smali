.class public final Lcom/github/catvod/spider/merge/FM/d0/b;
.super Lcom/github/catvod/spider/merge/FM/d0/a;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/d0/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d0/b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d0/b;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/d0/b;->a:Lcom/github/catvod/spider/merge/FM/d0/b;

    #@7
    return-void
.end method

.method protected constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/d0/a;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    #@0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "NOP"

    #@2
    return-object v0
.end method
