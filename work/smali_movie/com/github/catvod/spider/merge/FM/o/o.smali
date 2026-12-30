.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/FM/o/y;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/o;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/o;->b:Landroid/widget/EditText;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/o/o;->c:Landroid/widget/EditText;

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/o;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/o/o;->b:Landroid/widget/EditText;

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/o/o;->c:Landroid/widget/EditText;

    #@6
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/o/y;->c(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V

    #@9
    return-void
.end method
