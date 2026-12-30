.class public final Lcom/github/catvod/spider/merge/I/d$h;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/F/a;->f(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/d$h;->a:Ljava/lang/String;

    #@9
    iput-object p2, p0, Lcom/github/catvod/spider/merge/I/d$h;->b:Ljava/util/regex/Pattern;

    #@b
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 4

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/I/d$h;->a:Ljava/lang/String;

    #@2
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/G/m;->o(Ljava/lang/String;)Z

    #@5
    move-result p1

    #@6
    if-eqz p1, :cond_1c

    #@8
    iget-object p1, p0, Lcom/github/catvod/spider/merge/I/d$h;->b:Ljava/util/regex/Pattern;

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/d$h;->a:Ljava/lang/String;

    #@c
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@17
    move-result p1

    #@18
    if-eqz p1, :cond_1c

    #@1a
    const/4 p1, 0x1

    #@1b
    goto :goto_1d

    #@1c
    :cond_1c
    const/4 p1, 0x0

    #@1d
    :goto_1d
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/d$h;->a:Ljava/lang/String;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/d$h;->b:Ljava/util/regex/Pattern;

    #@a
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    const/4 v2, 0x1

    #@f
    aput-object v1, v0, v2

    #@11
    const-string v1, "[%s~=%s]"

    #@13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0
.end method
