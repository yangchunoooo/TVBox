.class public final Lcom/github/catvod/spider/merge/I/d$M;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "M"
.end annotation


# instance fields
.field private final a:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/d$M;->a:Ljava/util/regex/Pattern;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 5

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/I/d$M;->a:Ljava/util/regex/Pattern;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/F/b;->b()Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/G/h;

    #@8
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/G/h;-><init>(Ljava/lang/StringBuilder;)V

    #@b
    invoke-static {v1, p2}, Lcom/github/catvod/spider/merge/F/a;->g(Lcom/github/catvod/spider/merge/I/e;Lcom/github/catvod/spider/merge/G/m;)V

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/F/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@11
    move-result-object p2

    #@12
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@15
    move-result-object p1

    #@16
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@19
    move-result p1

    #@1a
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/d$M;->a:Ljava/util/regex/Pattern;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    const-string v1, ":matchesWholeText(%s)"

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
