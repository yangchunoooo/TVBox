.class Lcom/github/catvod/spider/merge/m/G$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->proxyMode(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$goView:Landroid/widget/TextView;

.field final synthetic val$javaView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 3

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$goView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$javaView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "http://127.0.0.1:5266/api/ping"

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ok"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "\ud83d\udc39 Go: \ud83d\udfe2 \u5728\u7ebf"

    goto :goto_14

    :cond_12
    const-string v1, "\ud83d\udc39 Go: \u26ab \u79bb\u7ebf"

    :goto_14
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$goView:Landroid/widget/TextView;

    new-instance v3, Lcom/github/catvod/spider/merge/m/G$c;

    invoke-direct {v3, v2, v1}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_1f

    goto :goto_2c

    :catch_1f
    move-exception v1

    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$goView:Landroid/widget/TextView;

    const-string v3, "\ud83d\udc39 Go: \ud83d\udd34 \u9519\u8bef"

    new-instance v4, Lcom/github/catvod/spider/merge/m/G$c;

    invoke-direct {v4, v2, v3}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2c
    :try_start_2c
    const-string v1, "http://127.0.0.1:9978/proxy?do=ck"

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "\u2615 Java: \ud83d\udfe2 \u5728\u7ebf"

    goto :goto_3f

    :cond_3d
    const-string v0, "\u2615 Java: \u26ab \u79bb\u7ebf"

    :goto_3f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$javaView:Landroid/widget/TextView;

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$c;

    invoke-direct {v2, v1, v0}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_49} :catch_4a

    goto :goto_57

    :catch_4a
    move-exception v0

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$javaView:Landroid/widget/TextView;

    const-string v2, "\u2615 Java: \ud83d\udd34 \u9519\u8bef"

    new-instance v3, Lcom/github/catvod/spider/merge/m/G$c;

    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_57
    return-void
.end method
