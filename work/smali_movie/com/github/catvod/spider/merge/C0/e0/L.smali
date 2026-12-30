.class public final Lcom/github/catvod/spider/merge/C0/e0/L;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field private final a:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/e0/L;->a:Ljava/util/regex/Pattern;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/L;->a:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->e0()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@d
    move-result v0

    #@e
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, ":matchesOwn(%s)"

    #@2
    const/4 v1, 0x1

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/L;->a:Ljava/util/regex/Pattern;

    #@8
    aput-object v3, v1, v2

    #@a
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
