.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/FM/o/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/h;I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/f;->a:Lcom/github/catvod/spider/merge/FM/o/h;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/o/f;->b:I

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/f;->a:Lcom/github/catvod/spider/merge/FM/o/h;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/o/f;->b:I

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/h;->b(Lcom/github/catvod/spider/merge/FM/o/h;I)V

    #@7
    return-void
.end method
