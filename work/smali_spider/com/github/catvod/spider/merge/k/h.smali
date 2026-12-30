.class public Lcom/github/catvod/spider/merge/k/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    new-array v0, v0, [B

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@8
    new-instance v0, Ljava/util/HashMap;

    #@a
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@d
    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@5
    return-void
.end method
