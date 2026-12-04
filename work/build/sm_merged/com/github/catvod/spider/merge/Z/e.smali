.class public final Lcom/github/catvod/spider/merge/Z/e;
.super Ljava/lang/Object;


# static fields
.field public static currentPlatformType:I


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Landroid/app/AlertDialog;

.field private g:Landroid/widget/ListView;

.field private h:Landroid/widget/TextView;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private final j:[Ljava/lang/String;

.field private final k:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    const-string v0, "\u817e\u8baf"

    const-string v1, "\u7231\u5947\u827a"

    const-string v2, "\u4f18\u9177"

    const-string v3, "\u8292\u679c"

    const-string v4, "\u54d4\u54e9"

    const-string v5, "\u4eba\u4eba"

    const-string v6, "\u97e9\u5267"

    const-string v7, "\u897f\u74dc"

    const-string v8, "\u4e50\u89c6"

    const-string v9, "\u57cb\u5806\u5806"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->j:[Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->k:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Z

    fill-array-data v0, :array_10

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    return-void

    :array_10
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic b(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    const-string v0, "\u5f39\u5e55\u52a0\u8f7d\u5931\u8d25"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic c(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;I)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_94

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_f

    goto/16 :goto_94

    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_94

    :cond_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    if-nez v1, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object p2, v1

    :goto_3e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_94

    :cond_45
    const-string v0, "\\|"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "http"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/4 v1, 0x1

    :cond_55
    const-string v2, "vodid"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/4 v1, 0x1

    :cond_5e
    if-eqz v1, :cond_87

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u9009\u4e2d:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Thread;

    new-instance v1, Lcom/github/catvod/spider/merge/Z/j;

    invoke-direct {v1, p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/j;-><init>(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_94

    :cond_87
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/github/catvod/spider/merge/Z/d;

    invoke-direct {v1, p0, v0, p2}, Lcom/github/catvod/spider/merge/Z/d;-><init>(Lcom/github/catvod/spider/merge/Z/e;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_94
    :goto_94
    return-void
.end method

.method public static synthetic d(Lcom/github/catvod/spider/merge/Z/e;Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 10

    sget v0, Lcom/github/catvod/spider/merge/Z/e;->currentPlatformType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_23

    const/4 v3, 0x2

    if-eq v0, v3, :cond_26

    const/4 v3, 0x3

    if-eq v0, v3, :cond_29

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2c

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2f

    const/4 v3, 0x6

    if-eq v0, v3, :cond_32

    const/4 v3, 0x7

    if-eq v0, v3, :cond_35

    const/16 v3, 0x8

    if-eq v0, v3, :cond_38

    const/16 v3, 0x9

    if-eq v0, v3, :cond_3b

    const-string v0, "\u817e\u8baf"

    goto :goto_3d

    :cond_23
    const-string v0, "\u7231\u5947\u827a"

    goto :goto_3d

    :cond_26
    const-string v0, "\u4f18\u9177"

    goto :goto_3d

    :cond_29
    const-string v0, "\u8292\u679c"

    goto :goto_3d

    :cond_2c
    const-string v0, "\u54d4\u54e9"

    goto :goto_3d

    :cond_2f
    const-string v0, "\u4eba\u4eba"

    goto :goto_3d

    :cond_32
    const-string v0, "\u97e9\u5267"

    goto :goto_3d

    :cond_35
    const-string v0, "\u897f\u74dc"

    goto :goto_3d

    :cond_38
    const-string v0, "\u4e50\u89c6"

    goto :goto_3d

    :cond_3b
    const-string v0, "\u57cb\u5806\u5806"

    :goto_3d
    if-eqz p1, :cond_45

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    :cond_45
    goto :goto_66

    :cond_46
    const/4 v3, 0x0

    move v4, v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_62

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_62

    const/4 v4, 0x1

    goto :goto_63

    :cond_62
    goto :goto_4c

    :cond_63
    :goto_63
    if-nez v4, :cond_66

    return-void

    :cond_66
    :goto_66
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_78

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_78
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->d:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    if-eqz p2, :cond_85

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_85
    return-void
.end method

.method public static synthetic e(Lcom/github/catvod/spider/merge/Z/e;Landroid/widget/EditText;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1b

    :cond_16
    const-string v1, "searchvodname"

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    const-string p1, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_49

    :cond_2e
    const-string v1, "\u5f39\u5e55\u641c\u7d22\u4e2d\u2026"

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->s(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array p1, p1, [Z

    fill-array-data p1, :array_4a

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    iget p1, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    new-instance v1, Lcom/github/catvod/spider/merge/Z/G;

    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/Z/G;-><init>(Lcom/github/catvod/spider/merge/Z/e;I)V

    invoke-direct {p0, v0, p1, v1}, Lcom/github/catvod/spider/merge/Z/e;->q(Ljava/lang/String;ILjava/lang/Runnable;)V

    :goto_49
    return-void

    :array_4a
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic f(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Z

    fill-array-data v0, :array_10

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    return-void

    :array_10
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic g(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    const-string v0, "\u8be6\u60c5\u52a0\u8f7d\u5931\u8d25"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic h(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Z

    fill-array-data v0, :array_10

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    return-void

    :array_10
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic i(Lcom/github/catvod/spider/merge/Z/e;ILandroid/widget/Button;ILandroid/widget/EditText;Landroid/widget/HorizontalScrollView;)V
    .registers 10

    iget p3, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    if-ne p3, p1, :cond_6

    goto/16 :goto_a0

    :cond_6
    iput p1, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    move-result v0

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-eqz p3, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    :cond_3a
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const p3, -0x7fde690d

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p3, 0x18

    invoke-direct {p0, p3}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_73

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    const-string p1, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_a0

    :cond_73
    invoke-direct {p0, p4}, Lcom/github/catvod/spider/merge/Z/e;->s(Landroid/view/View;)V

    const/4 p3, 0x2

    new-array p4, p3, [Z

    fill-array-data p4, :array_a2

    invoke-direct {p0, p4}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    iget p4, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    new-instance v0, Lcom/github/catvod/spider/merge/Z/D;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/Z/D;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p4, v0}, Lcom/github/catvod/spider/merge/Z/e;->q(Ljava/lang/String;ILjava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/2addr p1, p3

    sub-int/2addr p0, p1

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p5, p0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :goto_a0
    return-void

    nop

    :array_a2
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic j(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    const-string v0, "\u6ca1\u6709\u8be6\u60c5\u6570\u636e"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic k(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    const-string v0, "\u5f39\u5e55\u52a0\u8f7d\u6210\u529f"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic l(Lcom/github/catvod/spider/merge/Z/e;Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->d:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    if-eqz p1, :cond_17

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    :cond_17
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    return-void
.end method

.method public static synthetic m(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 10

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_68

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_34

    int-to-double v5, v2

    const-wide v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    double-to-int v2, v5

    goto :goto_3c

    :cond_34
    int-to-double v5, v2

    const-wide v7, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr v5, v7

    double-to-int v2, v5

    :goto_3c
    const/16 v3, 0x135

    invoke-direct {p0, v3}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/16 v5, 0x50

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v5, 0x32

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    const v2, 0x1030006

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_68
    return-void
.end method

.method public static synthetic n(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 12

    const-string v7, "searchvodname"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "searchKey"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "details"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "danmukey"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/Z/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    array-length v1, p2

    const/4 v2, 0x0

    const-string v3, ""

    if-le v1, v0, :cond_2e

    aget-object v1, p2, v0

    goto :goto_2f

    :cond_2e
    move-object v1, v3

    :goto_2f
    const-string v4, "http://127.0.0.1:9978/proxy?do=danmu&site=js&url=%s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "UTF-8"

    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "%s/action?do=refresh&type=danmaku&path=%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getOriginUrl()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v1, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5e

    return-void

    :cond_5e
    const-string v2, "danmucache"

    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6c

    const-string v4, "{}"

    :cond_6c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result p1

    const/16 v1, 0x14

    if-le p1, v1, :cond_b6

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_85
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_95
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    :goto_9f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_b5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9f

    :cond_b5
    move-object v5, p1

    :cond_b6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c0} :catch_c1

    return-void

    :catch_c1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lcom/github/catvod/spider/merge/Z/G;

    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/Z/G;-><init>(Lcom/github/catvod/spider/merge/Z/e;I)V

    invoke-static {p1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static o(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V
    .registers 6

    sput p1, Lcom/github/catvod/spider/merge/Z/e;->currentPlatformType:I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/github/catvod/spider/merge/Z/a0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/Z/a0;-><init>(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic p(Lcom/github/catvod/spider/merge/Z/e;I)I
    .registers 2

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result p0

    return p0
.end method

.method private platformName()Ljava/lang/String;
    .registers 3

    sget v0, Lcom/github/catvod/spider/merge/Z/e;->currentPlatformType:I

    if-ltz v0, :cond_c

    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/e;->j:[Ljava/lang/String;

    array-length p0, v1

    if-ge v0, p0, :cond_c

    aget-object v0, v1, v0

    return-object v0

    :cond_c
    const-string v0, "\u5f53\u524d\u5e73\u53f0"

    return-object v0
.end method

.method private q(Ljava/lang/String;ILjava/lang/Runnable;)V
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/github/catvod/spider/merge/Z/H;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/github/catvod/spider/merge/Z/H;-><init>(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private r(I)I
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/github/catvod/spider/merge/Z/e;I)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v0

    return v0
.end method

.method private s(Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_16

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_16
    return-void
.end method

.method private varargs t([Z)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c

    array-length v1, p1

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aget-boolean v2, p1, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1c
    return-void
.end method

.method private v()V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_19

    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3d

    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->platformName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u672a\u641c\u7d22\u5230\u5f71\u89c6\u4fe1\u606f..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3d
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/String;)V
    .registers 26

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v0, 0xc

    invoke-direct {v7, v0}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v0

    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    move-result v9

    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/16 v4, 0x18

    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const/16 v4, 0x18

    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x1

    aput v4, v3, v5

    const/16 v4, 0x18

    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x2

    aput v4, v3, v5

    const/16 v4, 0x18

    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x3

    aput v4, v3, v5

    const/4 v2, 0x0

    const/4 v4, 0x4

    aput v2, v3, v4

    const/4 v4, 0x5

    aput v2, v3, v4

    const/4 v4, 0x6

    aput v2, v3, v4

    const/4 v4, 0x7

    aput v2, v3, v4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v3, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v3, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, Landroid/widget/EditText;

    iget-object v3, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v15, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v3, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v6, 0x3

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c9

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_c9
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/widget/Button;

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v5, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v1, "\u5f39\u5e55\u641c\u7d22"

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v6, 0x18

    invoke-direct {v7, v6}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, 0x2

    const v6, -0x7fde690d

    invoke-virtual {v1, v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x4

    invoke-direct {v7, v2}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v1

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x8

    invoke-direct {v7, v6}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/github/catvod/spider/merge/Z/e$2;

    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/Z/e$2;-><init>(Lcom/github/catvod/spider/merge/Z/e;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v2, Landroid/widget/HorizontalScrollView;

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/16 v14, 0x28

    invoke-direct {v7, v14}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v14

    invoke-direct {v0, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x5

    invoke-direct {v7, v3}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v0

    invoke-direct {v7, v6}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v11

    move v14, v13

    :goto_168
    iget-object v6, v7, Lcom/github/catvod/spider/merge/Z/e;->j:[Ljava/lang/String;

    array-length v4, v6

    if-ge v14, v4, :cond_204

    aget-object v4, v6, v14

    new-instance v6, Landroid/widget/Button;

    iget-object v3, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v6, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-nez v14, :cond_18c

    const v4, -0x7fde690d

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v4, 0x14

    goto :goto_191

    :cond_18c
    const/16 v4, 0x14

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_191
    const/16 v13, 0x18

    invoke-direct {v7, v13}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v6, v0, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/github/catvod/spider/merge/Z/I;

    move/from16 v18, v0

    move-object v0, v3

    move-object v13, v1

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move v2, v14

    move/from16 v21, v11

    const v19, -0x7fde690d

    move-object v11, v3

    move-object v3, v6

    move/from16 v22, v4

    const v16, -0xbbbbbc

    move v4, v9

    move/from16 v23, v9

    move-object v9, v5

    move-object v5, v15

    move-object v8, v6

    move-object/from16 v17, v9

    const/16 v9, 0x8

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/Z/I;-><init>(Lcom/github/catvod/spider/merge/Z/e;ILandroid/widget/Button;ILandroid/widget/EditText;Landroid/widget/HorizontalScrollView;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/github/catvod/spider/merge/Z/e$1;

    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/Z/e$1;-><init>(Lcom/github/catvod/spider/merge/Z/e;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p1

    move-object v1, v13

    move-object/from16 v5, v17

    move/from16 v0, v18

    move/from16 v3, v19

    move-object/from16 v2, v20

    move/from16 v11, v21

    move/from16 v4, v22

    move/from16 v9, v23

    const/4 v13, 0x0

    goto/16 :goto_168

    :cond_204
    move-object/from16 v17, v5

    const/16 v9, 0x8

    const/4 v0, -0x1

    invoke-direct {v7, v0}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v0

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    const-string v2, "\u672a\u641c\u7d22\u5230\u5f71\u89c6\u4fe1\u606f..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    const v2, -0x777778

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v0, 0x320

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ListView;

    iget-object v2, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v0, 0x320

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/github/catvod/spider/merge/Z/g;

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    iget-object v2, v7, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v7, v1, v2}, Lcom/github/catvod/spider/merge/Z/g;-><init>(Lcom/github/catvod/spider/merge/Z/e;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->d:Landroid/widget/ArrayAdapter;

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2b9

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x0

    invoke-direct {v7, v2}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2b9
    new-instance v0, Lcom/github/catvod/spider/merge/Z/b0;

    invoke-direct {v0, v7, v15}, Lcom/github/catvod/spider/merge/Z/b0;-><init>(Lcom/github/catvod/spider/merge/Z/e;Landroid/widget/EditText;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/github/catvod/spider/merge/Z/d0;

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/Z/d0;-><init>(Landroid/widget/Button;)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    new-instance v1, Lcom/github/catvod/spider/merge/Z/c0;

    move-object/from16 v2, p1

    invoke-direct {v1, v7, v2}, Lcom/github/catvod/spider/merge/Z/c0;-><init>(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f5

    const/4 v0, 0x2

    new-array v0, v0, [Z

    fill-array-data v0, :array_2f6

    invoke-direct {v7, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    iget v0, v7, Lcom/github/catvod/spider/merge/Z/e;->e:I

    new-instance v1, Lcom/github/catvod/spider/merge/Z/J;

    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/Z/J;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v2, v0, v1}, Lcom/github/catvod/spider/merge/Z/e;->q(Ljava/lang/String;ILjava/lang/Runnable;)V

    :cond_2f5
    return-void

    :array_2f6
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method
