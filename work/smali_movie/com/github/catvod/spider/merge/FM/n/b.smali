.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/j;

    #@2
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8
    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;)Z
    .registers 1

    #@0
    if-nez p0, :cond_4

    #@2
    const/4 p0, 0x1

    #@3
    goto :goto_5

    #@4
    :cond_4
    const/4 p0, 0x0

    #@5
    :goto_5
    return p0
.end method
