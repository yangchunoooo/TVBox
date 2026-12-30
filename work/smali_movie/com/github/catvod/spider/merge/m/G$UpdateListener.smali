.class Lcom/github/catvod/spider/merge/m/G$UpdateListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final enable:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/m/G$UpdateListener;->enable:Z

    #@5
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    #@0
    iget-boolean p2, p0, Lcom/github/catvod/spider/merge/m/G$UpdateListener;->enable:Z

    #@2
    if-eqz p2, :cond_8

    #@4
    invoke-static {}, Lcom/github/catvod/spider/Config;->enableUpdateCheck()V

    #@7
    goto :goto_b

    #@8
    :cond_8
    invoke-static {}, Lcom/github/catvod/spider/Config;->disableUpdateCheck()V

    #@b
    :goto_b
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    #@e
    return-void
.end method
