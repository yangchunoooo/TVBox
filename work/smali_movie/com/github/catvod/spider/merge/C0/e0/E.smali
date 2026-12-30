.class public final Lcom/github/catvod/spider/merge/C0/e0/E;
.super Lcom/github/catvod/spider/merge/C0/e0/t;


# direct methods
.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/e0/t;-><init>(II)V

    #@3
    return-void
.end method


# virtual methods
.method protected final b(Lcom/github/catvod/spider/merge/C0/c0/l;)I
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->U()I

    #@3
    move-result v0

    #@4
    add-int/lit8 v0, v0, 0x1

    #@6
    return v0
.end method

.method protected final c()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "nth-child"

    #@2
    return-object v0
.end method
