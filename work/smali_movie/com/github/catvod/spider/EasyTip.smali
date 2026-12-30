.class public final Lcom/github/catvod/spider/EasyTip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static registered:Z

.field private static sCtx:Landroid/content/Context;


# instance fields
.field private dialog:Landroid/app/Dialog;

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static canShow(Landroid/content/Context;)Z
    .registers 5

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/EasyTip;->today()I

    #@3
    move-result v1

    #@4
    const-string v2, "easytip"

    #@6
    const/4 v3, 0x0

    #@7
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    #@a
    move-result-object v0

    #@b
    const-string v2, "day"

    #@d
    const/4 v3, 0x0

    #@e
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    #@11
    move-result v0

    #@12
    if-eq v1, v0, :cond_16

    #@14
    const/4 v0, 0x1

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 v0, 0x0
    :try_end_17
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_17} :catch_18

    #@17
    :goto_17
    return v0

    #@18
    :catch_18
    move-exception v1

    #@19
    const/4 v0, 0x1

    #@1a
    return v0
.end method

.method private static markDone(Landroid/content/Context;)V
    .registers 5

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/EasyTip;->today()I

    #@3
    move-result v1

    #@4
    const-string v2, "easytip"

    #@6
    const/4 v3, 0x0

    #@7
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    #@a
    move-result-object v0

    #@b
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@e
    move-result-object v0

    #@f
    const-string v2, "day"

    #@11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    #@14
    move-result-object v0

    #@15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #@18
    move-result v0
    :try_end_19
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_19} :catch_1a

    #@19
    return-void

    #@1a
    :catch_1a
    move-exception v0

    #@1b
    return-void
.end method

.method public static show(Landroid/content/Context;)V
    .registers 3

    #@0
    :try_start_0
    sget-boolean v0, Lcom/github/catvod/spider/EasyTip;->registered:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/4 v0, 0x1

    #@6
    sput-boolean v0, Lcom/github/catvod/spider/EasyTip;->registered:Z

    #@8
    sput-object p0, Lcom/github/catvod/spider/EasyTip;->sCtx:Landroid/content/Context;

    #@a
    new-instance v1, Lcom/github/catvod/spider/EasyTip;

    #@c
    invoke-direct {v1}, Lcom/github/catvod/spider/EasyTip;-><init>()V

    #@f
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->post(Ljava/lang/Runnable;)V

    #@12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Landroid/app/Application;

    #@18
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1b} :catch_1c

    #@1b
    return-void

    #@1c
    :catch_1c
    move-exception v0

    #@1d
    return-void
.end method

.method private static tip(Landroid/app/Activity;)V
    .registers 10

    #@0
    :try_start_0
    if-eqz p0, :cond_de

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/EasyTip;->canShow(Landroid/content/Context;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_de

    #@8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    #@b
    move-result v0

    #@c
    if-nez v0, :cond_de

    #@e
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    #@10
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@13
    const/4 v0, -0x1

    #@14
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@17
    const/high16 v0, 0x447a0000    # 1000.0f

    #@19
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@1c
    new-instance v4, Landroid/widget/TextView;

    #@1e
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@21
    const-string v0, "Easy\u63d0\u9192\uff1a\u672c\u63a5\u53e3\u514d\u8d39"

    #@23
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@26
    const/16 v0, 0x11

    #@28
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    #@2b
    const/high16 v0, 0x41900000    # 18.0f

    #@2d
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    #@30
    const v0, -0x1000000

    #@33
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    #@36
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    #@38
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    #@3b
    const/4 v0, 0x1

    #@3c
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    #@3f
    const/4 v0, 0x0

    #@40
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    #@43
    const/16 v0, 0xe

    #@45
    const/16 v1, 0x8

    #@47
    const/16 v2, 0xe

    #@49
    const/16 v5, 0x8

    #@4b
    invoke-virtual {v4, v0, v1, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    #@4e
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@51
    const/4 v0, 0x0

    #@52
    const/4 v1, 0x0

    #@53
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    #@56
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    #@59
    move-result v6

    #@5a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    #@5d
    move-result v7

    #@5e
    new-instance v5, Landroid/app/Dialog;

    #@60
    invoke-direct {v5, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    #@63
    const/4 v0, 0x1

    #@64
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    #@67
    move-result v0

    #@68
    const/4 v0, 0x0

    #@69
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    #@6c
    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    #@6f
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    #@72
    invoke-static {p0}, Lcom/github/catvod/spider/EasyTip;->markDone(Landroid/content/Context;)V

    #@75
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@78
    move-result-object v0

    #@79
    const/4 v8, 0x0

    #@7a
    if-eqz v0, :cond_b3

    #@7c
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #@7e
    const/4 v2, 0x0

    #@7f
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #@82
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@85
    invoke-virtual {v0, v6, v7}, Landroid/view/Window;->setLayout(II)V

    #@88
    const/16 v1, 0x28

    #@8a
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    #@8d
    const/4 v1, 0x2

    #@8e
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    #@91
    const/16 v1, 0x11

    #@93
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    #@96
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    #@99
    move-result-object v1

    #@9a
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    #@9d
    move-result-object v2

    #@9e
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@a1
    move-result-object v2

    #@a2
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    #@a4
    const/16 v3, 0x16

    #@a6
    mul-int/2addr v2, v3

    #@a7
    const/16 v3, 0x64

    #@a9
    div-int/2addr v2, v3

    #@aa
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    #@ac
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    #@af
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    #@b2
    move-result-object v8

    #@b3
    :cond_b3
    const/4 v0, 0x0

    #@b4
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    #@b7
    if-eqz v8, :cond_d0

    #@b9
    const/4 v0, 0x0

    #@ba
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    #@bd
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    #@c0
    move-result-object v0

    #@c1
    const/high16 v1, 0x3f800000    # 1.0f

    #@c3
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    #@c6
    move-result-object v0

    #@c7
    const-wide/16 v2, 0xfa

    #@c9
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    #@cc
    move-result-object v0

    #@cd
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    #@d0
    :cond_d0
    new-instance v0, Lcom/github/catvod/spider/EasyTip;

    #@d2
    invoke-direct {v0}, Lcom/github/catvod/spider/EasyTip;-><init>()V

    #@d5
    iput-object v5, v0, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    #@d7
    iput-object v8, v0, Lcom/github/catvod/spider/EasyTip;->view:Landroid/view/View;

    #@d9
    const/16 v1, 0xcb2

    #@db
    invoke-static {v0, v1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;I)V
    :try_end_de
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_de} :catch_df

    #@de
    :cond_de
    return-void

    #@df
    :catch_df
    move-exception v0

    #@e0
    :try_start_e0
    sget-object v0, Lcom/github/catvod/spider/EasyTip;->sCtx:Landroid/content/Context;

    #@e2
    if-eqz v0, :cond_ee

    #@e4
    const-string v1, "Easy\u63d0\u9192\uff1a\u672c\u63a5\u53e3\u514d\u8d39"

    #@e6
    const/4 v2, 0x1

    #@e7
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@ea
    move-result-object v0

    #@eb
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_ee
    .catch Ljava/lang/Throwable; {:try_start_e0 .. :try_end_ee} :catch_ef

    #@ee
    :cond_ee
    return-void

    #@ef
    :catch_ef
    move-exception v0

    #@f0
    return-void
.end method

.method private static today()I
    .registers 4

    #@0
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    #@3
    move-result-object v0

    #@4
    const/4 v3, 0x1

    #@5
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    #@8
    move-result v1

    #@9
    const/16 v3, 0x2710

    #@b
    mul-int/2addr v1, v3

    #@c
    const/4 v3, 0x2

    #@d
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    #@10
    move-result v2

    #@11
    const/4 v3, 0x1

    #@12
    add-int/2addr v2, v3

    #@13
    const/16 v3, 0x64

    #@15
    mul-int/2addr v2, v3

    #@16
    add-int/2addr v1, v2

    #@17
    const/4 v3, 0x5

    #@18
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    #@1b
    move-result v2

    #@1c
    add-int/2addr v1, v2
    :try_end_1d
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1d} :catch_1e

    #@1d
    return v1

    #@1e
    :catch_1e
    move-exception v0

    #@1f
    const/4 v0, 0x0

    #@20
    return v0
.end method

.method private static unwrap(Landroid/content/Context;)Landroid/app/Activity;
    .registers 4

    #@0
    :try_start_0
    move-object v0, p0

    #@1
    const/4 v2, 0x0

    #@2
    :goto_2
    if-eqz v0, :cond_1c

    #@4
    const/16 v1, 0x8

    #@6
    if-ge v2, v1, :cond_1c

    #@8
    add-int/lit8 v2, v2, 0x1

    #@a
    instance-of v1, v0, Landroid/app/Activity;

    #@c
    if-nez v1, :cond_11

    #@e
    check-cast v0, Landroid/app/Activity;

    #@10
    return-object v0

    #@11
    :cond_11
    instance-of v1, v0, Landroid/content/ContextWrapper;

    #@13
    if-eqz v1, :cond_1c

    #@15
    check-cast v0, Landroid/content/ContextWrapper;

    #@17
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    #@1a
    move-result-object v0

    #@1b
    goto :goto_2

    #@1c
    :cond_1c
    const/4 v0, 0x0

    #@1d
    return-object v0
    :try_end_1e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1e} :catch_1e

    #@1e
    :catch_1e
    move-exception v0

    #@1f
    const/4 v0, 0x0

    #@20
    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    #@0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    #@0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    #@0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    #@0
    :try_start_0
    invoke-static {p1}, Lcom/github/catvod/spider/EasyTip;->tip(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    return-void

    #@4
    :catch_4
    move-exception v0

    #@5
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    #@0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    #@0
    :try_start_0
    invoke-static {p1}, Lcom/github/catvod/spider/EasyTip;->tip(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    return-void

    #@4
    :catch_4
    move-exception v0

    #@5
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    #@0
    return-void
.end method

.method public run()V
    .registers 6

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    #@2
    if-eqz v0, :cond_30

    #@4
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_3f

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/EasyTip;->view:Landroid/view/View;

    #@c
    if-eqz v1, :cond_2c

    #@e
    new-instance v2, Lcom/github/catvod/spider/EasyTip;

    #@10
    invoke-direct {v2}, Lcom/github/catvod/spider/EasyTip;-><init>()V

    #@13
    iput-object v0, v2, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    #@15
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    #@18
    move-result-object v1

    #@19
    const/4 v3, 0x0

    #@1a
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    #@1d
    move-result-object v1

    #@1e
    const-wide/16 v3, 0xfa

    #@20
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    #@23
    move-result-object v1

    #@24
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    #@27
    move-result-object v1

    #@28
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    #@2b
    goto :goto_3f

    #@2c
    :cond_2c
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    #@2f
    goto :goto_3f

    #@30
    :cond_30
    sget-object v0, Lcom/github/catvod/spider/EasyTip;->sCtx:Landroid/content/Context;

    #@32
    invoke-static {v0}, Lcom/github/catvod/spider/EasyTip;->unwrap(Landroid/content/Context;)Landroid/app/Activity;

    #@35
    move-result-object v0

    #@36
    if-eqz v0, :cond_3c

    #@38
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@3b
    move-result-object v0

    #@3c
    :cond_3c
    invoke-static {v0}, Lcom/github/catvod/spider/EasyTip;->tip(Landroid/app/Activity;)V
    :try_end_3f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_3f} :catch_40

    #@3f
    :cond_3f
    :goto_3f
    return-void

    #@40
    :catch_40
    move-exception v0

    #@41
    :try_start_41
    iget-object v0, p0, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    #@43
    if-eqz v0, :cond_4e

    #@45
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    #@48
    move-result v1

    #@49
    if-eqz v1, :cond_4e

    #@4b
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_4e
    .catch Ljava/lang/Throwable; {:try_start_41 .. :try_end_4e} :catch_4f

    #@4e
    :cond_4e
    return-void

    #@4f
    :catch_4f
    move-exception v0

    #@50
    return-void
.end method
