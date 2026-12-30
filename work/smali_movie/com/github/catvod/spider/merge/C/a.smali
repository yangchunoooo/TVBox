.class public final Lcom/github/catvod/spider/merge/C/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/C/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    sget v0, Lcom/github/catvod/spider/merge/C/f;->c:I

    #@2
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@7
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZZ"

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@c
    move-result-object v0

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/C/a;->a:Lcom/github/catvod/spider/merge/C/b;

    #@f
    const-string v0, "yyyy-MM-dd"

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@14
    const-string v0, "yyyy-MM-ddZZ"

    #@16
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@19
    const-string v0, "\'T\'HH:mm:ss"

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@1e
    const-string v0, "\'T\'HH:mm:ssZZ"

    #@20
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@23
    const-string v0, "HH:mm:ss"

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@28
    const-string v0, "HH:mm:ssZZ"

    #@2a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C/b;

    #@2d
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@2f
    invoke-static {}, Lcom/github/catvod/spider/merge/C/b;->a()Lcom/github/catvod/spider/merge/C/b;

    #@32
    return-void
.end method
