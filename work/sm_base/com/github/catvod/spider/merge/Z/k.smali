.class public Lcom/github/catvod/spider/merge/Z/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/Z/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/Z/e;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/merge/Z/e;->d(Lcom/github/catvod/spider/merge/Z/e;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
