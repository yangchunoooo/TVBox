.class public final Lcom/github/catvod/spider/merge/I/d$m;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    invoke-static {}, Lcom/github/catvod/spider/merge/F/b;->b()Ljava/lang/StringBuilder;

    #@6
    move-result-object v0

    #@7
    const/4 v1, 0x0

    #@8
    invoke-static {v0, p1, v1}, Lcom/github/catvod/spider/merge/F/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/F/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/F/a;->e(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/d$m;->a:Ljava/lang/String;

    #@15
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 3

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->i0()Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/F/a;->e(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    iget-object p2, p0, Lcom/github/catvod/spider/merge/I/d$m;->a:Ljava/lang/String;

    #@a
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result p1

    #@e
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/d$m;->a:Ljava/lang/String;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    const-string v1, ":containsOwn(%s)"

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
