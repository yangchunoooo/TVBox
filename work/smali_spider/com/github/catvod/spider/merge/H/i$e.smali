.class final Lcom/github/catvod/spider/merge/H/i$e;
.super Lcom/github/catvod/spider/merge/H/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/H/i;-><init>()V

    #@3
    const/4 v0, 0x6

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/H/i;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final h()Lcom/github/catvod/spider/merge/H/i;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/H/i;->h()Lcom/github/catvod/spider/merge/H/i;

    #@3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ""

    #@2
    return-object v0
.end method
