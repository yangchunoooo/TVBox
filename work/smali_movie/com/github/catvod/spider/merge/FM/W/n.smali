.class public final Lcom/github/catvod/spider/merge/FM/W/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/M/g;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@2
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@5
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "self"

    #@2
    return-object v0
.end method
