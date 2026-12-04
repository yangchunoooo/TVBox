.class public final synthetic Lcom/github/catvod/spider/merge/Z/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/c;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/f;->a:Lcom/github/catvod/spider/merge/Z/c;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/f;->a:Lcom/github/catvod/spider/merge/Z/c;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/c;->a(Lcom/github/catvod/spider/merge/Z/c;)V

    return-void
.end method
