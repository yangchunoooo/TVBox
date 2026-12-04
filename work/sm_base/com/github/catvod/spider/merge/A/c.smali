.class public Lcom/github/catvod/spider/merge/A/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    if-nez p2, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->danmuColor(Ljava/util/Map;)V

    return-void

    :cond_a
    const/4 v0, 0x1

    if-ne p2, v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->danmuSearch(Ljava/util/Map;)V

    return-void

    :cond_12
    return-void
.end method
