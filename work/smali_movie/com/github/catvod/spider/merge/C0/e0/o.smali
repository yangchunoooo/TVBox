.class public final Lcom/github/catvod/spider/merge/C0/e0/o;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/x/a;->d(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/o;->a:Ljava/lang/String;

    #@9
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/e0/o;->b:Ljava/util/regex/Pattern;

    #@b
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/o;->a:Ljava/lang/String;

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->o(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_1c

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/o;->b:Ljava/util/regex/Pattern;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/o;->a:Ljava/lang/String;

    #@c
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->c(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_1c

    #@1a
    const/4 v0, 0x1

    #@1b
    :goto_1b
    return v0

    #@1c
    :cond_1c
    const/4 v0, 0x0

    #@1d
    goto :goto_1b
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "[%s~=%s]"

    #@2
    const/4 v1, 0x2

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/o;->a:Ljava/lang/String;

    #@8
    aput-object v3, v1, v2

    #@a
    const/4 v2, 0x1

    #@b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/o;->b:Ljava/util/regex/Pattern;

    #@d
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    #@10
    move-result-object v3

    #@11
    aput-object v3, v1, v2

    #@13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0
.end method
