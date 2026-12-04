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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static canShow(Landroid/content/Context;)Z
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/EasyTip;->today()I

    move-result v1

    const-string v2, "easytip"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "day"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0
    :try_end_17
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_17} :catch_18

    :goto_17
    return v0

    :catch_18
    move-exception v1

    const/4 v0, 0x1

    return v0
.end method

.method private static markDone(Landroid/content/Context;)V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/EasyTip;->today()I

    move-result v1

    const-string v2, "easytip"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "day"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception v0

    return-void
.end method

.method public static show(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    sget-boolean v0, Lcom/github/catvod/spider/EasyTip;->registered:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lcom/github/catvod/spider/EasyTip;->registered:Z

    sput-object p0, Lcom/github/catvod/spider/EasyTip;->sCtx:Landroid/content/Context;

    new-instance v1, Lcom/github/catvod/spider/EasyTip;

    invoke-direct {v1}, Lcom/github/catvod/spider/EasyTip;-><init>()V

    invoke-static {v1}, Lcom/github/catvod/spider/Init;->post(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    return-void
.end method

.method private static tip(Landroid/app/Activity;)V
    .registers 10

    :try_start_0
    if-eqz p0, :cond_de

    invoke-static {p0}, Lcom/github/catvod/spider/EasyTip;->canShow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_de

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Easy\u63d0\u9192\uff1a\u672c\u63a5\u53e3\u514d\u8d39"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0xe

    const/16 v1, 0x8

    const/16 v2, 0xe

    const/16 v5, 0x8

    invoke-virtual {v4, v0, v1, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-static {p0}, Lcom/github/catvod/spider/EasyTip;->markDone(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6, v7}, Landroid/view/Window;->setLayout(II)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v3, 0x16

    mul-int/2addr v2, v3

    const/16 v3, 0x64

    div-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    :cond_b3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-eqz v8, :cond_d0

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d0
    new-instance v0, Lcom/github/catvod/spider/EasyTip;

    invoke-direct {v0}, Lcom/github/catvod/spider/EasyTip;-><init>()V

    iput-object v5, v0, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    iput-object v8, v0, Lcom/github/catvod/spider/EasyTip;->view:Landroid/view/View;

    const/16 v1, 0xcb2

    invoke-static {v0, v1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;I)V
    :try_end_de
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_de} :catch_df

    :cond_de
    return-void

    :catch_df
    move-exception v0

    :try_start_e0
    sget-object v0, Lcom/github/catvod/spider/EasyTip;->sCtx:Landroid/content/Context;

    if-eqz v0, :cond_ee

    const-string v1, "Easy\u63d0\u9192\uff1a\u672c\u63a5\u53e3\u514d\u8d39"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_ee
    .catch Ljava/lang/Throwable; {:try_start_e0 .. :try_end_ee} :catch_ef

    :cond_ee
    return-void

    :catch_ef
    move-exception v0

    return-void
.end method

.method private static today()I
    .registers 4

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v3, 0x2710

    mul-int/2addr v1, v3

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v3, 0x64

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v1, v2
    :try_end_1d
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1d} :catch_1e

    return v1

    :catch_1e
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method private static unwrap(Landroid/content/Context;)Landroid/app/Activity;
    .registers 4

    :try_start_0
    move-object v0, p0

    const/4 v2, 0x0

    :goto_2
    if-eqz v0, :cond_1c

    const/16 v1, 0x8

    if-ge v2, v1, :cond_1c

    add-int/lit8 v2, v2, 0x1

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_11

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_11
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1c

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_1c
    const/4 v0, 0x0

    return-object v0
    :try_end_1e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1e} :catch_1e

    :catch_1e
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    :try_start_0
    invoke-static {p1}, Lcom/github/catvod/spider/EasyTip;->tip(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    :try_start_0
    invoke-static {p1}, Lcom/github/catvod/spider/EasyTip;->tip(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public run()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lcom/github/catvod/spider/EasyTip;->view:Landroid/view/View;

    if-eqz v1, :cond_2c

    new-instance v2, Lcom/github/catvod/spider/EasyTip;

    invoke-direct {v2}, Lcom/github/catvod/spider/EasyTip;-><init>()V

    iput-object v0, v2, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3f

    :cond_2c
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3f

    :cond_30
    sget-object v0, Lcom/github/catvod/spider/EasyTip;->sCtx:Landroid/content/Context;

    invoke-static {v0}, Lcom/github/catvod/spider/EasyTip;->unwrap(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    move-result-object v0

    :cond_3c
    invoke-static {v0}, Lcom/github/catvod/spider/EasyTip;->tip(Landroid/app/Activity;)V
    :try_end_3f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_3f} :catch_40

    :cond_3f
    :goto_3f
    return-void

    :catch_40
    move-exception v0

    :try_start_41
    iget-object v0, p0, Lcom/github/catvod/spider/EasyTip;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_4e
    .catch Ljava/lang/Throwable; {:try_start_41 .. :try_end_4e} :catch_4f

    :cond_4e
    return-void

    :catch_4f
    move-exception v0

    return-void
.end method
