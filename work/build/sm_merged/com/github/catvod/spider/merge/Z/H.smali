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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/H;->a:Lcom/github/catvod/spider/merge/Z/e;

    iput p2, p0, Lcom/github/catvod/spider/merge/Z/H;->b:I

    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/H;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/github/catvod/spider/merge/Z/H;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/H;->a:Lcom/github/catvod/spider/merge/Z/e;

    iget v1, p0, Lcom/github/catvod/spider/merge/Z/H;->b:I

    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/H;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/H;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0}, Lcom/github/catvod/spider/merge/Z/e;->o(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
