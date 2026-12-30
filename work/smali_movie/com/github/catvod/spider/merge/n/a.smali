.class public final Lcom/github/catvod/spider/merge/n/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/n/b;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/n/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/n/e$a;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/n/e$a;-><init>()V

    #@8
    iget-object v1, v0, Lcom/github/catvod/spider/merge/n/e$a;->a:Lcom/github/catvod/spider/merge/m/k;

    #@a
    if-nez v1, :cond_13

    #@c
    new-instance v1, Lcom/github/catvod/spider/merge/m/k;

    #@e
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/m/k;-><init>()V

    #@11
    iput-object v1, v0, Lcom/github/catvod/spider/merge/n/e$a;->a:Lcom/github/catvod/spider/merge/m/k;

    #@13
    :cond_13
    new-instance v1, Lcom/github/catvod/spider/merge/n/e;

    #@15
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/n/e;-><init>(Lcom/github/catvod/spider/merge/n/e$a;)V

    #@18
    iput-object v1, p0, Lcom/github/catvod/spider/merge/n/a;->a:Lcom/github/catvod/spider/merge/n/e;

    #@1a
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    #@0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/n/a;->a:Lcom/github/catvod/spider/merge/n/e;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/n/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@5
    return-void
.end method
