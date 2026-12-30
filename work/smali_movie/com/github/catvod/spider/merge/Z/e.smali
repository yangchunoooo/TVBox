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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@a
    new-instance v0, Ljava/util/ArrayList;

    #@c
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    #@11
    const/4 v0, 0x0

    #@12
    iput v0, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    #@14
    new-instance v0, Ljava/util/ArrayList;

    #@16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    #@1b
    const-string v0, "\u817e\u8baf"

    #@1d
    const-string v1, "\u7231\u5947\u827a"

    #@1f
    const-string v2, "\u4f18\u9177"

    #@21
    const-string v3, "\u8292\u679c"

    #@23
    const-string v4, "\u54d4\u54e9"

    #@25
    const-string v5, "\u4eba\u4eba"

    #@27
    const-string v6, "\u97e9\u5267"

    #@29
    const-string v7, "\u897f\u74dc"

    #@2b
    const-string v8, "\u4e50\u89c6"

    #@2d
    const-string v9, "\u57cb\u5806\u5806"

    #@2f
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->j:[Ljava/lang/String;

    #@35
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    #@38
    move-result-object v0

    #@39
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->k:Ljava/util/concurrent/ExecutorService;

    #@3b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@3d
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x2

    #@4
    new-array v0, v0, [Z

    #@6
    fill-array-data v0, :array_10

    #@9
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    #@f
    return-void

    #@10
    :array_10
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic b(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@2
    const-string v0, "\u5f39\u5e55\u52a0\u8f7d\u5931\u8d25"

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    #@c
    return-void
.end method

.method public static synthetic c(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;I)V
    .registers 7

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    if-ltz p2, :cond_94

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@a
    move-result v0

    #@b
    if-lt p2, v0, :cond_f

    #@d
    goto/16 :goto_94

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@14
    move-result-object p2

    #@15
    check-cast p2, Ljava/lang/String;

    #@17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_1e

    #@1d
    goto :goto_94

    #@1e
    :cond_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    #@20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@23
    move-result-object v0

    #@24
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@27
    move-result v1

    #@28
    if-eqz v1, :cond_39

    #@2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d
    move-result-object v1

    #@2e
    check-cast v1, Ljava/lang/String;

    #@30
    if-eqz v1, :cond_24

    #@32
    invoke-virtual {v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@35
    move-result v2

    #@36
    if-eqz v2, :cond_24

    #@38
    goto :goto_3a

    #@39
    :cond_39
    const/4 v1, 0x0

    #@3a
    :goto_3a
    if-nez v1, :cond_3d

    #@3c
    goto :goto_3e

    #@3d
    :cond_3d
    move-object p2, v1

    #@3e
    :goto_3e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_45

    #@44
    goto :goto_94

    #@45
    :cond_45
    const-string v0, "\\|"

    #@47
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    const/4 v1, 0x0

    #@4c
    const-string v2, "http"

    #@4e
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@51
    move-result v2

    #@52
    if-eqz v2, :cond_55

    #@54
    const/4 v1, 0x1

    #@55
    :cond_55
    const-string v2, "vodid"

    #@57
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v2

    #@5b
    if-eqz v2, :cond_5e

    #@5d
    const/4 v1, 0x1

    #@5e
    :cond_5e
    if-eqz v1, :cond_87

    #@60
    new-instance p2, Ljava/lang/StringBuilder;

    #@62
    const-string v1, "\u9009\u4e2d:"

    #@64
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@67
    const/4 v1, 0x1

    #@68
    aget-object v1, v0, v1

    #@6a
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@70
    move-result-object p2

    #@71
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@74
    new-instance p2, Ljava/lang/Thread;

    #@76
    new-instance v1, Lcom/github/catvod/spider/merge/Z/j;

    #@78
    invoke-direct {v1, p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/j;-><init>(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;[Ljava/lang/String;)V

    #@7b
    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@7e
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    #@81
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    #@83
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    #@86
    goto :goto_94

    #@87
    :cond_87
    new-instance p1, Ljava/lang/Thread;

    #@89
    new-instance v1, Lcom/github/catvod/spider/merge/Z/d;

    #@8b
    invoke-direct {v1, p0, v0, p2}, Lcom/github/catvod/spider/merge/Z/d;-><init>(Lcom/github/catvod/spider/merge/Z/e;[Ljava/lang/String;Ljava/lang/String;)V

    #@8e
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@91
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    #@94
    :cond_94
    :goto_94
    return-void
.end method

.method public static synthetic d(Lcom/github/catvod/spider/merge/Z/e;Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 10

    #@0
    sget v0, Lcom/github/catvod/spider/merge/Z/e;->currentPlatformType:I

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    if-eq v0, v2, :cond_23

    #@6
    const/4 v3, 0x2

    #@7
    if-eq v0, v3, :cond_26

    #@9
    const/4 v3, 0x3

    #@a
    if-eq v0, v3, :cond_29

    #@c
    const/4 v3, 0x4

    #@d
    if-eq v0, v3, :cond_2c

    #@f
    const/4 v3, 0x5

    #@10
    if-eq v0, v3, :cond_2f

    #@12
    const/4 v3, 0x6

    #@13
    if-eq v0, v3, :cond_32

    #@15
    const/4 v3, 0x7

    #@16
    if-eq v0, v3, :cond_35

    #@18
    const/16 v3, 0x8

    #@1a
    if-eq v0, v3, :cond_38

    #@1c
    const/16 v3, 0x9

    #@1e
    if-eq v0, v3, :cond_3b

    #@20
    const-string v0, "\u817e\u8baf"

    #@22
    goto :goto_3d

    #@23
    :cond_23
    const-string v0, "\u7231\u5947\u827a"

    #@25
    goto :goto_3d

    #@26
    :cond_26
    const-string v0, "\u4f18\u9177"

    #@28
    goto :goto_3d

    #@29
    :cond_29
    const-string v0, "\u8292\u679c"

    #@2b
    goto :goto_3d

    #@2c
    :cond_2c
    const-string v0, "\u54d4\u54e9"

    #@2e
    goto :goto_3d

    #@2f
    :cond_2f
    const-string v0, "\u4eba\u4eba"

    #@31
    goto :goto_3d

    #@32
    :cond_32
    const-string v0, "\u97e9\u5267"

    #@34
    goto :goto_3d

    #@35
    :cond_35
    const-string v0, "\u897f\u74dc"

    #@37
    goto :goto_3d

    #@38
    :cond_38
    const-string v0, "\u4e50\u89c6"

    #@3a
    goto :goto_3d

    #@3b
    :cond_3b
    const-string v0, "\u57cb\u5806\u5806"

    #@3d
    :goto_3d
    if-eqz p1, :cond_45

    #@3f
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@42
    move-result v3

    #@43
    if-eqz v3, :cond_46

    #@45
    :cond_45
    goto :goto_66

    #@46
    :cond_46
    const/4 v3, 0x0

    #@47
    move v4, v3

    #@48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object v5

    #@4c
    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v3

    #@50
    if-eqz v3, :cond_63

    #@52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@55
    move-result-object v3

    #@56
    check-cast v3, Ljava/lang/String;

    #@58
    if-eqz v3, :cond_62

    #@5a
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5d
    move-result v3

    #@5e
    if-eqz v3, :cond_62

    #@60
    const/4 v4, 0x1

    #@61
    goto :goto_63

    #@62
    :cond_62
    goto :goto_4c

    #@63
    :cond_63
    :goto_63
    if-nez v4, :cond_66

    #@65
    return-void

    #@66
    :cond_66
    :goto_66
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@68
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@6b
    if-eqz p1, :cond_78

    #@6d
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@70
    move-result v0

    #@71
    if-nez v0, :cond_78

    #@73
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@78
    :cond_78
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->d:Landroid/widget/ArrayAdapter;

    #@7a
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    #@7d
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    #@80
    if-eqz p2, :cond_85

    #@82
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    #@85
    :cond_85
    return-void
.end method

.method public static synthetic e(Lcom/github/catvod/spider/merge/Z/e;Landroid/widget/EditText;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_16

    #@15
    goto :goto_1b

    #@16
    :cond_16
    const-string v1, "searchvodname"

    #@18
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@1b
    :goto_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v1

    #@1f
    const/4 v2, 0x0

    #@20
    if-eqz v1, :cond_2e

    #@22
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@24
    const-string p1, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"

    #@26
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@29
    move-result-object p0

    #@2a
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    #@2d
    goto :goto_49

    #@2e
    :cond_2e
    const-string v1, "\u5f39\u5e55\u641c\u7d22\u4e2d\u2026"

    #@30
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@33
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->s(Landroid/view/View;)V

    #@36
    const/4 p1, 0x2

    #@37
    new-array p1, p1, [Z

    #@39
    fill-array-data p1, :array_4a

    #@3c
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    #@3f
    iget p1, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    #@41
    new-instance v1, Lcom/github/catvod/spider/merge/Z/G;

    #@43
    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/Z/G;-><init>(Lcom/github/catvod/spider/merge/Z/e;I)V

    #@46
    invoke-direct {p0, v0, p1, v1}, Lcom/github/catvod/spider/merge/Z/e;->q(Ljava/lang/String;ILjava/lang/Runnable;)V

    #@49
    :goto_49
    return-void

    #@4a
    :array_4a
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic f(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x2

    #@4
    new-array v0, v0, [Z

    #@6
    fill-array-data v0, :array_10

    #@9
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    #@f
    return-void

    #@10
    :array_10
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic g(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@2
    const-string v0, "\u8be6\u60c5\u52a0\u8f7d\u5931\u8d25"

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    #@c
    return-void
.end method

.method public static synthetic h(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x2

    #@4
    new-array v0, v0, [Z

    #@6
    fill-array-data v0, :array_10

    #@9
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    #@f
    return-void

    #@10
    :array_10
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic i(Lcom/github/catvod/spider/merge/Z/e;ILandroid/widget/Button;ILandroid/widget/EditText;Landroid/widget/HorizontalScrollView;)V
    .registers 10

    #@0
    iget p3, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    #@2
    if-ne p3, p1, :cond_6

    #@4
    goto/16 :goto_a0

    #@6
    :cond_6
    iput p1, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    #@8
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    #@a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object p1

    #@e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result p3

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@15
    move-result v0

    #@16
    const/16 v1, 0x14

    #@18
    const/4 v2, 0x0

    #@19
    if-eqz p3, :cond_3a

    #@1b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object p3

    #@1f
    check-cast p3, Landroid/widget/Button;

    #@21
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    #@23
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@26
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@29
    const/16 v1, 0x18

    #@2b
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@2e
    move-result v1

    #@2f
    int-to-float v1, v1

    #@30
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@33
    invoke-virtual {p3, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@36
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    #@39
    goto :goto_e

    #@3a
    :cond_3a
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    #@3c
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@3f
    const p3, -0x7fde690d

    #@42
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@45
    const/16 p3, 0x18

    #@47
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@4a
    move-result p3

    #@4b
    int-to-float p3, p3

    #@4c
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@4f
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@52
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    #@55
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@58
    move-result-object p1

    #@59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@5c
    move-result-object p1

    #@5d
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@60
    move-result-object p1

    #@61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@64
    move-result p3

    #@65
    if-eqz p3, :cond_73

    #@67
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@69
    const-string p1, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"

    #@6b
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@6e
    move-result-object p0

    #@6f
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    #@72
    goto :goto_a0

    #@73
    :cond_73
    invoke-direct {p0, p4}, Lcom/github/catvod/spider/merge/Z/e;->s(Landroid/view/View;)V

    #@76
    const/4 p3, 0x2

    #@77
    new-array p4, p3, [Z

    #@79
    fill-array-data p4, :array_a2

    #@7c
    invoke-direct {p0, p4}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    #@7f
    iget p4, p0, Lcom/github/catvod/spider/merge/Z/e;->e:I

    #@81
    new-instance v0, Lcom/github/catvod/spider/merge/Z/D;

    #@83
    const/4 v1, 0x1

    #@84
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/Z/D;-><init>(Ljava/lang/Object;I)V

    #@87
    invoke-direct {p0, p1, p4, v0}, Lcom/github/catvod/spider/merge/Z/e;->q(Ljava/lang/String;ILjava/lang/Runnable;)V

    #@8a
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    #@8d
    move-result p0

    #@8e
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    #@91
    move-result p1

    #@92
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    #@95
    move-result p2

    #@96
    sub-int/2addr p1, p2

    #@97
    div-int/2addr p1, p3

    #@98
    sub-int/2addr p0, p1

    #@99
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    #@9c
    move-result p0

    #@9d
    invoke-virtual {p5, p0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    #@a0
    :goto_a0
    return-void

    #@a1
    nop

    #@a2
    :array_a2
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic j(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@2
    const-string v0, "\u6ca1\u6709\u8be6\u60c5\u6570\u636e"

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    #@c
    return-void
.end method

.method public static synthetic k(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 3

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@2
    const-string v0, "\u5f39\u5e55\u52a0\u8f7d\u6210\u529f"

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    #@c
    return-void
.end method

.method public static synthetic l(Lcom/github/catvod/spider/merge/Z/e;Ljava/util/List;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->d:Landroid/widget/ArrayAdapter;

    #@c
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    #@f
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@11
    if-eqz p1, :cond_17

    #@13
    const/4 v0, 0x0

    #@14
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    #@17
    :cond_17
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->v()V

    #@1a
    return-void
.end method

.method public static synthetic m(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    #@2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_68

    #@8
    new-instance v1, Landroid/util/DisplayMetrics;

    #@a
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@f
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    #@12
    move-result-object v2

    #@13
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    #@1a
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    #@1c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@1e
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    #@21
    move-result-object v3

    #@22
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    #@25
    move-result-object v3

    #@26
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    #@28
    const/4 v4, 0x2

    #@29
    if-ne v3, v4, :cond_34

    #@2b
    int-to-double v5, v2

    #@2c
    const-wide v7, 0x3fe0000000000000L    # 0.5

    #@31
    mul-double/2addr v5, v7

    #@32
    double-to-int v2, v5

    #@33
    goto :goto_3c

    #@34
    :cond_34
    int-to-double v5, v2

    #@35
    const-wide v7, 0x3fef0a3d70a3d70aL    # 0.97

    #@3a
    mul-double/2addr v5, v7

    #@3b
    double-to-int v2, v5

    #@3c
    :goto_3c
    const/16 v3, 0x135

    #@3e
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@41
    move-result v3

    #@42
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    #@45
    move-result-object v4

    #@46
    const/16 v5, 0x50

    #@48
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    #@4a
    const/16 v5, 0x32

    #@4c
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    #@4e
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    #@51
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    #@53
    const/4 v5, 0x0

    #@54
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #@57
    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@5a
    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    #@5d
    const v2, 0x1030006

    #@60
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    #@63
    const/high16 v2, 0x3f000000    # 0.5f

    #@65
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    #@68
    :cond_68
    return-void
.end method

.method public static synthetic n(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 12

    #@0
    const-string v7, "searchvodname"

    #@2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    const/4 v0, 0x1

    #@6
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    #@8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@b
    const-string v2, "searchKey"

    #@d
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10
    new-instance v2, Lorg/json/JSONArray;

    #@12
    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@14
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    #@17
    const-string v3, "details"

    #@19
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c
    const-string v2, "danmukey"

    #@1e
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/Z/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@25
    array-length v1, p2

    #@26
    const/4 v2, 0x0

    #@27
    const-string v3, ""

    #@29
    if-le v1, v0, :cond_2e

    #@2b
    aget-object v1, p2, v0

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    move-object v1, v3

    #@2f
    :goto_2f
    const-string v4, "http://127.0.0.1:9978/proxy?do=danmu&site=js&url=%s"

    #@31
    new-array v5, v0, [Ljava/lang/Object;

    #@33
    aput-object v1, v5, v2

    #@35
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    const-string v4, "UTF-8"

    #@3b
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    const-string v4, "%s/action?do=refresh&type=danmaku&path=%s"

    #@41
    const/4 v5, 0x2

    #@42
    new-array v5, v5, [Ljava/lang/Object;

    #@44
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getOriginUrl()Ljava/lang/String;

    #@47
    move-result-object v6

    #@48
    aput-object v6, v5, v2

    #@4a
    aput-object v1, v5, v0

    #@4c
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    invoke-static {v1}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@53
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v2

    #@5b
    if-eqz v2, :cond_5e

    #@5d
    return-void

    #@5e
    :cond_5e
    const-string v2, "danmucache"

    #@60
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object v4

    #@64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@67
    move-result v5

    #@68
    if-eqz v5, :cond_6c

    #@6a
    const-string v4, "{}"

    #@6c
    :cond_6c
    new-instance v5, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@71
    invoke-virtual {v5, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    #@77
    move-result p1

    #@78
    const/16 v1, 0x14

    #@7a
    if-le p1, v1, :cond_b6

    #@7c
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@7f
    move-result-object p1

    #@80
    new-instance v4, Ljava/util/ArrayList;

    #@82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@85
    :goto_85
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@88
    move-result v6

    #@89
    if-eqz v6, :cond_95

    #@8b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8e
    move-result-object v6

    #@8f
    check-cast v6, Ljava/lang/String;

    #@91
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@94
    goto :goto_85

    #@95
    :cond_95
    new-instance p1, Lorg/json/JSONObject;

    #@97
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@9a
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@9d
    move-result v6

    #@9e
    sub-int/2addr v6, v1

    #@9f
    :goto_9f
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@a2
    move-result v1

    #@a3
    if-ge v6, v1, :cond_b5

    #@a5
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a8
    move-result-object v1

    #@a9
    check-cast v1, Ljava/lang/String;

    #@ab
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v8

    #@af
    invoke-virtual {p1, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b2
    add-int/lit8 v6, v6, 0x1

    #@b4
    goto :goto_9f

    #@b5
    :cond_b5
    move-object v5, p1

    #@b6
    :cond_b6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b9
    move-result-object p1

    #@ba
    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@bd
    invoke-static {v7, v3}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c0} :catch_c1

    #@c0
    return-void

    #@c1
    :catch_c1
    move-exception p1

    #@c2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@c5
    new-instance p1, Lcom/github/catvod/spider/merge/Z/G;

    #@c7
    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/Z/G;-><init>(Lcom/github/catvod/spider/merge/Z/e;I)V

    #@ca
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@cd
    return-void
.end method

.method public static o(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V
    .registers 6

    #@0
    sput p1, Lcom/github/catvod/spider/merge/Z/e;->currentPlatformType:I

    #@2
    new-instance v0, Ljava/lang/Thread;

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/Z/a0;

    #@6
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/Z/a0;-><init>(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V

    #@9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@c
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@f
    return-void
.end method

.method static synthetic p(Lcom/github/catvod/spider/merge/Z/e;I)I
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method private platformName()Ljava/lang/String;
    .registers 3

    #@0
    sget v0, Lcom/github/catvod/spider/merge/Z/e;->currentPlatformType:I

    #@2
    if-ltz v0, :cond_c

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/e;->j:[Ljava/lang/String;

    #@6
    array-length p0, v1

    #@7
    if-ge v0, p0, :cond_c

    #@9
    aget-object v0, v1, v0

    #@b
    return-object v0

    #@c
    :cond_c
    const-string v0, "\u5f53\u524d\u5e73\u53f0"

    #@e
    return-object v0
.end method

.method private q(Ljava/lang/String;ILjava/lang/Runnable;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->k:Ljava/util/concurrent/ExecutorService;

    #@2
    new-instance v1, Lcom/github/catvod/spider/merge/Z/H;

    #@4
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/github/catvod/spider/merge/Z/H;-><init>(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V

    #@7
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    #@a
    return-void
.end method

.method private r(I)I
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@5
    move-result-object p0

    #@6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@9
    move-result-object p0

    #@a
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    #@c
    int-to-float p1, p1

    #@d
    mul-float/2addr p1, p0

    #@e
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    #@11
    move-result p0

    #@12
    return p0
.end method

.method public static synthetic s(Lcom/github/catvod/spider/merge/Z/e;I)I
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method private s(Landroid/view/View;)V
    .registers 3

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@2
    const-string v0, "input_method"

    #@4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    #@a
    if-eqz p0, :cond_16

    #@c
    if-eqz p1, :cond_16

    #@e
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    #@11
    move-result-object p1

    #@12
    const/4 v0, 0x0

    #@13
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    #@16
    :cond_16
    return-void
.end method

.method private varargs t([Z)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v1

    #@7
    if-ge v0, v1, :cond_1c

    #@9
    array-length v1, p1

    #@a
    if-ge v0, v1, :cond_19

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, Landroid/widget/Button;

    #@14
    aget-boolean v2, p1, v0

    #@16
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    #@19
    :cond_19
    add-int/lit8 v0, v0, 0x1

    #@1b
    goto :goto_1

    #@1c
    :cond_1c
    return-void
.end method

.method private v()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@2
    const/4 v1, 0x0

    #@3
    const/16 v2, 0x8

    #@5
    if-eqz v0, :cond_19

    #@7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_e

    #@d
    goto :goto_19

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    #@13
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@15
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    #@18
    goto :goto_3d

    #@19
    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@1b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    #@23
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/e;->platformName()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    new-instance v1, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    const-string v0, " \u672a\u641c\u7d22\u5230\u5f71\u89c6\u4fe1\u606f..."

    #@31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@3a
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@3d
    :goto_3d
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/String;)V
    .registers 26

    #@0
    move-object/from16 v7, p0

    #@2
    move-object/from16 v8, p1

    #@4
    const/16 v0, 0xc

    #@6
    invoke-direct {v7, v0}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@9
    move-result v0

    #@a
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@d
    move-result v9

    #@e
    new-instance v10, Landroid/widget/LinearLayout;

    #@10
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@12
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@15
    const/4 v1, 0x1

    #@16
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@19
    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    #@1c
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    #@1e
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@21
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@24
    move-result v11

    #@25
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@28
    const/16 v3, 0x8

    #@2a
    new-array v3, v3, [F

    #@2c
    const/16 v4, 0x18

    #@2e
    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@31
    move-result v4

    #@32
    int-to-float v4, v4

    #@33
    const/4 v5, 0x0

    #@34
    aput v4, v3, v5

    #@36
    const/16 v4, 0x18

    #@38
    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@3b
    move-result v4

    #@3c
    int-to-float v4, v4

    #@3d
    const/4 v5, 0x1

    #@3e
    aput v4, v3, v5

    #@40
    const/16 v4, 0x18

    #@42
    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@45
    move-result v4

    #@46
    int-to-float v4, v4

    #@47
    const/4 v5, 0x2

    #@48
    aput v4, v3, v5

    #@4a
    const/16 v4, 0x18

    #@4c
    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@4f
    move-result v4

    #@50
    int-to-float v4, v4

    #@51
    const/4 v5, 0x3

    #@52
    aput v4, v3, v5

    #@54
    const/4 v2, 0x0

    #@55
    const/4 v4, 0x4

    #@56
    aput v2, v3, v4

    #@58
    const/4 v4, 0x5

    #@59
    aput v2, v3, v4

    #@5b
    const/4 v4, 0x6

    #@5c
    aput v2, v3, v4

    #@5e
    const/4 v4, 0x7

    #@5f
    aput v2, v3, v4

    #@61
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    #@64
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@67
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    #@69
    const/4 v11, -0x1

    #@6a
    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6d
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@70
    new-instance v12, Landroid/widget/LinearLayout;

    #@72
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@74
    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@77
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@7a
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    #@7c
    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@7f
    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@82
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@85
    new-instance v0, Landroid/widget/LinearLayout;

    #@87
    iget-object v3, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@89
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@8c
    const/4 v13, 0x0

    #@8d
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@90
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #@92
    const/4 v14, -0x2

    #@93
    invoke-direct {v3, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@96
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@99
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@9c
    new-instance v15, Landroid/widget/EditText;

    #@9e
    iget-object v3, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@a0
    invoke-direct {v15, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@a3
    const-string v3, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"

    #@a5
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@a8
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #@aa
    const/high16 v4, 0x3f800000    # 1.0f

    #@ac
    invoke-direct {v3, v13, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    #@af
    invoke-virtual {v15, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@b2
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    #@b5
    const/4 v6, 0x3

    #@b6
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    #@b9
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bc
    move-result v1

    #@bd
    if-nez v1, :cond_c9

    #@bf
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@c2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    #@c5
    move-result v1

    #@c6
    invoke-virtual {v15, v1}, Landroid/widget/EditText;->setSelection(I)V

    #@c9
    :cond_c9
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setTextColor(I)V

    #@cc
    new-instance v5, Landroid/widget/Button;

    #@ce
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@d0
    invoke-direct {v5, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@d3
    const-string v1, "\u5f39\u5e55\u641c\u7d22"

    #@d5
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@d8
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@db
    move-result v4

    #@dc
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@df
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    #@e1
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@e4
    const/4 v3, 0x0

    #@e5
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@e8
    const/16 v6, 0x18

    #@ea
    invoke-direct {v7, v6}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@ed
    move-result v6

    #@ee
    int-to-float v6, v6

    #@ef
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@f2
    const/4 v3, 0x2

    #@f3
    const v6, -0x7fde690d

    #@f6
    invoke-virtual {v1, v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    #@f9
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@fc
    const/16 v2, 0x4

    #@fe
    invoke-direct {v7, v2}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@101
    move-result v1

    #@102
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    #@105
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #@107
    const/4 v3, -0x2

    #@108
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@10b
    const/16 v6, 0x8

    #@10d
    invoke-direct {v7, v6}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@110
    move-result v2

    #@111
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@113
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@116
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@119
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@11c
    new-instance v0, Lcom/github/catvod/spider/merge/Z/e$2;

    #@11e
    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/Z/e$2;-><init>(Lcom/github/catvod/spider/merge/Z/e;)V

    #@121
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    #@124
    new-instance v2, Landroid/widget/HorizontalScrollView;

    #@126
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@128
    invoke-direct {v2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    #@12b
    invoke-virtual {v2, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    #@12e
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    #@130
    const/4 v11, -0x1

    #@131
    const/16 v14, 0x28

    #@133
    invoke-direct {v7, v14}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@136
    move-result v14

    #@137
    invoke-direct {v0, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@13a
    const/16 v3, 0x5

    #@13c
    invoke-direct {v7, v3}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@13f
    move-result v3

    #@140
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@142
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@144
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@147
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@14a
    new-instance v1, Landroid/widget/LinearLayout;

    #@14c
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@14e
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@151
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@154
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    #@156
    invoke-direct {v0, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #@159
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@15c
    invoke-virtual {v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    #@15f
    invoke-direct {v7, v4}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@162
    move-result v0

    #@163
    invoke-direct {v7, v6}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@166
    move-result v11

    #@167
    move v14, v13

    #@168
    :goto_168
    iget-object v6, v7, Lcom/github/catvod/spider/merge/Z/e;->j:[Ljava/lang/String;

    #@16a
    array-length v4, v6

    #@16b
    if-ge v14, v4, :cond_204

    #@16d
    aget-object v4, v6, v14

    #@16f
    new-instance v6, Landroid/widget/Button;

    #@171
    iget-object v3, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@173
    invoke-direct {v6, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@176
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@179
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackgroundColor(I)V

    #@17c
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    #@17e
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@181
    if-nez v14, :cond_18c

    #@183
    const v4, -0x7fde690d

    #@186
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@189
    const/16 v4, 0x14

    #@18b
    goto :goto_191

    #@18c
    :cond_18c
    const/16 v4, 0x14

    #@18e
    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@191
    :goto_191
    const/16 v13, 0x18

    #@193
    invoke-direct {v7, v13}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@196
    move-result v13

    #@197
    int-to-float v13, v13

    #@198
    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@19b
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@19e
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@1a1
    move-result v13

    #@1a2
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    #@1a5
    const/4 v13, 0x0

    #@1a6
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setAllCaps(Z)V

    #@1a9
    invoke-virtual {v6, v0, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    #@1ac
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #@1ae
    const/4 v13, -0x2

    #@1af
    invoke-direct {v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@1b2
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@1b5
    new-instance v3, Lcom/github/catvod/spider/merge/Z/I;

    #@1b7
    move/from16 v18, v0

    #@1b9
    move-object v0, v3

    #@1ba
    move-object v13, v1

    #@1bb
    move-object/from16 v1, p0

    #@1bd
    move-object/from16 v20, v2

    #@1bf
    move v2, v14

    #@1c0
    move/from16 v21, v11

    #@1c2
    const v19, -0x7fde690d

    #@1c5
    move-object v11, v3

    #@1c6
    move-object v3, v6

    #@1c7
    move/from16 v22, v4

    #@1c9
    const v16, -0xbbbbbc

    #@1cc
    move v4, v9

    #@1cd
    move/from16 v23, v9

    #@1cf
    move-object v9, v5

    #@1d0
    move-object v5, v15

    #@1d1
    move-object v8, v6

    #@1d2
    move-object/from16 v17, v9

    #@1d4
    const/16 v9, 0x8

    #@1d6
    move-object/from16 v6, v20

    #@1d8
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/Z/I;-><init>(Lcom/github/catvod/spider/merge/Z/e;ILandroid/widget/Button;ILandroid/widget/EditText;Landroid/widget/HorizontalScrollView;)V

    #@1db
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@1de
    new-instance v0, Lcom/github/catvod/spider/merge/Z/e$1;

    #@1e0
    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/Z/e$1;-><init>(Lcom/github/catvod/spider/merge/Z/e;)V

    #@1e3
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    #@1e6
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@1e9
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->i:Ljava/util/ArrayList;

    #@1eb
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1ee
    add-int/lit8 v14, v14, 0x1

    #@1f0
    move-object/from16 v8, p1

    #@1f2
    move-object v1, v13

    #@1f3
    move-object/from16 v5, v17

    #@1f5
    move/from16 v0, v18

    #@1f7
    move/from16 v3, v19

    #@1f9
    move-object/from16 v2, v20

    #@1fb
    move/from16 v11, v21

    #@1fd
    move/from16 v4, v22

    #@1ff
    move/from16 v9, v23

    #@201
    const/4 v13, 0x0

    #@202
    goto/16 :goto_168

    #@204
    :cond_204
    move-object/from16 v17, v5

    #@206
    const/16 v9, 0x8

    #@208
    const/4 v0, -0x1

    #@209
    invoke-direct {v7, v0}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@20c
    move-result v0

    #@20d
    new-instance v1, Landroid/widget/TextView;

    #@20f
    iget-object v2, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@211
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@214
    iput-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@216
    const-string v2, "\u672a\u641c\u7d22\u5230\u5f71\u89c6\u4fe1\u606f..."

    #@218
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@21b
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@21d
    const v2, -0x777778

    #@220
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    #@223
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@225
    const/16 v2, 0x11

    #@227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@22a
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@22c
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@22e
    const/4 v3, -0x1

    #@22f
    const/16 v0, 0x320

    #@231
    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@234
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@237
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@239
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    #@23c
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->h:Landroid/widget/TextView;

    #@23e
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@241
    new-instance v1, Landroid/widget/ListView;

    #@243
    iget-object v2, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@245
    invoke-direct {v1, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    #@248
    iput-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@24a
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@24c
    const/4 v3, -0x1

    #@24d
    const/16 v0, 0x320

    #@24f
    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@252
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@255
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@257
    const/4 v1, 0x0

    #@258
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    #@25b
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@25d
    const/4 v1, 0x0

    #@25e
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    #@261
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@263
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    #@266
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@268
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@26b
    new-instance v0, Lcom/github/catvod/spider/merge/Z/g;

    #@26d
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@26f
    iget-object v2, v7, Lcom/github/catvod/spider/merge/Z/e;->b:Ljava/util/ArrayList;

    #@271
    invoke-direct {v0, v7, v1, v2}, Lcom/github/catvod/spider/merge/Z/g;-><init>(Lcom/github/catvod/spider/merge/Z/e;Landroid/content/Context;Ljava/util/List;)V

    #@274
    iput-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->d:Landroid/widget/ArrayAdapter;

    #@276
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@278
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    #@27b
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@27d
    iget-object v1, v7, Lcom/github/catvod/spider/merge/Z/e;->a:Landroid/app/Activity;

    #@27f
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@282
    invoke-virtual {v0, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@285
    move-result-object v0

    #@286
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@289
    move-result-object v0

    #@28a
    iput-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    #@28c
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    #@28e
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@291
    move-result-object v0

    #@292
    if-eqz v0, :cond_2b9

    #@294
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    #@297
    move-result-object v1

    #@298
    const/16 v2, 0x50

    #@29a
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    #@29c
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    #@29f
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    #@2a1
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@2a4
    const/4 v2, 0x0

    #@2a5
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@2a8
    const/4 v2, 0x0

    #@2a9
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@2ac
    const/16 v2, 0x0

    #@2ae
    invoke-direct {v7, v2}, Lcom/github/catvod/spider/merge/Z/e;->r(I)I

    #@2b1
    move-result v2

    #@2b2
    int-to-float v2, v2

    #@2b3
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@2b6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@2b9
    :cond_2b9
    new-instance v0, Lcom/github/catvod/spider/merge/Z/b0;

    #@2bb
    invoke-direct {v0, v7, v15}, Lcom/github/catvod/spider/merge/Z/b0;-><init>(Lcom/github/catvod/spider/merge/Z/e;Landroid/widget/EditText;)V

    #@2be
    move-object/from16 v1, v17

    #@2c0
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@2c3
    new-instance v0, Lcom/github/catvod/spider/merge/Z/d0;

    #@2c5
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/Z/d0;-><init>(Landroid/widget/Button;)V

    #@2c8
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    #@2cb
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->g:Landroid/widget/ListView;

    #@2cd
    new-instance v1, Lcom/github/catvod/spider/merge/Z/c0;

    #@2cf
    move-object/from16 v2, p1

    #@2d1
    invoke-direct {v1, v7, v2}, Lcom/github/catvod/spider/merge/Z/c0;-><init>(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;)V

    #@2d4
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    #@2d7
    iget-object v0, v7, Lcom/github/catvod/spider/merge/Z/e;->f:Landroid/app/AlertDialog;

    #@2d9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    #@2dc
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2df
    move-result v0

    #@2e0
    if-nez v0, :cond_2f5

    #@2e2
    const/4 v0, 0x2

    #@2e3
    new-array v0, v0, [Z

    #@2e5
    fill-array-data v0, :array_2f6

    #@2e8
    invoke-direct {v7, v0}, Lcom/github/catvod/spider/merge/Z/e;->t([Z)V

    #@2eb
    iget v0, v7, Lcom/github/catvod/spider/merge/Z/e;->e:I

    #@2ed
    new-instance v1, Lcom/github/catvod/spider/merge/Z/J;

    #@2ef
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/Z/J;-><init>(Ljava/lang/Object;)V

    #@2f2
    invoke-direct {v7, v2, v0, v1}, Lcom/github/catvod/spider/merge/Z/e;->q(Ljava/lang/String;ILjava/lang/Runnable;)V

    #@2f5
    :cond_2f5
    return-void

    #@2f6
    :array_2f6
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method
