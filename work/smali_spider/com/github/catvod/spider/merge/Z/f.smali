.class public final synthetic Lcom/github/catvod/spider/merge/Z/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/c;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/f;->a:Lcom/github/catvod/spider/merge/Z/c;

    #@5
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/f;->a:Lcom/github/catvod/spider/merge/Z/c;

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/c;->a(Lcom/github/catvod/spider/merge/Z/c;)V

    #@5
    return-void
.end method
