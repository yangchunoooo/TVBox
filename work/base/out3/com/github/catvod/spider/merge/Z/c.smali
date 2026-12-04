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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/Z/c;->b:Z

    :try_start_6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_b1

    const-string v1, "mobile"

    if-eqz v0, :cond_69

    :try_start_18
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "danmuSetting"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    goto :goto_a7

    :cond_31
    const-string v0, "danmaku"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    goto :goto_a7

    :cond_42
    const-string v0, "icon_lock"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    goto :goto_a7

    :cond_4d
    const-string v0, "danmu"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    goto :goto_a7

    :cond_5e
    const-string v0, "icon_lock"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    goto :goto_a7

    :cond_69
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    const-string v2, "tvbox"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_97

    const-string v0, "danmu"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    goto :goto_a7

    :cond_8c
    const-string v0, "icon_lock"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    goto :goto_a7

    :cond_97
    const-string v0, "play_next"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    :cond_a7
    :goto_a7
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_ac

    goto :goto_ae

    :cond_ac
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    :goto_ae
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/c;->d:Landroid/view/View;
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_b0} :catch_b1

    goto :goto_c7

    :catch_b1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ButtonMonitor \u521d\u59cb\u5316\u5931\u8d25: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    :goto_c7
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    :goto_7
    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1a

    goto :goto_1c

    :cond_1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    :goto_1c
    new-instance v2, Lcom/github/catvod/spider/merge/Z/A;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/github/catvod/spider/merge/Z/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/Z/c;->b:Z

    if-nez v0, :cond_2a

    goto :goto_42

    :cond_2a
    :try_start_2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->d:Landroid/view/View;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_3e
    iput-object v2, p0, Lcom/github/catvod/spider/merge/Z/c;->d:Landroid/view/View;

    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/Z/c;->b:Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_42} :catch_42

    :catch_42
    :cond_42
    :goto_42
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/github/catvod/spider/merge/Z/e;

    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/Z/e;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/Z/c;->h()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_52

    :cond_13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    const-string v3, "tvbox_mobile"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "vodName"

    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_54

    :cond_32
    const-string v2, "name"

    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_47

    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    const-string v2, "tvName"

    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    :cond_47
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_54

    :cond_52
    :goto_52
    const-string p0, ""

    :goto_54
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/Z/e;->u(Ljava/lang/String;)V

    const-string v1, "\u5f39\u5e55\u641c\u7d22\u4e2d\u2026"

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 13

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "aw_danmu_search_button"

    const/4 v4, 0x0

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    goto/16 :goto_24f

    :cond_13
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1b

    goto/16 :goto_24f

    :cond_1b
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/Z/c;->h()Z

    move-result v6

    if-eqz v6, :cond_25

    goto/16 :goto_a6

    :cond_25
    new-instance v2, Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :try_start_2c
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v7, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/16 v8, 0x8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v8, v7

    float-to-int v7, v8

    invoke-virtual {v6, v7, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v2, v4, v6, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_85
    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    mul-int/2addr v7, v1

    sub-int/2addr v4, v7

    invoke-static {v5, v4}, Lcom/github/catvod/spider/merge/Z/c;->d(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/github/catvod/spider/merge/Z/B;

    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/Z/B;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_a6} :catch_a6

    :catch_a6
    :goto_a6
    if-eqz v2, :cond_24f

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_ac
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_24f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b8

    goto/16 :goto_24f

    :cond_b8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_be

    move-object v0, v2

    goto :goto_104

    :cond_be
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move v4, v6

    move-object v7, v2

    :goto_c5
    if-ge v4, v5, :cond_f2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroid/widget/TextView;

    if-eqz v9, :cond_ef

    move-object v9, v8

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\u5f39\u5e55"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_ef

    add-int/lit8 v7, v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v9

    goto :goto_f2

    :cond_ef
    add-int/lit8 v4, v4, 0x1

    goto :goto_c5

    :cond_f2
    :goto_f2
    if-eqz v7, :cond_f6

    move-object v0, v7

    goto :goto_104

    :cond_f6
    new-instance v8, Landroid/util/Pair;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    :goto_104
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/Z/c;->h()Z

    move-result v5

    if-eqz v5, :cond_110

    goto/16 :goto_240

    :cond_110
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/github/catvod/spider/merge/Z/c;->isMoYingShi(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_11a

    goto/16 :goto_1a7

    :cond_11a
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->g:Ljava/lang/String;

    const-string v6, "tvbox"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a7

    const-string v6, "mobile"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a7

    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/github/catvod/spider/merge/Z/c;->isTVVersionApk(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_1a7

    new-instance v2, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_17b

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17b
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_189

    move-object v5, v4

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_189
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/Z/c;->d(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_235

    :cond_1a7
    :goto_1a7
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v8, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_213

    move-object v5, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v5, v6

    invoke-virtual {v2, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_213
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_224

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_224
    new-instance v1, Lcom/github/catvod/spider/merge/Z/C;

    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/Z/C;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "\u5f39\u5e55\u641c\u7d22"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_240

    :goto_235
    new-instance v1, Lcom/github/catvod/spider/merge/Z/C;

    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/Z/C;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_240
    if-eqz v2, :cond_24f

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_24f
    :goto_24f
    return-void
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    if-eqz p0, :cond_33

    if-nez p1, :cond_5

    goto :goto_33

    :cond_5
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_10
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v0, v1, :cond_2b

    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eq v1, v2, :cond_28

    sub-int/2addr v1, v2

    return v1

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2b
    array-length p0, p0

    array-length p1, p1

    sub-int/2addr p0, p1

    if-eqz p0, :cond_31

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0

    :cond_33
    :goto_33
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;
    .registers 23

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v0

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v0, v4

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x41600000    # 14.0f

    mul-float v12, v0, v4

    const/high16 v4, 0x41780000    # 15.5f

    mul-float/2addr v4, v0

    invoke-virtual {v11, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, -0x40b5c28f    # -0.79f

    mul-float/2addr v4, v0

    const/4 v13, 0x0

    invoke-virtual {v11, v4, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    const v4, -0x4170a3d7    # -0.28f

    mul-float/2addr v4, v0

    const v5, -0x4175c28f    # -0.27f

    mul-float/2addr v5, v0

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    const v4, 0x41768f5c    # 15.41f

    mul-float v14, v0, v4

    const v4, 0x414970a4    # 12.59f

    mul-float v15, v0, v4

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v16, v0, v4

    const v4, 0x4131c28f    # 11.11f

    mul-float v17, v0, v4

    const/high16 v4, 0x41180000    # 9.5f

    mul-float v10, v0, v4

    move-object v4, v11

    move v5, v14

    move v6, v15

    move/from16 v7, v16

    move/from16 v8, v17

    move/from16 v9, v16

    move/from16 p1, v10

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x40bd1eb8    # 5.91f

    mul-float v18, v0, v4

    const v4, 0x415170a4    # 13.09f

    mul-float v19, v0, v4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v20, v0, v4

    move-object v4, v11

    move/from16 v5, v16

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, p1

    move/from16 v10, v20

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v5, v18

    move/from16 v6, v20

    move/from16 v7, v20

    move/from16 v8, v18

    move/from16 v9, v20

    move/from16 v10, p1

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v5, v20

    move/from16 v6, v19

    move/from16 v7, v18

    move/from16 v8, v16

    move/from16 v9, p1

    move/from16 v10, v16

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x415bae14    # 13.73f

    mul-float v9, v0, v4

    const v4, 0x4166e148    # 14.43f

    mul-float v10, v0, v4

    move-object v4, v11

    move/from16 v5, v17

    move/from16 v6, v16

    move v7, v15

    move v8, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v0

    const v5, 0x3e8f5c29    # 0.28f

    mul-float/2addr v5, v0

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    const v4, 0x3f4a3d71    # 0.79f

    mul-float/2addr v4, v0

    invoke-virtual {v11, v13, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v13, v0, v4

    const v4, 0x409fae14    # 4.99f

    mul-float/2addr v4, v0

    invoke-virtual {v11, v13, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    const v4, 0x41a3eb85    # 20.49f

    mul-float/2addr v4, v0

    const/high16 v5, 0x41980000    # 19.0f

    mul-float/2addr v5, v0

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, -0x3f6051ec    # -4.99f

    mul-float/2addr v4, v0

    const/high16 v5, -0x3f600000    # -5.0f

    mul-float/2addr v5, v0

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    move/from16 v14, p1

    invoke-virtual {v11, v14, v12}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, 0x40e051ec    # 7.01f

    mul-float v15, v0, v4

    const v4, 0x413fd70a    # 11.99f

    mul-float/2addr v0, v4

    move-object v4, v11

    move v5, v15

    move v6, v12

    move v7, v13

    move v8, v0

    move v9, v13

    move v10, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v13

    move v6, v15

    move v7, v15

    move v8, v13

    move v9, v14

    move v10, v13

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v0

    move v6, v13

    move v7, v12

    move v8, v15

    move v9, v12

    move v10, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v12

    move v6, v0

    move v7, v0

    move v8, v12

    move v9, v14

    move v10, v12

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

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

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "id"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private g(Landroid/app/Activity;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.fongmi.android.tv"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "com.silent.android.webhtv"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "xinghe.tv"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "com.layaboxhmhz.gamehmhz.okys"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_91

    :cond_40
    const-string v3, "videoactivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    const-string v3, "\u9ed8\u5f71\u89c6"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    goto :goto_76

    :cond_51
    const-string v3, "\u661f\u843d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    goto :goto_76

    :cond_5a
    const-string v3, "\u5f71\u89c6"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-static {p1}, Lcom/github/catvod/spider/merge/Z/c;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_91

    const-string v3, "5.4.0"

    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/Z/c;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_91

    :goto_76
    const-string v0, "danmaku"

    goto :goto_7b

    :cond_79
    const-string v0, "danmuSetting"

    :goto_7b
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_84

    const-string p0, "ok_mobile"

    return-object p0

    :cond_84
    const-string v0, "actionLayout"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/Z/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8f

    const-string p0, "ok_tv"

    return-object p0

    :cond_8f
    const/4 p0, 0x0

    return-object p0

    :cond_91
    const-string p0, "com.huawei.himovceie"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a1

    const-string p0, "com.github"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_ac

    :cond_a1
    const-string p0, "detailactivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ac

    const-string p0, "tvbox_tv"

    return-object p0

    :cond_ac
    const-string p0, ".ysc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_bf

    const-string p0, "playactivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_bf

    const-string p0, "tvbox_mobile"

    return-object p0

    :cond_bf
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static isMoYingShi(Landroid/app/Activity;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u9ed8\u5f71\u89c6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1a} :catch_1b

    return v1

    :catch_1b
    return v0
.end method

.method public static isTVVersionApk(Landroid/app/Activity;)Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->banner:I

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return p0

    :catch_c
    move-exception p0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final e()V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    const-string v1, "aw_danmu_search_button"

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    new-instance v0, Lcom/github/catvod/spider/merge/Z/f;

    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/Z/f;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->e:Landroid/widget/ImageView;

    goto :goto_33

    :cond_1f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    return-void

    :cond_2a
    new-instance v0, Lcom/github/catvod/spider/merge/Z/f;

    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/Z/f;-><init>(Lcom/github/catvod/spider/merge/Z/c;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->f:Landroid/view/ViewGroup;

    :goto_33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/c;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3c
    return-void
.end method

.method protected final h()Z
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/c;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p0, 0x1

    :goto_16
    return p0
.end method
