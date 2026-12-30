.class public final Lcom/github/catvod/spider/merge/C0/e0/F;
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
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3
    move-result-object v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0

    #@8
    :cond_8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->R()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@13
    move-result v0

    #@14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->U()I

    #@17
    move-result v1

    #@18
    sub-int/2addr v0, v1

    #@19
    goto :goto_7
.end method

.method protected final c()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "nth-last-child"

    #@2
    return-object v0
.end method
