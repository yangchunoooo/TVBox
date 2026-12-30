.class final Lcom/github/catvod/spider/merge/C0/c0/k;
.super Lcom/github/catvod/spider/merge/C0/a0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/C0/a0/a",
        "<",
        "Lcom/github/catvod/spider/merge/C0/c0/r;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/github/catvod/spider/merge/C0/c0/l;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C0/c0/l;I)V
    .registers 3

    #@0
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/C0/a0/a;-><init>(I)V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/k;->c:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/k;->c:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->c0()V

    #@5
    return-void
.end method
