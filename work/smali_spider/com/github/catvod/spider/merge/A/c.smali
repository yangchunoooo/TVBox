.class public Lcom/github/catvod/spider/merge/A/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    #@0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    #@3
    if-nez p2, :cond_a

    #@5
    const/4 v0, 0x0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->danmuColor(Ljava/util/Map;)V

    #@9
    return-void

    #@a
    :cond_a
    const/4 v0, 0x1

    #@b
    if-ne p2, v0, :cond_12

    #@d
    const/4 v0, 0x0

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->danmuSearch(Ljava/util/Map;)V

    #@11
    return-void

    #@12
    :cond_12
    return-void
.end method
