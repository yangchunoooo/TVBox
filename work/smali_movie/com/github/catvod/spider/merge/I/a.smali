.class public final Lcom/github/catvod/spider/merge/I/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/I/a$a;,
        Lcom/github/catvod/spider/merge/I/a$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/github/catvod/spider/merge/I/d;Lcom/github/catvod/spider/merge/G/i;)Lcom/github/catvod/spider/merge/I/c;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/I/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/I/c;-><init>()V

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/I/a$a;

    #@7
    invoke-direct {v1, p1, v0, p0}, Lcom/github/catvod/spider/merge/I/a$a;-><init>(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/I/c;Lcom/github/catvod/spider/merge/I/d;)V

    #@a
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/F/a;->g(Lcom/github/catvod/spider/merge/I/e;Lcom/github/catvod/spider/merge/G/m;)V

    #@d
    return-object v0
.end method
