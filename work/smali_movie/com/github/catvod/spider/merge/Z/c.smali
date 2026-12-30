.class public final Lcom/github/catvod/spider/merge/Z/c;
.super Ljava/lang/Object;


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Z

.field protected c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field protected d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/ViewGroup;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 8

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/Z/c;->b:Z

    #@6
    :try_start_6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@8
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    #@e
    const-string v1, "ok"

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_b1

    #@14
    const-string v1, "mobile"

    #@16
    if-eqz v0, :cond_69

    #@18
    :try_start_18
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_4d

    #@20
    const-string v0, "danmuSetting"

    #@22
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@25
    move-result-object v0

    #@26
    if-eqz v0, :cond_31

    #@28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@2b
    move-result-object v0

    #@2c
    check-cast v0, Landroid/view/ViewGroup;

    #@2e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@30
    goto :goto_a7

    #@31
    :cond_31
    const-string v0, "danmaku"

    #@33
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@36
    move-result-object v0

    #@37
    if-eqz v0, :cond_42

    #@39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@3c
    move-result-object v0

    #@3d
    check-cast v0, Landroid/view/ViewGroup;

    #@3f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@41
    goto :goto_a7

    #@42
    :cond_42
    const-string v0, "icon_lock"

    #@44
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@47
    move-result-object v0

    #@48
    check-cast v0, Landroid/widget/ImageView;

    #@4a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@4c
    goto :goto_a7

    #@4d
    :cond_4d
    const-string v0, "danmu"

    #@4f
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@52
    move-result-object v0

    #@53
    if-eqz v0, :cond_5e

    #@55
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@58
    move-result-object v0

    #@59
    check-cast v0, Landroid/view/ViewGroup;

    #@5b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@5d
    goto :goto_a7

    #@5e
    :cond_5e
    const-string v0, "icon_lock"

    #@60
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@63
    move-result-object v0

    #@64
    check-cast v0, Landroid/widget/ImageView;

    #@66
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@68
    goto :goto_a7

    #@69
    :cond_69
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    #@6b
    const-string v2, "tvbox"

    #@6d
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@70
    move-result v0

    #@71
    if-eqz v0, :cond_a7

    #@73
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    #@75
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@78
    move-result v0

    #@79
    if-eqz v0, :cond_97

    #@7b
    const-string v0, "danmu"

    #@7d
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@80
    move-result-object v0

    #@81
    if-eqz v0, :cond_8c

    #@83
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@86
    move-result-object v0

    #@87
    check-cast v0, Landroid/view/ViewGroup;

    #@89
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@8b
    goto :goto_a7

    #@8c
    :cond_8c
    const-string v0, "icon_lock"

    #@8e
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@91
    move-result-object v0

    #@92
    check-cast v0, Landroid/widget/ImageView;

    #@94
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@96
    goto :goto_a7

    #@97
    :cond_97
    const-string v0, "play_next"

    #@99
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@9c
    move-result-object v0

    #@9d
    check-cast v0, Landroid/widget/TextView;

    #@9f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@a2
    move-result-object v0

    #@a3
    check-cast v0, Landroid/view/ViewGroup;

    #@a5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@a7
    :cond_a7
    :goto_a7
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@a9
    if-eqz p1, :cond_ac

    #@ab
    goto :goto_ae

    #@ac
    :cond_ac
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@ae
    :goto_ae
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->d:Landroid/view/View;
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_b0} :catch_b1

    #@b0
    goto :goto_c7

    #@b1
    :catch_b1
    move-exception p0

    #@b2
    new-instance p1, Ljava/lang/StringBuilder;

    #@b4
    const-string v0, "ButtonMonitor \u521d\u59cb\u5316\u5931\u8d25: "

    #@b6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@b9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@bc
    move-result-object p0

    #@bd
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c3
    move-result-object p0

    #@c4
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@c7
    :goto_c7
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@2
    if-eqz v0, :cond_5

    #@4
    goto :goto_7

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@7
    :goto_7
    const/4 v1, 0x0

    #@8
    if-eqz v0, :cond_12

    #@a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_12

    #@10
    const/4 v0, 0x1

    #@11
    goto :goto_13

    #@12
    :cond_12
    move v0, v1

    #@13
    :goto_13
    if-eqz v0, :cond_42

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@17
    if-eqz v0, :cond_1a

    #@19
    goto :goto_1c

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@1c
    :goto_1c
    new-instance v2, Lcom/github/catvod/spider/merge/Z/A;

    #@1e
    const/4 v3, 0x0

    #@1f
    invoke-direct {v2, p0, v3}, Lcom/github/catvod/spider/merge/Z/A;-><init>(Ljava/lang/Object;I)V

    #@22
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@25
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/Z/c;->b:Z

    #@27
    if-nez v0, :cond_2a

    #@29
    goto :goto_42

    #@2a
    :cond_2a
    :try_start_2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    #@2c
    const/4 v2, 0x0

    #@2d
    if-eqz v0, :cond_3e

    #@2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->d:Landroid/view/View;

    #@31
    if-eqz v0, :cond_3e

    #@33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    #@36
    move-result-object v0

    #@37
    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    #@39
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    #@3c
    iput-object v2, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    #@3e
    :cond_3e
    iput-object v2, p0, Lcom/github/catvod/spider/merge/Z/c;->d:Landroid/view/View;

    #@40
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/Z/c;->b:Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_42} :catch_42

    #@42
    :catch_42
    :cond_42
    :goto_42
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/Z/e;

    #@5
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@8
    move-result-object v1

    #@9
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/Z/e;-><init>(Landroid/app/Activity;)V

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/Z/c;->h()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    goto :goto_52

    #@13
    :cond_13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@15
    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    #@17
    const-string v3, "tvbox_mobile"

    #@19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result v2

    #@1d
    if-eqz v2, :cond_32

    #@1f
    const-string v2, "vodName"

    #@21
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@24
    move-result-object v1

    #@25
    check-cast v1, Landroid/widget/TextView;

    #@27
    if-eqz v1, :cond_52

    #@29
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    #@2c
    move-result-object p0

    #@2d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@30
    move-result-object p0

    #@31
    goto :goto_54

    #@32
    :cond_32
    const-string v2, "name"

    #@34
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@37
    move-result-object v1

    #@38
    check-cast v1, Landroid/widget/TextView;

    #@3a
    if-nez v1, :cond_47

    #@3c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@3e
    const-string v2, "tvName"

    #@40
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@43
    move-result-object p0

    #@44
    move-object v1, p0

    #@45
    check-cast v1, Landroid/widget/TextView;

    #@47
    :cond_47
    if-eqz v1, :cond_52

    #@49
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    #@4c
    move-result-object p0

    #@4d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@50
    move-result-object p0

    #@51
    goto :goto_54

    #@52
    :cond_52
    :goto_52
    const-string p0, ""

    #@54
    :goto_54
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/Z/e;->u(Ljava/lang/String;)V

    #@57
    const-string v1, "\u5f39\u5e55\u641c\u7d22\u4e2d\u2026"

    #@59
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@5c
    return-void
.end method

.method public static c(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x0

    #@4
    const-string v3, "aw_danmu_search_button"

    #@6
    const/4 v4, 0x0

    #@7
    if-eqz v0, :cond_ac

    #@9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Landroid/view/ViewGroup;

    #@f
    if-nez v0, :cond_13

    #@11
    goto/16 :goto_24f

    #@13
    :cond_13
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    #@16
    move-result-object v5

    #@17
    if-eqz v5, :cond_1b

    #@19
    goto/16 :goto_24f

    #@1b
    :cond_1b
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@1d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/Z/c;->h()Z

    #@20
    move-result v6

    #@21
    if-eqz v6, :cond_25

    #@23
    goto/16 :goto_a6

    #@25
    :cond_25
    new-instance v2, Landroid/widget/ImageView;

    #@27
    iget-object v6, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@29
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@2c
    :try_start_2c
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@2e
    const/4 v7, -0x2

    #@2f
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@32
    iget-object v7, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@34
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@37
    move-result-object v7

    #@38
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@3b
    move-result-object v7

    #@3c
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    #@3e
    const/16 v8, 0x8

    #@40
    int-to-float v8, v8

    #@41
    mul-float/2addr v8, v7

    #@42
    const/high16 v7, 0x3f000000    # 0.5f

    #@44
    add-float/2addr v8, v7

    #@45
    float-to-int v7, v8

    #@46
    invoke-virtual {v6, v7, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@49
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    #@4f
    move-result v4

    #@50
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    #@53
    move-result v6

    #@54
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    #@57
    move-result v8

    #@58
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    #@5b
    move-result v9

    #@5c
    invoke-virtual {v2, v4, v6, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    #@5f
    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    #@62
    move-result v4

    #@63
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    #@66
    invoke-virtual {v5}, Landroid/view/View;->isFocusableInTouchMode()Z

    #@69
    move-result v4

    #@6a
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    #@6d
    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    #@70
    move-result v4

    #@71
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    #@74
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    #@77
    move-result-object v4

    #@78
    if-eqz v4, :cond_85

    #@7a
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    #@7d
    move-result-object v4

    #@7e
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    #@81
    move-result-object v4

    #@82
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@85
    :cond_85
    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    #@88
    move-result-object v4

    #@89
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@8c
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    #@8f
    move-result v4

    #@90
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@92
    mul-int/2addr v7, v1

    #@93
    sub-int/2addr v4, v7

    #@94
    invoke-static {v5, v4}, Lcom/github/catvod/spider/merge/Z/c;->d(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    #@97
    move-result-object v1

    #@98
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    #@9b
    new-instance v1, Lcom/github/catvod/spider/merge/Z/B;

    #@9d
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/Z/B;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    #@a0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@a3
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_a6} :catch_a6

    #@a6
    :catch_a6
    :goto_a6
    if-eqz v2, :cond_24f

    #@a8
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@ab
    return-void

    #@ac
    :cond_ac
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@ae
    if-eqz v0, :cond_24f

    #@b0
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    #@b3
    move-result-object v0

    #@b4
    if-eqz v0, :cond_b8

    #@b6
    goto/16 :goto_24f

    #@b8
    :cond_b8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@ba
    if-nez v0, :cond_be

    #@bc
    move-object v0, v2

    #@bd
    goto :goto_104

    #@be
    :cond_be
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    #@c1
    move-result v5

    #@c2
    const/4 v6, 0x0

    #@c3
    move v4, v6

    #@c4
    move-object v7, v2

    #@c5
    :goto_c5
    if-ge v4, v5, :cond_f2

    #@c7
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    #@ca
    move-result-object v8

    #@cb
    instance-of v9, v8, Landroid/widget/TextView;

    #@cd
    if-eqz v9, :cond_ef

    #@cf
    move-object v9, v8

    #@d0
    check-cast v9, Landroid/widget/TextView;

    #@d2
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    #@d5
    move-result-object v10

    #@d6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@d9
    move-result-object v10

    #@da
    const-string v11, "\u5f39\u5e55"

    #@dc
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@df
    move-result v10

    #@e0
    if-eqz v10, :cond_ef

    #@e2
    add-int/lit8 v7, v4, 0x1

    #@e4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@e7
    move-result-object v7

    #@e8
    new-instance v9, Landroid/util/Pair;

    #@ea
    invoke-direct {v9, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@ed
    move-object v7, v9

    #@ee
    goto :goto_f2

    #@ef
    :cond_ef
    add-int/lit8 v4, v4, 0x1

    #@f1
    goto :goto_c5

    #@f2
    :cond_f2
    :goto_f2
    if-eqz v7, :cond_f6

    #@f4
    move-object v0, v7

    #@f5
    goto :goto_104

    #@f6
    :cond_f6
    new-instance v8, Landroid/util/Pair;

    #@f8
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    #@fb
    move-result-object v9

    #@fc
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ff
    move-result-object v10

    #@100
    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@103
    move-object v0, v8

    #@104
    :goto_104
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    #@106
    check-cast v4, Landroid/view/View;

    #@108
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/Z/c;->h()Z

    #@10b
    move-result v5

    #@10c
    if-eqz v5, :cond_110

    #@10e
    goto/16 :goto_240

    #@110
    :cond_110
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@112
    invoke-static {v5}, Lcom/github/catvod/spider/merge/Z/c;->isMoYingShi(Landroid/app/Activity;)Z

    #@115
    move-result v5

    #@116
    if-eqz v5, :cond_11a

    #@118
    goto/16 :goto_1a7

    #@11a
    :cond_11a
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    #@11c
    const-string v6, "tvbox"

    #@11e
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@121
    move-result v6

    #@122
    if-nez v6, :cond_1a7

    #@124
    const-string v6, "mobile"

    #@126
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@129
    move-result v5

    #@12a
    if-eqz v5, :cond_1a7

    #@12c
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@12e
    invoke-static {v5}, Lcom/github/catvod/spider/merge/Z/c;->isTVVersionApk(Landroid/app/Activity;)Z

    #@131
    move-result v5

    #@132
    if-nez v5, :cond_1a7

    #@134
    new-instance v2, Landroid/widget/ImageView;

    #@136
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@138
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@13b
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    #@13e
    move-result-object v5

    #@13f
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@142
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    #@145
    move-result v5

    #@146
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    #@149
    move-result v6

    #@14a
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    #@14d
    move-result v7

    #@14e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    #@151
    move-result v8

    #@152
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    #@155
    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    #@158
    move-result v5

    #@159
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    #@15c
    invoke-virtual {v4}, Landroid/view/View;->isFocusableInTouchMode()Z

    #@15f
    move-result v5

    #@160
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    #@163
    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    #@166
    move-result v5

    #@167
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    #@16a
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    #@16d
    move-result-object v5

    #@16e
    if-eqz v5, :cond_17b

    #@170
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    #@173
    move-result-object v5

    #@174
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    #@177
    move-result-object v5

    #@178
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@17b
    :cond_17b
    instance-of v5, v4, Landroid/widget/ImageView;

    #@17d
    if-eqz v5, :cond_189

    #@17f
    move-object v5, v4

    #@180
    check-cast v5, Landroid/widget/ImageView;

    #@182
    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    #@185
    move-result-object v5

    #@186
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@189
    :cond_189
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@18b
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@18e
    move-result-object v5

    #@18f
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@192
    move-result-object v5

    #@193
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    #@195
    const/high16 v6, 0x41a00000    # 20.0f

    #@197
    mul-float/2addr v5, v6

    #@198
    const/high16 v6, 0x3f000000    # 0.5f

    #@19a
    add-float/2addr v5, v6

    #@19b
    float-to-int v5, v5

    #@19c
    iget-object v6, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@19e
    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/Z/c;->d(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    #@1a1
    move-result-object v5

    #@1a2
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    #@1a5
    goto/16 :goto_235

    #@1a7
    :cond_1a7
    :goto_1a7
    new-instance v2, Landroid/widget/TextView;

    #@1a9
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@1ab
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@1ae
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    #@1b1
    move-result-object v5

    #@1b2
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    #@1b4
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@1b6
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    #@1b8
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    #@1ba
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@1bd
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@1bf
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@1c1
    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@1c3
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@1c5
    invoke-virtual {v6, v7, v8, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@1c8
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@1cb
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    #@1ce
    move-result v5

    #@1cf
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    #@1d2
    move-result v6

    #@1d3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    #@1d6
    move-result v7

    #@1d7
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    #@1da
    move-result v8

    #@1db
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    #@1de
    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    #@1e1
    move-result v5

    #@1e2
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    #@1e5
    invoke-virtual {v4}, Landroid/view/View;->isFocusableInTouchMode()Z

    #@1e8
    move-result v5

    #@1e9
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    #@1ec
    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    #@1ef
    move-result v5

    #@1f0
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    #@1f3
    instance-of v5, v4, Landroid/widget/TextView;

    #@1f5
    if-eqz v5, :cond_213

    #@1f7
    move-object v5, v4

    #@1f8
    check-cast v5, Landroid/widget/TextView;

    #@1fa
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    #@1fd
    move-result-object v5

    #@1fe
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    #@201
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    #@204
    move-result v5

    #@205
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    #@208
    move-result-object v6

    #@209
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@20c
    move-result-object v6

    #@20d
    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    #@20f
    div-float/2addr v5, v6

    #@210
    invoke-virtual {v2, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    #@213
    :cond_213
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    #@216
    move-result-object v1

    #@217
    if-eqz v1, :cond_224

    #@219
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    #@21c
    move-result-object v1

    #@21d
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    #@220
    move-result-object v1

    #@221
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@224
    :cond_224
    new-instance v1, Lcom/github/catvod/spider/merge/Z/C;

    #@226
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/Z/C;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    #@229
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@22c
    const-string v1, "\u5f39\u5e55\u641c\u7d22"

    #@22e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@231
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    #@234
    goto :goto_240

    #@235
    :goto_235
    new-instance v1, Lcom/github/catvod/spider/merge/Z/C;

    #@237
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/Z/C;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    #@23a
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@23d
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    #@240
    :goto_240
    if-eqz v2, :cond_24f

    #@242
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@244
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    #@246
    check-cast v0, Ljava/lang/Integer;

    #@248
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@24b
    move-result v0

    #@24c
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    #@24f
    :cond_24f
    :goto_24f
    return-void
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    #@0
    if-eqz p0, :cond_33

    #@2
    if-nez p1, :cond_5

    #@4
    goto :goto_33

    #@5
    :cond_5
    const-string v0, "\\."

    #@7
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    const/4 v0, 0x0

    #@10
    :goto_10
    array-length v1, p0

    #@11
    array-length v2, p1

    #@12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    #@15
    move-result v1

    #@16
    if-ge v0, v1, :cond_2b

    #@18
    aget-object v1, p0, v0

    #@1a
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1d
    move-result v1

    #@1e
    aget-object v2, p1, v0

    #@20
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@23
    move-result v2

    #@24
    if-eq v1, v2, :cond_28

    #@26
    sub-int/2addr v1, v2

    #@27
    return v1

    #@28
    :cond_28
    add-int/lit8 v0, v0, 0x1

    #@2a
    goto :goto_10

    #@2b
    :cond_2b
    array-length p0, p0

    #@2c
    array-length p1, p1

    #@2d
    sub-int/2addr p0, p1

    #@2e
    if-eqz p0, :cond_31

    #@30
    return p0

    #@31
    :cond_31
    const/4 p0, 0x0

    #@32
    return p0

    #@33
    :cond_33
    :goto_33
    const/4 p0, -0x1

    #@34
    return p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;
    .registers 23

    #@0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@7
    move-result-object v0

    #@8
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    #@a
    const/high16 v1, 0x41c00000    # 24.0f

    #@c
    mul-float/2addr v0, v1

    #@d
    const/high16 v1, 0x3f000000    # 0.5f

    #@f
    add-float/2addr v0, v1

    #@10
    float-to-int v0, v0

    #@11
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    #@13
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    #@16
    move-result-object v1

    #@17
    new-instance v2, Landroid/graphics/Canvas;

    #@19
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #@1c
    new-instance v3, Landroid/graphics/Paint;

    #@1e
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    #@21
    const/4 v4, 0x1

    #@22
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    #@25
    const/4 v4, -0x1

    #@26
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    #@29
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #@2b
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    #@2e
    int-to-float v0, v0

    #@2f
    const/high16 v4, 0x41c00000    # 24.0f

    #@31
    div-float/2addr v0, v4

    #@32
    new-instance v11, Landroid/graphics/Path;

    #@34
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    #@37
    const/high16 v4, 0x41600000    # 14.0f

    #@39
    mul-float v12, v0, v4

    #@3b
    const/high16 v4, 0x41780000    # 15.5f

    #@3d
    mul-float/2addr v4, v0

    #@3e
    invoke-virtual {v11, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    #@41
    const v4, -0x40b5c28f    # -0.79f

    #@44
    mul-float/2addr v4, v0

    #@45
    const/4 v13, 0x0

    #@46
    invoke-virtual {v11, v4, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    #@49
    const v4, -0x4170a3d7    # -0.28f

    #@4c
    mul-float/2addr v4, v0

    #@4d
    const v5, -0x4175c28f    # -0.27f

    #@50
    mul-float/2addr v5, v0

    #@51
    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    #@54
    const v4, 0x41768f5c    # 15.41f

    #@57
    mul-float v14, v0, v4

    #@59
    const v4, 0x414970a4    # 12.59f

    #@5c
    mul-float v15, v0, v4

    #@5e
    const/high16 v4, 0x41800000    # 16.0f

    #@60
    mul-float v16, v0, v4

    #@62
    const v4, 0x4131c28f    # 11.11f

    #@65
    mul-float v17, v0, v4

    #@67
    const/high16 v4, 0x41180000    # 9.5f

    #@69
    mul-float v10, v0, v4

    #@6b
    move-object v4, v11

    #@6c
    move v5, v14

    #@6d
    move v6, v15

    #@6e
    move/from16 v7, v16

    #@70
    move/from16 v8, v17

    #@72
    move/from16 v9, v16

    #@74
    move/from16 p1, v10

    #@76
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@79
    const v4, 0x40bd1eb8    # 5.91f

    #@7c
    mul-float v18, v0, v4

    #@7e
    const v4, 0x415170a4    # 13.09f

    #@81
    mul-float v19, v0, v4

    #@83
    const/high16 v4, 0x40400000    # 3.0f

    #@85
    mul-float v20, v0, v4

    #@87
    move-object v4, v11

    #@88
    move/from16 v5, v16

    #@8a
    move/from16 v6, v18

    #@8c
    move/from16 v7, v19

    #@8e
    move/from16 v8, v20

    #@90
    move/from16 v9, p1

    #@92
    move/from16 v10, v20

    #@94
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@97
    move/from16 v5, v18

    #@99
    move/from16 v6, v20

    #@9b
    move/from16 v7, v20

    #@9d
    move/from16 v8, v18

    #@9f
    move/from16 v9, v20

    #@a1
    move/from16 v10, p1

    #@a3
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@a6
    move/from16 v5, v20

    #@a8
    move/from16 v6, v19

    #@aa
    move/from16 v7, v18

    #@ac
    move/from16 v8, v16

    #@ae
    move/from16 v9, p1

    #@b0
    move/from16 v10, v16

    #@b2
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@b5
    const v4, 0x415bae14    # 13.73f

    #@b8
    mul-float v9, v0, v4

    #@ba
    const v4, 0x4166e148    # 14.43f

    #@bd
    mul-float v10, v0, v4

    #@bf
    move-object v4, v11

    #@c0
    move/from16 v5, v17

    #@c2
    move/from16 v6, v16

    #@c4
    move v7, v15

    #@c5
    move v8, v14

    #@c6
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@c9
    const v4, 0x3e8a3d71    # 0.27f

    #@cc
    mul-float/2addr v4, v0

    #@cd
    const v5, 0x3e8f5c29    # 0.28f

    #@d0
    mul-float/2addr v5, v0

    #@d1
    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    #@d4
    const v4, 0x3f4a3d71    # 0.79f

    #@d7
    mul-float/2addr v4, v0

    #@d8
    invoke-virtual {v11, v13, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    #@db
    const/high16 v4, 0x40a00000    # 5.0f

    #@dd
    mul-float v13, v0, v4

    #@df
    const v4, 0x409fae14    # 4.99f

    #@e2
    mul-float/2addr v4, v0

    #@e3
    invoke-virtual {v11, v13, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    #@e6
    const v4, 0x41a3eb85    # 20.49f

    #@e9
    mul-float/2addr v4, v0

    #@ea
    const/high16 v5, 0x41980000    # 19.0f

    #@ec
    mul-float/2addr v5, v0

    #@ed
    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    #@f0
    const v4, -0x3f6051ec    # -4.99f

    #@f3
    mul-float/2addr v4, v0

    #@f4
    const/high16 v5, -0x3f600000    # -5.0f

    #@f6
    mul-float/2addr v5, v0

    #@f7
    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    #@fa
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    #@fd
    move/from16 v14, p1

    #@ff
    invoke-virtual {v11, v14, v12}, Landroid/graphics/Path;->moveTo(FF)V

    #@102
    const v4, 0x40e051ec    # 7.01f

    #@105
    mul-float v15, v0, v4

    #@107
    const v4, 0x413fd70a    # 11.99f

    #@10a
    mul-float/2addr v0, v4

    #@10b
    move-object v4, v11

    #@10c
    move v5, v15

    #@10d
    move v6, v12

    #@10e
    move v7, v13

    #@10f
    move v8, v0

    #@110
    move v9, v13

    #@111
    move v10, v14

    #@112
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@115
    move v5, v13

    #@116
    move v6, v15

    #@117
    move v7, v15

    #@118
    move v8, v13

    #@119
    move v9, v14

    #@11a
    move v10, v13

    #@11b
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@11e
    move v5, v0

    #@11f
    move v6, v13

    #@120
    move v7, v12

    #@121
    move v8, v15

    #@122
    move v9, v12

    #@123
    move v10, v14

    #@124
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@127
    move v5, v12

    #@128
    move v6, v0

    #@129
    move v7, v0

    #@12a
    move v8, v12

    #@12b
    move v9, v14

    #@12c
    move v10, v12

    #@12d
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    #@130
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    #@133
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    #@135
    invoke-virtual {v11, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    #@138
    invoke-virtual {v2, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    #@13b
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    #@13d
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@140
    move-result-object v2

    #@141
    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #@144
    return-object v0
.end method

.method private f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    #@0
    if-nez p1, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    return-object p0

    #@4
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@7
    move-result-object p0

    #@8
    const-string v0, "id"

    #@a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {p0, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    #@11
    move-result p0

    #@12
    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    #@15
    move-result-object p0

    #@16
    return-object p0
.end method

.method private g(Landroid/app/Activity;)Ljava/lang/String;
    .registers 10

    #@0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@17
    move-result-object v3

    #@18
    invoke-virtual {v2, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    #@1b
    move-result-object v2

    #@1c
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    const-string v3, "com.fongmi.android.tv"

    #@22
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@25
    move-result v3

    #@26
    if-nez v3, :cond_40

    #@28
    const-string v3, "com.silent.android.webhtv"

    #@2a
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v3

    #@2e
    if-nez v3, :cond_40

    #@30
    const-string v3, "xinghe.tv"

    #@32
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@35
    move-result v3

    #@36
    if-nez v3, :cond_40

    #@38
    const-string v3, "com.layaboxhmhz.gamehmhz.okys"

    #@3a
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v3

    #@3e
    if-eqz v3, :cond_91

    #@40
    :cond_40
    const-string v3, "videoactivity"

    #@42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@45
    move-result v3

    #@46
    if-eqz v3, :cond_91

    #@48
    const-string v3, "\u9ed8\u5f71\u89c6"

    #@4a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v7

    #@4e
    if-eqz v7, :cond_51

    #@50
    goto :goto_76

    #@51
    :cond_51
    const-string v3, "\u661f\u843d"

    #@53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@56
    move-result v7

    #@57
    if-eqz v7, :cond_5a

    #@59
    goto :goto_76

    #@5a
    :cond_5a
    const-string v3, "\u5f71\u89c6"

    #@5c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result v7

    #@60
    if-eqz v7, :cond_79

    #@62
    invoke-static {p1}, Lcom/github/catvod/spider/merge/Z/c;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    #@65
    move-result-object v2

    #@66
    if-eqz v2, :cond_91

    #@68
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@6b
    move-result v3

    #@6c
    if-nez v3, :cond_91

    #@6e
    const-string v3, "5.4.0"

    #@70
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/Z/c;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    #@73
    move-result v2

    #@74
    if-ltz v2, :cond_91

    #@76
    :goto_76
    const-string v0, "danmaku"

    #@78
    goto :goto_7b

    #@79
    :cond_79
    const-string v0, "danmuSetting"

    #@7b
    :goto_7b
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@7e
    move-result-object v0

    #@7f
    if-eqz v0, :cond_84

    #@81
    const-string p0, "ok_mobile"

    #@83
    return-object p0

    #@84
    :cond_84
    const-string v0, "actionLayout"

    #@86
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    #@89
    move-result-object p0

    #@8a
    if-eqz p0, :cond_8f

    #@8c
    const-string p0, "ok_tv"

    #@8e
    return-object p0

    #@8f
    :cond_8f
    const/4 p0, 0x0

    #@90
    return-object p0

    #@91
    :cond_91
    const-string p0, "com.huawei.himovceie"

    #@93
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@96
    move-result p0

    #@97
    if-nez p0, :cond_a1

    #@99
    const-string p0, "com.github"

    #@9b
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9e
    move-result p0

    #@9f
    if-eqz p0, :cond_ac

    #@a1
    :cond_a1
    const-string p0, "detailactivity"

    #@a3
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a6
    move-result p0

    #@a7
    if-eqz p0, :cond_ac

    #@a9
    const-string p0, "tvbox_tv"

    #@ab
    return-object p0

    #@ac
    :cond_ac
    const-string p0, ".ysc"

    #@ae
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b1
    move-result p0

    #@b2
    if-eqz p0, :cond_bf

    #@b4
    const-string p0, "playactivity"

    #@b6
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b9
    move-result p0

    #@ba
    if-eqz p0, :cond_bf

    #@bc
    const-string p0, "tvbox_mobile"

    #@be
    return-object p0

    #@bf
    :cond_bf
    const/4 p0, 0x0

    #@c0
    return-object p0
.end method

.method public static getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    const/4 v1, 0x0

    #@9
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    #@c
    move-result-object p0

    #@d
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    #@f
    return-object p0

    #@10
    :catch_10
    move-exception p0

    #@11
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    #@14
    const/4 p0, 0x0

    #@15
    return-object p0
.end method

.method public static isMoYingShi(Landroid/app/Activity;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@b
    move-result-object v2

    #@c
    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    #@f
    move-result-object v1

    #@10
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    const-string v2, "\u9ed8\u5f71\u89c6"

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1a} :catch_1b

    #@1a
    return v1

    #@1b
    :catch_1b
    return v0
.end method

.method public static isTVVersionApk(Landroid/app/Activity;)Z
    .registers 3

    #@0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    #@3
    move-result-object p0

    #@4
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->banner:I

    #@6
    if-eqz p0, :cond_a

    #@8
    const/4 p0, 0x1

    #@9
    return p0

    #@a
    :cond_a
    const/4 p0, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    #@b
    return p0

    #@c
    :catch_c
    move-exception p0

    #@d
    const/4 p0, 0x0

    #@e
    return p0
.end method


# virtual methods
.method protected final e()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@2
    const-string v1, "aw_danmu_search_button"

    #@4
    if-eqz v0, :cond_1f

    #@6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@9
    move-result-object v0

    #@a
    check-cast v0, Landroid/view/ViewGroup;

    #@c
    if-eqz v0, :cond_15

    #@e
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    #@11
    move-result-object v0

    #@12
    if-eqz v0, :cond_15

    #@14
    return-void

    #@15
    :cond_15
    new-instance v0, Lcom/github/catvod/spider/merge/Z/f;

    #@17
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/Z/f;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    #@1c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    #@1e
    goto :goto_33

    #@1f
    :cond_1f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@21
    if-eqz v0, :cond_3c

    #@23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    #@26
    move-result-object v0

    #@27
    if-eqz v0, :cond_2a

    #@29
    return-void

    #@2a
    :cond_2a
    new-instance v0, Lcom/github/catvod/spider/merge/Z/f;

    #@2c
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/Z/f;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    #@2f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    #@31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    #@33
    :goto_33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    #@36
    move-result-object v0

    #@37
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    #@39
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    #@3c
    :cond_3c
    return-void
.end method

.method protected final h()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@2
    if-eqz v0, :cond_15

    #@4
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_15

    #@a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    #@c
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    #@f
    move-result p0

    #@10
    if-eqz p0, :cond_13

    #@12
    goto :goto_15

    #@13
    :cond_13
    const/4 p0, 0x0

    #@14
    goto :goto_16

    #@15
    :cond_15
    :goto_15
    const/4 p0, 0x1

    #@16
    :goto_16
    return p0
.end method
