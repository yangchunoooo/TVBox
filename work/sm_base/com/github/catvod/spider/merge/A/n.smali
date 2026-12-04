.class public final synthetic Lcom/github/catvod/spider/merge/A/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/A/m;

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/m;->c(Lcom/github/catvod/spider/merge/A/m;)V

    return-void
.end method
