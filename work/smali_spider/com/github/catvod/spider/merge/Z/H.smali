.class public final synthetic Lcom/github/catvod/spider/merge/Z/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/e;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/H;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/Z/H;->b:I

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/H;->c:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/Z/H;->d:Ljava/lang/Runnable;

    #@b
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/H;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/Z/H;->b:I

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/H;->c:Ljava/lang/String;

    #@6
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/H;->d:Ljava/lang/Runnable;

    #@8
    invoke-static {v0, v1, v2, p0}, Lcom/github/catvod/spider/merge/Z/e;->o(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V

    #@b
    return-void
.end method
