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

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$goView:Landroid/widget/TextView;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$javaView:Landroid/widget/TextView;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "http://127.0.0.1:5266/api/ping"

    #@3
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6
    move-result-object v1

    #@7
    const-string v2, "ok"

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_12

    #@f
    const-string v1, "\ud83d\udc39 Go: \ud83d\udfe2 \u5728\u7ebf"

    #@11
    goto :goto_14

    #@12
    :cond_12
    const-string v1, "\ud83d\udc39 Go: \u26ab \u79bb\u7ebf"

    #@14
    :goto_14
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$goView:Landroid/widget/TextView;

    #@16
    new-instance v3, Lcom/github/catvod/spider/merge/m/G$c;

    #@18
    invoke-direct {v3, v2, v1}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    #@1b
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_2c

    #@1f
    :catch_1f
    move-exception v1

    #@20
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$goView:Landroid/widget/TextView;

    #@22
    const-string v3, "\ud83d\udc39 Go: \ud83d\udd34 \u9519\u8bef"

    #@24
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$c;

    #@26
    invoke-direct {v4, v2, v3}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    #@29
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@2c
    :goto_2c
    :try_start_2c
    const-string v1, "http://127.0.0.1:9978/proxy?do=ck"

    #@2e
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    const-string v1, "ok"

    #@34
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_3d

    #@3a
    const-string v0, "\u2615 Java: \ud83d\udfe2 \u5728\u7ebf"

    #@3c
    goto :goto_3f

    #@3d
    :cond_3d
    const-string v0, "\u2615 Java: \u26ab \u79bb\u7ebf"

    #@3f
    :goto_3f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$javaView:Landroid/widget/TextView;

    #@41
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$c;

    #@43
    invoke-direct {v2, v1, v0}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    #@46
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_49} :catch_4a

    #@49
    goto :goto_57

    #@4a
    :catch_4a
    move-exception v0

    #@4b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$b;->val$javaView:Landroid/widget/TextView;

    #@4d
    const-string v2, "\u2615 Java: \ud83d\udd34 \u9519\u8bef"

    #@4f
    new-instance v3, Lcom/github/catvod/spider/merge/m/G$c;

    #@51
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/m/G$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    #@54
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@57
    :goto_57
    return-void
.end method
