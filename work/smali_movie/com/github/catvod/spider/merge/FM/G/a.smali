.class public final Lcom/github/catvod/spider/merge/FM/G/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/G/c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    sget v0, Lcom/github/catvod/spider/merge/FM/G/O;->c:I

    #@2
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@7
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZZ"

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@c
    move-result-object v0

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/FM/G/a;->a:Lcom/github/catvod/spider/merge/FM/G/c;

    #@f
    const-string v0, "yyyy-MM-dd"

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@14
    const-string v0, "yyyy-MM-ddZZ"

    #@16
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@19
    const-string v0, "\'T\'HH:mm:ss"

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@1e
    const-string v0, "\'T\'HH:mm:ssZZ"

    #@20
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@23
    const-string v0, "HH:mm:ss"

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@28
    const-string v0, "HH:mm:ssZZ"

    #@2a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@2d
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@2f
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/G/c;->a()Lcom/github/catvod/spider/merge/FM/G/c;

    #@32
    return-void
.end method
