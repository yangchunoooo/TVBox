.class public final Lcom/github/catvod/spider/merge/m/G;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/m/G$a;
    }
.end annotation


# static fields
.field public static currentDialog:Landroid/app/AlertDialog;

.field static lastFocusPosition:I

.field static lastFocusViewId:I

.field static listView:Landroid/widget/ListView;

.field static needRestoreFocus:Z

.field public static restoreRetryCount:I


# instance fields
.field private a:Landroid/app/AlertDialog;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/ScheduledExecutorService;

.field private d:Z


# direct methods
.method private 123Quality(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "123\u4e91\u76d8\u753b\u8d28"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x2

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "123\u539f\u753b"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "123\u65e0\u9650"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v6, 0x0

    #@21
    const-string v7, "/config.json"

    #@23
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@26
    move-result-object v7

    #@27
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a
    move-result-object v7

    #@2b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v8

    #@2f
    if-eqz v8, :cond_32

    #@31
    goto :goto_52

    #@32
    :cond_32
    :try_start_32
    new-instance v8, Lorg/json/JSONObject;

    #@34
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    const-string v7, "123Quality"

    #@39
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v7

    #@3d
    const/4 v8, 0x0

    #@3e
    :goto_3e
    array-length p0, v1

    #@3f
    if-ge v8, p0, :cond_52

    #@41
    aget-object p0, v1, v8

    #@43
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result p0

    #@47
    if-eqz p0, :cond_4b

    #@49
    move v6, v8

    #@4a
    goto :goto_52

    #@4b
    :cond_4b
    add-int/lit8 v8, v8, 0x1

    #@4d
    goto :goto_3e
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception v7

    #@4f
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@52
    :cond_52
    :goto_52
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@54
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@57
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@5a
    move-result-object v0

    #@5b
    const-string v1, "\u786e\u5b9a"

    #@5d
    new-instance v2, Lcom/github/catvod/spider/merge/a/f;

    #@5f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/f;-><init>()V

    #@62
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@65
    move-result-object v0

    #@66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@6d
    move-result-object v1

    #@6e
    if-eqz v1, :cond_8d

    #@70
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@72
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@75
    const/4 v3, 0x0

    #@76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@7c
    move-result v3

    #@7d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@80
    const/16 v3, 0x18

    #@82
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@85
    move-result v3

    #@86
    int-to-float v3, v3

    #@87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@8a
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@8d
    :cond_8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@90
    const/4 v1, -0x1

    #@91
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@94
    move-result-object v1

    #@95
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@98
    move-result v2

    #@99
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@9c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@9f
    return-void
.end method

.method private 189tip(Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@6
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@9
    move-result-object v2

    #@a
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@d
    const-string v2, "flag"

    #@f
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    check-cast v2, Ljava/lang/String;

    #@15
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@1c
    new-instance v2, Landroid/widget/LinearLayout;

    #@1e
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@21
    const/4 v3, 0x1

    #@22
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@25
    const/16 v4, 0x11

    #@27
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@2a
    const/16 v5, 0x18

    #@2c
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@2f
    move-result v5

    #@30
    const/16 v6, 0x14

    #@32
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@35
    move-result v6

    #@36
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@39
    new-instance v5, Landroid/widget/TextView;

    #@3b
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@3e
    const-string v6, "1. \u8bf7\u786e\u8ba4\u60a8\u8f93\u5165\u7684\u8d26\u53f7\u548c\u5bc6\u7801\u51c6\u786e\u65e0\u8bef\n\n2. \u5efa\u8bae\u5c1d\u8bd5\u5728\u8d26\u53f7\u540e\u6dfb\u52a0@189.cn\u540e\u7f00\u8fdb\u884c\u767b\u5f55\n\n3. \u8bf7\u70b9\u51fb\u4e0b\u65b9\u94fe\u63a5\u6216\u8005\u626b\u63cf\u4e8c\u7ef4\u7801\uff0c\u901a\u8fc7\u6d4f\u89c8\u5668\u8bbf\u95ee\u5929\u7ffc\u4e91\u5b98\u7f51\u5b8c\u6210\u767b\u5f55\uff0c\u5e76\u5728\u8d26\u53f7\u5b89\u5168\u8bbe\u7f6e\u4e2d\u5173\u95ed\u8bbe\u5907\u9501\u529f\u80fd"

    #@40
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@43
    const/4 v6, 0x0

    #@44
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    #@47
    const/high16 v6, 0x41800000    # 16.0f

    #@49
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    #@4c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@4f
    move-result v6

    #@50
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    #@53
    const/high16 v6, 0x3fc00000    # 1.5f

    #@55
    invoke-virtual {v5, v6, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    #@58
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@5a
    const/4 v7, -0x1

    #@5b
    const/4 v8, -0x2

    #@5c
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@5f
    const/16 v9, 0x10

    #@61
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@64
    move-result v9

    #@65
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@67
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@6a
    new-instance v5, Landroid/widget/TextView;

    #@6c
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@6f
    const-string v6, "https://e.dlife.cn/user/index.do"

    #@71
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@74
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@77
    const v4, -0xe58c18

    #@7a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@7d
    const/high16 v4, 0x41400000    # 12.0f

    #@7f
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@82
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setClickable(Z)V

    #@85
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$1;

    #@87
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$1;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@8a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@8d
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@8f
    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@92
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@95
    new-instance v4, Landroid/widget/ImageView;

    #@97
    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@9a
    const-string v5, "https://e.dlife.cn/user/index.do"

    #@9c
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@9f
    move-result-object v5

    #@a0
    if-eqz v5, :cond_a5

    #@a2
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@a5
    :cond_a5
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@a7
    const/16 v6, 0x78

    #@a9
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@ac
    move-result v9

    #@ad
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@b0
    move-result v6

    #@b1
    invoke-direct {v5, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@b4
    const/16 v6, 0x10

    #@b6
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@b9
    move-result v6

    #@ba
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@bc
    const/16 v6, 0x10

    #@be
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c1
    move-result v6

    #@c2
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@c4
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@c7
    new-instance v4, Landroid/widget/TextView;

    #@c9
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@cc
    const-string v5, "\u2713 \u6211\u77e5\u9053\u4e86"

    #@ce
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@d1
    const/16 v5, 0x11

    #@d3
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    #@d6
    const v5, -0xe58c18

    #@d9
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@dc
    const/high16 v5, 0x41800000    # 16.0f

    #@de
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@e1
    new-instance v5, Lcom/github/catvod/spider/merge/m/G$8;

    #@e3
    invoke-direct {v5, p0}, Lcom/github/catvod/spider/merge/m/G$8;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@e6
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@e9
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@eb
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@ee
    const/16 v6, 0x18

    #@f0
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@f3
    move-result v6

    #@f4
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@f6
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@f8
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@fb
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@fe
    move-result-object v0

    #@ff
    const/4 v1, 0x1

    #@100
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@103
    move-result-object v0

    #@104
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@107
    move-result-object v0

    #@108
    new-instance v1, Lcom/github/catvod/spider/merge/m/q;

    #@10a
    const/4 v2, 0x0

    #@10b
    invoke-direct {v1, p0, p1, v2}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@10e
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@111
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@114
    move-result-object v1

    #@115
    if-eqz v1, :cond_134

    #@117
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@119
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@11c
    const/4 v3, 0x0

    #@11d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@120
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@123
    move-result v3

    #@124
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@127
    const/16 v3, 0x18

    #@129
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@12c
    move-result v3

    #@12d
    int-to-float v3, v3

    #@12e
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@131
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@134
    :cond_134
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@137
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@139
    return-void
.end method

.method constructor <init>()V
    .registers 8

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->b:Ljava/lang/String;

    #@7
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@a
    invoke-static {}, Lcom/github/catvod/spider/merge/m/I;->f()Z

    #@d
    move-result v0

    #@e
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/m/G;->d:Z

    #@10
    new-instance v0, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@1c
    move-result-object v2

    #@1d
    const-string v3, "wifi"

    #@1f
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    check-cast v2, Landroid/net/wifi/WifiManager;

    #@25
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    #@28
    move-result-object v2

    #@29
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    #@2c
    move-result v2

    #@2d
    const-string v3, "127.0.0.1"

    #@2f
    if-nez v2, :cond_7a

    #@31
    :try_start_31
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    #@34
    move-result-object v2

    #@35
    :cond_35
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@38
    move-result v4

    #@39
    if-eqz v4, :cond_78

    #@3b
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@3e
    move-result-object v4

    #@3f
    check-cast v4, Ljava/net/NetworkInterface;

    #@41
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    #@44
    move-result-object v5

    #@45
    const-string v6, "eth0"

    #@47
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result v6

    #@4b
    if-nez v6, :cond_55

    #@4d
    const-string v6, "wlan0"

    #@4f
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v5

    #@53
    if-eqz v5, :cond_35

    #@55
    :cond_55
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    #@58
    move-result-object v4

    #@59
    :cond_59
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@5c
    move-result v5

    #@5d
    if-eqz v5, :cond_35

    #@5f
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@62
    move-result-object v5

    #@63
    check-cast v5, Ljava/net/InetAddress;

    #@65
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    #@68
    move-result v6

    #@69
    if-nez v6, :cond_59

    #@6b
    instance-of v6, v5, Ljava/net/Inet4Address;

    #@6d
    if-eqz v6, :cond_59

    #@6f
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    #@72
    move-result-object v2
    :try_end_73
    .catch Ljava/net/SocketException; {:try_start_31 .. :try_end_73} :catch_74

    #@73
    goto :goto_ad

    #@74
    :catch_74
    move-exception v2

    #@75
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@78
    :cond_78
    move-object v2, v3

    #@79
    goto :goto_ad

    #@7a
    :cond_7a
    const/4 v4, 0x4

    #@7b
    new-array v4, v4, [Ljava/lang/Object;

    #@7d
    const/4 v5, 0x0

    #@7e
    and-int/lit16 v6, v2, 0xff

    #@80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@83
    move-result-object v6

    #@84
    aput-object v6, v4, v5

    #@86
    const/4 v5, 0x1

    #@87
    shr-int/lit8 v6, v2, 0x8

    #@89
    and-int/lit16 v6, v6, 0xff

    #@8b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8e
    move-result-object v6

    #@8f
    aput-object v6, v4, v5

    #@91
    const/4 v5, 0x2

    #@92
    shr-int/lit8 v6, v2, 0x10

    #@94
    and-int/lit16 v6, v6, 0xff

    #@96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@99
    move-result-object v6

    #@9a
    aput-object v6, v4, v5

    #@9c
    const/4 v5, 0x3

    #@9d
    shr-int/lit8 v2, v2, 0x18

    #@9f
    and-int/lit16 v2, v2, 0xff

    #@a1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a4
    move-result-object v2

    #@a5
    aput-object v2, v4, v5

    #@a7
    const-string v2, "%d.%d.%d.%d"

    #@a9
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@ac
    move-result-object v2

    #@ad
    :goto_ad
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@b0
    move-result-object v1

    #@b1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    const-string v1, "?do=push&operate=web"

    #@b6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bc
    move-result-object v0

    #@bd
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->b:Ljava/lang/String;

    #@bf
    return-void
.end method

.method private A(Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@2
    if-eqz v1, :cond_a

    #@4
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@7
    const/4 v1, 0x0

    #@8
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@a
    :cond_a
    const/4 v0, 0x1

    #@b
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    #@e
    move-result-object v1

    #@f
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@11
    new-instance v2, Lcom/github/catvod/spider/merge/b/r;

    #@13
    const/4 v0, 0x3

    #@14
    invoke-direct {v2, p0, p1, v0}, Lcom/github/catvod/spider/merge/b/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@17
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@19
    const-wide/16 v3, 0x1

    #@1b
    const-wide/16 v5, 0x1

    #@1d
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    #@20
    return-void
.end method

.method private B()V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/b/d;

    #@2
    const/4 v1, 0x3

    #@3
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/b/d;-><init>(Ljava/lang/Object;I)V

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@9
    return-void
.end method

.method private C()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@2
    if-eqz v0, :cond_c

    #@4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    #@c
    :cond_c
    return-void
.end method

.method private PanOrder(Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->getLabelsFromPanOrder(Ljava/lang/String;)Ljava/util/ArrayList;

    #@d
    move-result-object v0

    #@e
    if-eqz v0, :cond_17

    #@10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@13
    move-result v1

    #@14
    if-lez v1, :cond_17

    #@16
    goto :goto_1c

    #@17
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    #@19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1c
    :goto_1c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@1e
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@21
    move-result-object v2

    #@22
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@25
    const-string v2, "\u4e91\u76d8\u6392\u5e8f"

    #@27
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@2a
    move-result-object v2

    #@2b
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@2e
    move-result-object v1

    #@2f
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@31
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@34
    move-result-object v3

    #@35
    const v4, 0x1090003

    #@38
    invoke-direct {v2, v3, v4, v0}, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    #@3b
    const/4 v3, 0x0

    #@3c
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@3f
    move-result-object v1

    #@40
    const-string v2, "\u786e\u5b9a"

    #@42
    new-instance v3, Lcom/github/catvod/spider/merge/m/G$ArrowConfirm;

    #@44
    invoke-direct {v3, p0, v0}, Lcom/github/catvod/spider/merge/m/G$ArrowConfirm;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/ArrayList;)V

    #@47
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@4a
    move-result-object v1

    #@4b
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@4e
    move-result-object v1

    #@4f
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@52
    move-result-object v2

    #@53
    if-eqz v2, :cond_72

    #@55
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    #@57
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@5a
    const/4 v4, 0x0

    #@5b
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@5e
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@61
    move-result v4

    #@62
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@65
    const/16 v4, 0x18

    #@67
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@6a
    move-result v4

    #@6b
    int-to-float v4, v4

    #@6c
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@6f
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@72
    :cond_72
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@75
    move-result-object v2

    #@76
    const/16 v3, 0x8

    #@78
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    #@7b
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    #@7e
    const/4 v2, -0x1

    #@7f
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@82
    move-result-object v2

    #@83
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@86
    move-result v3

    #@87
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    #@8a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@8d
    sput-object v1, Lcom/github/catvod/spider/merge/m/G;->currentDialog:Landroid/app/AlertDialog;

    #@8f
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    #@92
    move-result-object v2

    #@93
    sput-object v2, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    #@95
    if-eqz v2, :cond_b2

    #@97
    const/4 v3, 0x1

    #@98
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    #@9b
    const/4 v3, 0x0

    #@9c
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setSelection(I)V

    #@9f
    const/4 v3, 0x0

    #@a0
    sput v3, Lcom/github/catvod/spider/merge/m/G;->lastFocusPosition:I

    #@a2
    const/4 v4, 0x1

    #@a3
    sput v4, Lcom/github/catvod/spider/merge/m/G;->lastFocusViewId:I

    #@a5
    sput-boolean v4, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    #@a7
    const/4 v3, 0x0

    #@a8
    sput v3, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    #@aa
    new-instance v3, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;

    #@ac
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;-><init>()V

    #@af
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    #@b2
    :cond_b2
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->A(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method private addInputWithHint(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/EditText;
    .registers 9

    #@0
    new-instance v0, Landroid/widget/TextView;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "ali"

    #@b
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_14

    #@11
    const-string v1, "\u8bf7\u8f93\u5165\u963f\u91cc\u4e91\u76d8Token"

    #@13
    goto :goto_4b

    #@14
    :cond_14
    const-string v1, "quark"

    #@16
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_1f

    #@1c
    const-string v1, "\u8bf7\u8f93\u5165\u5938\u514b\u7f51\u76d8Cookie"

    #@1e
    goto :goto_4b

    #@1f
    :cond_1f
    const-string v1, "uc"

    #@21
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_2a

    #@27
    const-string v1, "\u8bf7\u8f93\u5165UC\u7f51\u76d8Cookie"

    #@29
    goto :goto_4b

    #@2a
    :cond_2a
    const-string v1, "bili"

    #@2c
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2f
    move-result v1

    #@30
    if-eqz v1, :cond_35

    #@32
    const-string v1, "\u8bf7\u8f93\u5165\u54d4\u54e9\u54d4\u54e9Cookie"

    #@34
    goto :goto_4b

    #@35
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    const-string v2, "\u8bf7\u8f93\u5165"

    #@3c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    const-string v2, "\u6388\u6743\u4fe1\u606f"

    #@44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    :goto_4b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@4e
    const/16 v2, 0x11

    #@50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@53
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@56
    move-result v3

    #@57
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    #@5a
    const/high16 v3, 0x41900000    # 18.0f

    #@5c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    #@5f
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #@61
    const/4 v4, -0x2

    #@62
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@65
    const/16 v5, 0x14

    #@67
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@6a
    move-result v5

    #@6b
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@6d
    const/16 v5, 0xa

    #@6f
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@72
    move-result v5

    #@73
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@75
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v0, Landroid/widget/EditText;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@7d
    move-result-object v3

    #@7e
    invoke-direct {v0, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@81
    const v3, -0x333334

    #@84
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    #@87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@8a
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #@8c
    const/4 v3, -0x1

    #@8d
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@90
    const/16 v3, 0x10

    #@92
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@95
    move-result v4

    #@96
    const/4 v5, 0x0

    #@97
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@9a
    move-result v3

    #@9b
    invoke-virtual {v1, v4, v5, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@9e
    const/16 v3, 0xa

    #@a0
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a3
    move-result v3

    #@a4
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@a6
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@a8
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@ab
    return-object v0
.end method

.method private aliQuality(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u963f\u91cc\u4e91\u76d8\u753b\u8d28"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x4

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "\u963f\u91cc\u539f\u753b"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "\u963f\u91cc\u666e\u753b"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x2

    #@21
    const-string v5, "\u963f\u91cc\u539f\u753b|\u963f\u91cc\u666e\u753b"

    #@23
    aput-object v5, v1, v4

    #@25
    const/4 v5, 0x3

    #@26
    const-string v6, "\u963f\u91cc\u666e\u753b|\u963f\u91cc\u539f\u753b"

    #@28
    aput-object v6, v1, v5

    #@2a
    const/4 v6, 0x0

    #@2b
    const-string v7, "/config.json"

    #@2d
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@30
    move-result-object v7

    #@31
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@34
    move-result-object v7

    #@35
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@38
    move-result v8

    #@39
    if-eqz v8, :cond_3c

    #@3b
    goto :goto_5c

    #@3c
    :cond_3c
    :try_start_3c
    new-instance v8, Lorg/json/JSONObject;

    #@3e
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@41
    const-string v7, "aliQuality"

    #@43
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v7

    #@47
    const/4 v8, 0x0

    #@48
    :goto_48
    array-length p0, v1

    #@49
    if-ge v8, p0, :cond_5c

    #@4b
    aget-object p0, v1, v8

    #@4d
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@50
    move-result p0

    #@51
    if-eqz p0, :cond_55

    #@53
    move v6, v8

    #@54
    goto :goto_5c

    #@55
    :cond_55
    add-int/lit8 v8, v8, 0x1

    #@57
    goto :goto_48
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_58} :catch_58

    #@58
    :catch_58
    move-exception v7

    #@59
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@5c
    :cond_5c
    :goto_5c
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@5e
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@61
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@64
    move-result-object v0

    #@65
    const-string v1, "\u786e\u5b9a"

    #@67
    new-instance v2, Lcom/github/catvod/spider/merge/a/b;

    #@69
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/b;-><init>()V

    #@6c
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@6f
    move-result-object v0

    #@70
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@73
    move-result-object v0

    #@74
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@77
    move-result-object v1

    #@78
    if-eqz v1, :cond_97

    #@7a
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@7c
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@7f
    const/4 v3, 0x0

    #@80
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@83
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@86
    move-result v3

    #@87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@8a
    const/16 v3, 0x18

    #@8c
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@8f
    move-result v3

    #@90
    int-to-float v3, v3

    #@91
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@94
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@97
    :cond_97
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@9a
    const/4 v1, -0x1

    #@9b
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@9e
    move-result-object v1

    #@9f
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@a2
    move-result v2

    #@a3
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@a6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@a9
    return-void
.end method

.method private aliThread(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u963f\u91cc\u4e91\u76d8\u7ebf\u7a0b"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x7

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "4"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "8"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x2

    #@21
    const-string v5, "16"

    #@23
    aput-object v5, v1, v4

    #@25
    const/4 v5, 0x3

    #@26
    const-string v6, "32"

    #@28
    aput-object v6, v1, v5

    #@2a
    const/4 v6, 0x4

    #@2b
    const-string v7, "64"

    #@2d
    aput-object v7, v1, v6

    #@2f
    const/4 v7, 0x5

    #@30
    const-string v8, "128"

    #@32
    aput-object v8, v1, v7

    #@34
    const/4 v8, 0x6

    #@35
    const-string v9, "256"

    #@37
    aput-object v9, v1, v8

    #@39
    const/4 v6, 0x0

    #@3a
    const-string v7, "/config.json"

    #@3c
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@3f
    move-result-object v7

    #@40
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@43
    move-result-object v7

    #@44
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@47
    move-result v9

    #@48
    if-eqz v9, :cond_4b

    #@4a
    goto :goto_6b

    #@4b
    :cond_4b
    :try_start_4b
    new-instance v9, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string v7, "aliThread"

    #@52
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v7

    #@56
    const/4 v9, 0x0

    #@57
    :goto_57
    array-length p0, v1

    #@58
    if-ge v9, p0, :cond_6b

    #@5a
    aget-object p0, v1, v9

    #@5c
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result p0

    #@60
    if-eqz p0, :cond_64

    #@62
    move v6, v9

    #@63
    goto :goto_6b

    #@64
    :cond_64
    add-int/lit8 v9, v9, 0x1

    #@66
    goto :goto_57
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_67} :catch_67

    #@67
    :catch_67
    move-exception v7

    #@68
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@6b
    :cond_6b
    :goto_6b
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@6d
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@70
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@73
    move-result-object v0

    #@74
    const-string v1, "\u786e\u5b9a"

    #@76
    new-instance v2, Lcom/github/catvod/spider/merge/a/b0;

    #@78
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/b0;-><init>()V

    #@7b
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@7e
    move-result-object v0

    #@7f
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@86
    move-result-object v1

    #@87
    if-eqz v1, :cond_a6

    #@89
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@8b
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@8e
    const/4 v3, 0x0

    #@8f
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@92
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@95
    move-result v3

    #@96
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@99
    const/16 v3, 0x18

    #@9b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@9e
    move-result v3

    #@9f
    int-to-float v3, v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@a3
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@a6
    :cond_a6
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@a9
    const/4 v1, -0x1

    #@aa
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@ad
    move-result-object v1

    #@ae
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@b1
    move-result v2

    #@b2
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@b5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b8
    return-void
.end method

.method public static synthetic b(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->C()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/m/r;

    #@5
    const/4 v1, 0x0

    #@6
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/m/r;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@c
    return-void
.end method

.method private backup(Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@6
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@9
    move-result-object v2

    #@a
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@d
    const-string v2, "\u6570\u636e\u5907\u4efd"

    #@f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@12
    move-result-object v2

    #@13
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@16
    new-instance v2, Landroid/widget/LinearLayout;

    #@18
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@1b
    const/4 v3, 0x1

    #@1c
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@1f
    const/16 v4, 0x11

    #@21
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@24
    const/16 v5, 0x18

    #@26
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@29
    move-result v5

    #@2a
    const/16 v6, 0x14

    #@2c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@2f
    move-result v6

    #@30
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@33
    new-instance v5, Landroid/widget/TextView;

    #@35
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@38
    const-string v6, "\u2726 \u7535\u89c6\u7aef\u6062\u590d\u6570\u636e\u6b65\u9aa4\uff1a\n1. \u4fdd\u6301\u624b\u673a\u548c\u7535\u89c6\u5728\u540c\u4e00\u5c40\u57df\u7f51\u5185\n2. \u6253\u5f00\u7535\u89c6\u7aef\u8f6f\u4ef6\n3. \u70b9\u51fb\"\u63a8\u9001\"\n4. \u7528\u624b\u673a\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801\n5. \u4e0a\u4f20\u538b\u7f29\u5305"

    #@3a
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@3d
    const/4 v6, 0x0

    #@3e
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    #@41
    const/high16 v7, 0x41800000    # 16.0f

    #@43
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    #@46
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@49
    move-result v7

    #@4a
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    #@4d
    const/high16 v7, 0x3fc00000    # 1.5f

    #@4f
    invoke-virtual {v5, v7, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    #@52
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    #@54
    const/4 v8, -0x1

    #@55
    const/4 v9, -0x2

    #@56
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@59
    const/16 v10, 0x10

    #@5b
    invoke-static {v10}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@5e
    move-result v10

    #@5f
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@61
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@64
    new-instance v5, Landroid/widget/TextView;

    #@66
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@69
    const-string v7, "\u26a0 \u672c\u529f\u80fd\u4e3a\u672c\u5730\u5907\u4efd\uff0c\u5907\u4efd\u6587\u4ef6\u5728\u8bbe\u5907\u6839\u76ee\u5f55\u3002"

    #@6b
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@6e
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@71
    const v4, -0xff9901

    #@74
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@77
    const/high16 v4, 0x41500000    # 13.0f

    #@79
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@7c
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    #@7e
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@81
    const v7, -0x170b01

    #@84
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@87
    const/high16 v7, 0x41000000    # 8.0f

    #@89
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@8c
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@8f
    const/16 v4, 0xc

    #@91
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@94
    move-result v4

    #@95
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    #@98
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@9a
    invoke-direct {v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@9d
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@a0
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@a3
    move-result-object v0

    #@a4
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@a7
    move-result-object v0

    #@a8
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@ab
    move-result-object v0

    #@ac
    new-instance v1, Lcom/github/catvod/spider/merge/m/G$DeleteBackup;

    #@ae
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@b1
    move-result-object v2

    #@b2
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/m/G$DeleteBackup;-><init>(Landroid/content/Context;)V

    #@b5
    const-string v2, "\u5220\u9664\u5907\u4efd"

    #@b7
    const/4 v4, -0x3

    #@b8
    invoke-virtual {v0, v4, v2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    #@bb
    new-instance v1, Lcom/github/catvod/spider/merge/m/G$LocalBackup;

    #@bd
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@c0
    move-result-object v2

    #@c1
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/m/G$LocalBackup;-><init>(Landroid/content/Context;)V

    #@c4
    const-string v2, "\u672c\u5730\u5907\u4efd"

    #@c6
    const/4 v4, -0x1

    #@c7
    invoke-virtual {v0, v4, v2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    #@ca
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    #@cd
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@d0
    move-result-object v1

    #@d1
    if-eqz v1, :cond_f0

    #@d3
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@d5
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@d8
    const/4 v3, 0x0

    #@d9
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@df
    move-result v3

    #@e0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@e3
    const/16 v3, 0x18

    #@e5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@e8
    move-result v3

    #@e9
    int-to-float v3, v3

    #@ea
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ed
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@f0
    :cond_f0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@f3
    const/4 v1, -0x1

    #@f4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@f7
    move-result-object v1

    #@f8
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@fb
    move-result v2

    #@fc
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@ff
    const/4 v1, -0x3

    #@100
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@103
    move-result-object v1

    #@104
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@107
    move-result v2

    #@108
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@10b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@10e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@110
    return-void
.end method

.method private baiduQuality(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u767e\u5ea6\u7f51\u76d8\u753b\u8d28"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x2

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "\u767e\u5ea6\u539f\u753b"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "\u767e\u5ea6\u65e0\u9650"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v6, 0x0

    #@21
    const-string v7, "/config.json"

    #@23
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@26
    move-result-object v7

    #@27
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a
    move-result-object v7

    #@2b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v8

    #@2f
    if-eqz v8, :cond_32

    #@31
    goto :goto_52

    #@32
    :cond_32
    :try_start_32
    new-instance v8, Lorg/json/JSONObject;

    #@34
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    const-string v7, "baiduQuality"

    #@39
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v7

    #@3d
    const/4 v8, 0x0

    #@3e
    :goto_3e
    array-length p0, v1

    #@3f
    if-ge v8, p0, :cond_52

    #@41
    aget-object p0, v1, v8

    #@43
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result p0

    #@47
    if-eqz p0, :cond_4b

    #@49
    move v6, v8

    #@4a
    goto :goto_52

    #@4b
    :cond_4b
    add-int/lit8 v8, v8, 0x1

    #@4d
    goto :goto_3e
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception v7

    #@4f
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@52
    :cond_52
    :goto_52
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@54
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@57
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@5a
    move-result-object v0

    #@5b
    const-string v1, "\u786e\u5b9a"

    #@5d
    new-instance v2, Lcom/github/catvod/spider/merge/a/e;

    #@5f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/e;-><init>()V

    #@62
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@65
    move-result-object v0

    #@66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@6d
    move-result-object v1

    #@6e
    if-eqz v1, :cond_8d

    #@70
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@72
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@75
    const/4 v3, 0x0

    #@76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@7c
    move-result v3

    #@7d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@80
    const/16 v3, 0x18

    #@82
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@85
    move-result v3

    #@86
    int-to-float v3, v3

    #@87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@8a
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@8d
    :cond_8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@90
    const/4 v1, -0x1

    #@91
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@94
    move-result-object v1

    #@95
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@98
    move-result v2

    #@99
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@9c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@9f
    return-void
.end method

.method private baiduThread(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u767e\u5ea6\u7f51\u76d8\u7ebf\u7a0b"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x7

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "4"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "8"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x2

    #@21
    const-string v5, "16"

    #@23
    aput-object v5, v1, v4

    #@25
    const/4 v5, 0x3

    #@26
    const-string v6, "32"

    #@28
    aput-object v6, v1, v5

    #@2a
    const/4 v6, 0x4

    #@2b
    const-string v7, "64"

    #@2d
    aput-object v7, v1, v6

    #@2f
    const/4 v7, 0x5

    #@30
    const-string v8, "128"

    #@32
    aput-object v8, v1, v7

    #@34
    const/4 v8, 0x6

    #@35
    const-string v9, "256"

    #@37
    aput-object v9, v1, v8

    #@39
    const/4 v6, 0x0

    #@3a
    const-string v7, "/config.json"

    #@3c
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@3f
    move-result-object v7

    #@40
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@43
    move-result-object v7

    #@44
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@47
    move-result v9

    #@48
    if-eqz v9, :cond_4b

    #@4a
    goto :goto_6b

    #@4b
    :cond_4b
    :try_start_4b
    new-instance v9, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string v7, "baiduThread"

    #@52
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v7

    #@56
    const/4 v9, 0x0

    #@57
    :goto_57
    array-length p0, v1

    #@58
    if-ge v9, p0, :cond_6b

    #@5a
    aget-object p0, v1, v9

    #@5c
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result p0

    #@60
    if-eqz p0, :cond_64

    #@62
    move v6, v9

    #@63
    goto :goto_6b

    #@64
    :cond_64
    add-int/lit8 v9, v9, 0x1

    #@66
    goto :goto_57
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_67} :catch_67

    #@67
    :catch_67
    move-exception v7

    #@68
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@6b
    :cond_6b
    :goto_6b
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@6d
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@70
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@73
    move-result-object v0

    #@74
    const-string v1, "\u786e\u5b9a"

    #@76
    new-instance v2, Lcom/github/catvod/spider/merge/a/e0;

    #@78
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/e0;-><init>()V

    #@7b
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@7e
    move-result-object v0

    #@7f
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@86
    move-result-object v1

    #@87
    if-eqz v1, :cond_a6

    #@89
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@8b
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@8e
    const/4 v3, 0x0

    #@8f
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@92
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@95
    move-result v3

    #@96
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@99
    const/16 v3, 0x18

    #@9b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@9e
    move-result v3

    #@9f
    int-to-float v3, v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@a3
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@a6
    :cond_a6
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@a9
    const/4 v1, -0x1

    #@aa
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@ad
    move-result-object v1

    #@ae
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@b1
    move-result v2

    #@b2
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@b5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b8
    return-void
.end method

.method private buildAliQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    #@0
    const-string v0, "https://passport.aliyundrive.com/newlogin/qrcode/generate.do?appName=aliyun_drive&fromSite=52&appName=aliyun_drive&appEntrance=web&isMobile=false&lang=zh_CN&returnUrl=&bizParams=&_bx-v=2.2.3"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/d/d;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/d;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->b()Lcom/github/catvod/spider/merge/d/d;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->c()Lcom/github/catvod/spider/merge/d/d;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1a
    const-string v2, "url"

    #@1c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->a()Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    const-string v2, "token"

    #@25
    new-instance v3, Lorg/json/JSONObject;

    #@27
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->d()Ljava/util/Map;

    #@2a
    move-result-object v1

    #@2b
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@2e
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31
    const-string v1, "json"

    #@33
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@36
    return-object p1
.end method

.method private buildBaiduQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->o()Z

    #@3
    return-object p1
.end method

.method private buildBiliQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "https://passport.bilibili.com/x/passport-login/web/qrcode/generate?source=main-mini"

    #@e
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@19
    move-result-object v0

    #@1a
    const-string v1, "url"

    #@1c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->q()Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    const-string v1, "token"

    #@25
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->l()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    return-object p1
.end method

.method private buildCloudQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 4

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->k()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_13

    #@6
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@9
    move-result-object v0

    #@a
    const-string v1, "url"

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/l;->j()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13
    :cond_13
    return-object p1
.end method

.method private buildGuangyaQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 10

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "accept"

    #@7
    const-string v2, "application/json, text/plain, */*"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "accept-language"

    #@e
    const-string v2, "zh_CN"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "user-agent"

    #@15
    const-string v2, "GuangShanYun/1.1.3 versionCode/1011 Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.7339.41 Electron/38.0.0 Safari/537.36"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "content-type"

    #@1c
    const-string v2, "application/json; charset=utf-8"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "accept-encoding"

    #@23
    const-string v2, "gzip"

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v1, "x-device-name"

    #@2a
    const-string v2, "PC-Windows"

    #@2c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v1, "x-device-model"

    #@31
    const-string v2, "Windows"

    #@33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v1, "x-provider-name"

    #@38
    const-string v2, "None"

    #@3a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v1, "x-platform-version"

    #@3f
    const-string v2, "0"

    #@41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v1, "x-client-id"

    #@46
    const-string v2, "aMe_SVSlkrbQXpUT"

    #@48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v1, "x-protocol-version"

    #@4d
    const-string v2, "301"

    #@4f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    const-string v1, "x-net-work-type"

    #@54
    const-string v2, "None"

    #@56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    const-string v1, "x-os-version"

    #@5b
    const-string v2, "10.0.26200"

    #@5d
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    const-string v1, "x-sdk-version"

    #@62
    const-string v2, "0.2.1"

    #@64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    const-string v1, "x-client-version"

    #@69
    const-string v2, ""

    #@6b
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6e
    const-string v1, "traceparent"

    #@70
    invoke-static {}, Lcom/github/catvod/spider/merge/b/Gb;->genTraceparent()Ljava/lang/String;

    #@73
    move-result-object v2

    #@74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    const-string v2, "a0A0b1B2c1C3d2D1e3E2f4F3g5G7h4H6i5Ij4J9k5K6l6Lm7M7n8N8o9Op0PqQrRsStTuUv9VwWxXy8YzZ"

    #@79
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Gb;->b(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v2

    #@7d
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@80
    move-result-object v2

    #@81
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@84
    move-result-object v1

    #@85
    iput-object v2, v1, Lcom/github/catvod/spider/merge/b/G;->f:Ljava/lang/String;

    #@87
    const-string v3, "x-device-id"

    #@89
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    new-instance v1, Lorg/json/JSONObject;

    #@8e
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@91
    const-string v2, "scope"

    #@93
    const-string v3, "user"

    #@95
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@98
    new-instance v2, Lorg/json/JSONObject;

    #@9a
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@9d
    const-string v3, "scene"

    #@9f
    const-string v4, "pc_login"

    #@a1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    const-string v3, "meta"

    #@a6
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a9
    const-string v2, "client_id"

    #@ab
    const-string v3, "aMe_SVSlkrbQXpUT"

    #@ad
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b3
    move-result-object v1

    #@b4
    const-string v2, "https://account.guangyapan.com/v1/auth/device/code"

    #@b6
    invoke-static {v2, v1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@b9
    move-result-object v0

    #@ba
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@bd
    move-result-object v0

    #@be
    new-instance v1, Lorg/json/JSONObject;

    #@c0
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c3
    const-string v0, "url"

    #@c5
    const-string v2, "verification_uri_complete"

    #@c7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object v2

    #@cb
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ce
    const-string v0, "token"

    #@d0
    const-string v2, "device_code"

    #@d2
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d5
    move-result-object v1

    #@d6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d9
    return-object p1
.end method

.method private buildQuarkQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 7

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "Accept"

    #@7
    const-string v2, "application/json, text/plain, */*"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "User-Agent"

    #@e
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) quark-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "https://uop.quark.cn/cas/ajax/getTokenForQrcodeLogin?client_id=532&v=1.2"

    #@15
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v1, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1e
    const-string v0, "data"

    #@20
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@23
    move-result-object v0

    #@24
    const-string v2, "members"

    #@26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@29
    move-result-object v0

    #@2a
    const-string v2, "token"

    #@2c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    new-instance v3, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    const-string v4, "https://su.quark.cn/4_eMHBJ?token="

    #@37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const-string v4, "&client_id=532&ssb=weblogin&uc_param_str=&uc_biz_str=S%3Acustom%7COPT%3ASAREA%400%7COPT%3AIMMERSIVE%401%7COPT%3ABACK_BTN_STYLE%400"

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v3

    #@46
    const-string v4, "url"

    #@48
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    return-object p1
.end method

.method private buildUcQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 9

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "Accept"

    #@7
    const-string v2, "application/json, text/plain, */*"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "User-Agent"

    #@e
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) uc-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@16
    move-result-wide v1

    #@17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    new-instance v2, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    const-string v3, "https://api.open.uc.cn/cas/ajax/getTokenForQrcodeLogin?pr=UCBrowser&fr=pc&sys=win32&client_id=529&v=1.2&request_id="

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    new-instance v1, Lorg/json/JSONObject;

    #@32
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@35
    const-string v0, "data"

    #@37
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3a
    move-result-object v0

    #@3b
    const-string v2, "members"

    #@3d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@40
    move-result-object v0

    #@41
    const-string v2, "token"

    #@43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    new-instance v3, Ljava/lang/StringBuilder;

    #@49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@4c
    const-string v4, "https://su.uc.cn/4_fzMj2?uc_param_str=dsdnfrpfbivesscpgimibtbmnijblauputogpintnwktprchmt&token="

    #@4e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const-string v4, "&client_id=529&uc_biz_str=S%3Acustom%7CC%3Atitlebar_fix"

    #@56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5c
    move-result-object v3

    #@5d
    const-string v4, "url"

    #@5f
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    return-object p1
.end method

.method private buildXunleiQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 8

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    #@a
    move-result-object v2

    #@b
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    new-instance v1, Lorg/json/JSONObject;

    #@10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@13
    const-string v2, "client_id"

    #@15
    const-string v3, "XW-G4v1H72tgfJym"

    #@17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    const-string v2, "scope"

    #@1c
    const-string v3, ""

    #@1e
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    const-string v2, "https://xluser-ssl.xunlei.com/v1/auth/device/code"

    #@27
    invoke-static {v2, v1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    new-instance v1, Lorg/json/JSONObject;

    #@31
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@34
    const-string v0, "url"

    #@36
    const-string v2, "verification_uri_complete"

    #@38
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v2

    #@3c
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    const-string v0, "token"

    #@41
    const-string v2, "device_code"

    #@43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    return-object p1
.end method

.method public static synthetic c(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string p1, "|"

    #@15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string p1, "|Y"

    #@25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    const-string p2, "cloud189"

    #@2e
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    return-void
.end method

.method public static createTitleView(Ljava/lang/String;)Landroid/view/View;
    .registers 9

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    const/16 v2, 0x10

    #@14
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@17
    move-result v2

    #@18
    const/4 v3, 0x0

    #@19
    const/4 v4, 0x0

    #@1a
    invoke-virtual {v0, v3, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@1d
    new-instance v2, Landroid/widget/TextView;

    #@1f
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@22
    move-result-object v3

    #@23
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@26
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@29
    const/high16 v3, 0x41c00000    # 24.0f

    #@2b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    #@2e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    #@31
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@34
    move-result v3

    #@35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    #@38
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #@3a
    const/4 v4, -0x2

    #@3b
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@3e
    const/16 v5, 0xc

    #@40
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@43
    move-result v5

    #@44
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@46
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@49
    new-instance v2, Landroid/view/View;

    #@4b
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@4e
    move-result-object v3

    #@4f
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #@52
    const v3, -0x171513

    #@55
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    #@58
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #@5a
    const/4 v5, -0x2

    #@5b
    const/4 v6, 0x2

    #@5c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@5f
    move-result v6

    #@60
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@63
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@65
    const/16 v5, 0x18

    #@67
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@6a
    move-result v5

    #@6b
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@6d
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@6f
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@72
    return-object v0
.end method

.method public static d(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 11

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, ""

    #@5
    const-string v1, "site"

    #@7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    check-cast v1, Ljava/lang/String;

    #@d
    const/4 v2, 0x2

    #@e
    :try_start_e
    const-string v3, "quark"

    #@10
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_d7
    .catchall {:try_start_e .. :try_end_14} :catchall_d5

    #@14
    const-string v4, "url"

    #@16
    if-eqz v3, :cond_41

    #@18
    :try_start_18
    const-string v3, "com.quark.browser"

    #@1a
    const-string v5, "com.ucpro.MainActivity"

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@1f
    move-result-object v6

    #@20
    if-nez v6, :cond_2a

    #@22
    new-instance v3, Ljava/lang/IllegalStateException;

    #@24
    const-string v5, "config activity is null"

    #@26
    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@29
    throw v3

    #@2a
    :cond_2a
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    #@2d
    move-result-object v6

    #@2e
    const/4 v8, 0x0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2f} :catch_d7
    .catchall {:try_start_18 .. :try_end_2f} :catchall_d5

    #@2f
    :try_start_2f
    invoke-virtual {v6, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_32
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f .. :try_end_32} :catch_33
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_d7
    .catchall {:try_start_2f .. :try_end_32} :catchall_d5

    #@32
    :try_start_32
    goto :goto_35

    #@33
    :catch_33
    const-string v3, "com.quark.clouddrive"

    #@35
    :goto_35
    new-instance v6, Lorg/json/JSONObject;

    #@37
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    move-result-object v7

    #@3b
    check-cast v7, Ljava/lang/String;

    #@3d
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@40
    goto :goto_a0

    #@41
    :cond_41
    const-string v3, "uc"

    #@43
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v3

    #@47
    if-eqz v3, :cond_59

    #@49
    const-string v3, "com.UCMobile"

    #@4b
    const-string v5, "com.UCMobile.main.UCMobile"

    #@4d
    new-instance v6, Lorg/json/JSONObject;

    #@4f
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    move-result-object v7

    #@53
    check-cast v7, Ljava/lang/String;

    #@55
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@58
    goto :goto_a0

    #@59
    :cond_59
    const-string v3, "xunlei"

    #@5b
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5e
    move-result v3

    #@5f
    if-eqz v3, :cond_71

    #@61
    const-string v3, "com.xunlei.downloadprovider"

    #@63
    const-string v5, "com.xunlei.downloadprovider.launch.LaunchActivity2"

    #@65
    new-instance v6, Lorg/json/JSONObject;

    #@67
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@6a
    move-result-object v7

    #@6b
    check-cast v7, Ljava/lang/String;

    #@6d
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@70
    goto :goto_a0

    #@71
    :cond_71
    const-string v3, "guangya"

    #@73
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@76
    move-result v3

    #@77
    if-eqz v3, :cond_89

    #@79
    const-string v3, "com.guangshanyun.pan"

    #@7b
    const-string v5, "com.guangshanyun.pan.launch.LaunchActivity$Default"

    #@7d
    new-instance v6, Lorg/json/JSONObject;

    #@7f
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@82
    move-result-object v7

    #@83
    check-cast v7, Ljava/lang/String;

    #@85
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@88
    goto :goto_a0

    #@89
    :cond_89
    const-string v3, "bili"

    #@8b
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8e
    move-result v3

    #@8f
    if-eqz v3, :cond_a5

    #@91
    const-string v3, "tv.danmaku.bili"

    #@93
    const-string v5, "tv.danmaku.bili.ui.intent.IntentHandlerActivity"

    #@95
    new-instance v6, Lorg/json/JSONObject;

    #@97
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9a
    move-result-object v7

    #@9b
    check-cast v7, Ljava/lang/String;

    #@9d
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a0
    :goto_a0
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v4

    #@a4
    goto :goto_ad

    #@a5
    :cond_a5
    new-instance v3, Ljava/lang/IllegalArgumentException;

    #@a7
    const-string v4, "unknown site"

    #@a9
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@ac
    throw v3

    #@ad
    :goto_ad
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@b0
    move-result-object v6

    #@b1
    if-nez v6, :cond_bb

    #@b3
    new-instance v3, Ljava/lang/IllegalStateException;

    #@b5
    const-string v4, "config activity is null"

    #@b7
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@ba
    throw v3

    #@bb
    :cond_bb
    new-instance v7, Landroid/content/Intent;

    #@bd
    const-string v8, "android.intent.action.VIEW"

    #@bf
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #@c2
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    #@c5
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@c8
    move-result-object v3

    #@c9
    invoke-virtual {v7, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    #@cc
    invoke-virtual {v6, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_cf} :catch_d7
    .catchall {:try_start_32 .. :try_end_cf} :catchall_d5

    #@cf
    new-instance v0, Lcom/github/catvod/spider/merge/m/q;

    #@d1
    invoke-direct {v0, p0, p1, v2}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@d4
    goto :goto_fd

    #@d5
    :catchall_d5
    move-exception v0

    #@d6
    goto :goto_101

    #@d7
    :catch_d7
    move-exception v3

    #@d8
    :try_start_d8
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    #@db
    const-string v3, "push"

    #@dd
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e0
    const-string v0, "flag"

    #@e2
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/m/G;->r(Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object v1

    #@e6
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e9
    const-string v0, "button"

    #@eb
    const-string v1, "1"

    #@ed
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f0
    new-instance v0, Lcom/github/catvod/spider/merge/m/r;

    #@f2
    invoke-direct {v0, p0, p1, v2}, Lcom/github/catvod/spider/merge/m/r;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@f5
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V
    :try_end_f8
    .catchall {:try_start_d8 .. :try_end_f8} :catchall_d5

    #@f8
    new-instance v0, Lcom/github/catvod/spider/merge/m/s;

    #@fa
    invoke-direct {v0, p0, p1, v2}, Lcom/github/catvod/spider/merge/m/s;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@fd
    :goto_fd
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@100
    return-void

    #@101
    :goto_101
    new-instance v1, Lcom/github/catvod/spider/merge/m/p;

    #@103
    const/4 v2, 0x1

    #@104
    invoke-direct {v1, p0, p1, v2}, Lcom/github/catvod/spider/merge/m/p;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@107
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@10a
    throw v0
.end method

.method public static danmuColor(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u5f39\u5e55\u989c\u8272"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x2

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "\u9ed8\u8ba4"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "\u5f69\u8272"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x0

    #@21
    const-string v5, "/config.json"

    #@23
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@26
    move-result-object v5

    #@27
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v6

    #@2f
    if-eqz v6, :cond_32

    #@31
    goto :goto_52

    #@32
    :cond_32
    :try_start_32
    new-instance v6, Lorg/json/JSONObject;

    #@34
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    const-string v5, "danmuColor"

    #@39
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/4 v6, 0x0

    #@3e
    :goto_3e
    array-length v7, v1

    #@3f
    if-ge v6, v7, :cond_52

    #@41
    aget-object v7, v1, v6

    #@43
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v7

    #@47
    if-eqz v7, :cond_4b

    #@49
    move v4, v6

    #@4a
    goto :goto_52

    #@4b
    :cond_4b
    add-int/lit8 v6, v6, 0x1

    #@4d
    goto :goto_3e
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception v5

    #@4f
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    #@52
    :cond_52
    :goto_52
    new-instance v5, Lcom/github/catvod/spider/merge/m/G$Option;

    #@54
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@57
    invoke-virtual {v0, v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@5a
    move-result-object v0

    #@5b
    const-string v1, "\u786e\u5b9a"

    #@5d
    new-instance v2, Lcom/github/catvod/spider/merge/A/i;

    #@5f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/A/i;-><init>()V

    #@62
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@65
    move-result-object v0

    #@66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@6d
    move-result-object v1

    #@6e
    if-eqz v1, :cond_8d

    #@70
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@72
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@75
    const/4 v3, 0x0

    #@76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@7c
    move-result v3

    #@7d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@80
    const/16 v3, 0x18

    #@82
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@85
    move-result v3

    #@86
    int-to-float v3, v3

    #@87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@8a
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@8d
    :cond_8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@b3
    const/4 v1, -0x1

    #@b4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@b7
    move-result-object v1

    #@b8
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@bb
    move-result v2

    #@bc
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@bf
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@c2
    return-void
.end method

.method public static danmuSearch(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u5f39\u5e55\u641c\u7d22\u6309\u94ae"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x2

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "\u5f00\u542f"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "\u5173\u95ed"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x0

    #@21
    const-string v5, "/config.json"

    #@23
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@26
    move-result-object v5

    #@27
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v6

    #@2f
    if-eqz v6, :cond_32

    #@31
    goto :goto_52

    #@32
    :cond_32
    :try_start_32
    new-instance v6, Lorg/json/JSONObject;

    #@34
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    const-string v5, "danmuSearch"

    #@39
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/4 v6, 0x0

    #@3e
    :goto_3e
    array-length v7, v1

    #@3f
    if-ge v6, v7, :cond_52

    #@41
    aget-object v7, v1, v6

    #@43
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v7

    #@47
    if-eqz v7, :cond_4b

    #@49
    move v4, v6

    #@4a
    goto :goto_52

    #@4b
    :cond_4b
    add-int/lit8 v6, v6, 0x1

    #@4d
    goto :goto_3e
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception v5

    #@4f
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    #@52
    :cond_52
    :goto_52
    new-instance v5, Lcom/github/catvod/spider/merge/m/G$Option;

    #@54
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@57
    invoke-virtual {v0, v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@5a
    move-result-object v0

    #@5b
    const-string v1, "\u786e\u5b9a"

    #@5d
    new-instance v2, Lcom/github/catvod/spider/merge/A/g;

    #@5f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/A/g;-><init>()V

    #@62
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@65
    move-result-object v0

    #@66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@6d
    move-result-object v1

    #@6e
    if-eqz v1, :cond_8d

    #@70
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@72
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@75
    const/4 v3, 0x0

    #@76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@7c
    move-result v3

    #@7d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@80
    const/16 v3, 0x18

    #@82
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@85
    move-result v3

    #@86
    int-to-float v3, v3

    #@87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@8a
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@8d
    :cond_8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@b3
    const/4 v1, -0x1

    #@b4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@b7
    move-result-object v1

    #@b8
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@bb
    move-result v2

    #@bc
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@bf
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@c2
    return-void
.end method

.method private danmuSetting(Ljava/util/Map;)V
    .registers 8

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u5f39\u5e55\u7ba1\u7406"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    const/4 v1, 0x2

    #@13
    new-array v1, v1, [Ljava/lang/String;

    #@15
    const/4 v2, 0x0

    #@16
    const-string v3, "\u5f39\u5e55\u989c\u8272"

    #@18
    aput-object v3, v1, v2

    #@1a
    const/4 v2, 0x1

    #@1b
    const-string v3, "\u5f39\u5e55\u641c\u7d22\u6309\u94ae"

    #@1d
    aput-object v3, v1, v2

    #@1f
    new-instance v2, Lcom/github/catvod/spider/merge/A/c;

    #@21
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/A/c;-><init>()V

    #@24
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@27
    const-string v1, "\u5173\u95ed"

    #@29
    new-instance v2, Lcom/github/catvod/spider/merge/A/d;

    #@2b
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/A/d;-><init>()V

    #@2e
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@31
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@38
    move-result-object v1

    #@39
    if-eqz v1, :cond_58

    #@3b
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@3d
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@40
    const/4 v3, 0x0

    #@41
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@44
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@47
    move-result v3

    #@48
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@4b
    const/16 v3, 0x18

    #@4d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@50
    move-result v3

    #@51
    int-to-float v3, v3

    #@52
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@55
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@58
    :cond_58
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@5b
    move-result-object v1

    #@5c
    if-eqz v1, :cond_7b

    #@5e
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@60
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@63
    const/4 v3, 0x0

    #@64
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@67
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@6a
    move-result v3

    #@6b
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@6e
    const/16 v3, 0x18

    #@70
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@73
    move-result v3

    #@74
    int-to-float v3, v3

    #@75
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@78
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@7b
    :cond_7b
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@7e
    const/4 v1, -0x2

    #@7f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@82
    move-result-object v1

    #@83
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@86
    move-result v2

    #@87
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@8a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@8d
    return-void
.end method

.method public static synthetic e(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "push"

    #@5
    const-string v1, ""

    #@7
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->r(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p2

    #@e
    const-string v0, "flag"

    #@10
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string p2, "button"

    #@15
    const-string v0, "1"

    #@17
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string p2, "input"

    #@1c
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    new-instance p2, Lcom/github/catvod/spider/merge/m/r;

    #@21
    const/4 v0, 0x1

    #@22
    invoke-direct {p2, p0, p1, v0}, Lcom/github/catvod/spider/merge/m/r;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@25
    invoke-static {p2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@28
    return-void
.end method

.method public static synthetic f(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@6
    move-result-object p1

    #@7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    const-string v0, "ucMachineCode"

    #@d
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10
    return-void
.end method

.method public static synthetic g(Lcom/github/catvod/spider/merge/m/G;Ljava/lang/String;Landroid/widget/EditText;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@6
    move-result-object p2

    #@7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object p2

    #@b
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    return-void
.end method

.method public static getBgColor()I
    .registers 3

    #@0
    const/4 v0, -0x1

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->isXiaomiTV()Z

    #@4
    move-result v1

    #@5
    if-eqz v1, :cond_b

    #@7
    const v0, -0xcccccd

    #@a
    return v0

    #@b
    :cond_b
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@e
    move-result-object v1

    #@f
    if-eqz v1, :cond_25

    #@11
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    #@18
    move-result-object v1

    #@19
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    #@1b
    and-int/lit8 v1, v1, 0x30

    #@1d
    const/16 v2, 0x20

    #@1f
    if-ne v1, v2, :cond_24

    #@21
    const v0, -0xcccccd

    #@24
    :cond_24
    return v0

    #@25
    :cond_25
    return v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_26

    #@26
    :catch_26
    move-exception v1

    #@27
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    #@2a
    const v0, -0xcccccd

    #@2d
    return v0
.end method

.method public static getButtonTextColor()I
    .registers 3

    #@0
    const/high16 v0, -0x1000000

    #@2
    :try_start_2
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->isXiaomiTV()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_c

    #@8
    const v0, -0x1

    #@b
    return v0

    #@c
    :cond_c
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@f
    move-result-object v1

    #@10
    if-eqz v1, :cond_26

    #@12
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    #@15
    move-result-object v1

    #@16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    #@19
    move-result-object v1

    #@1a
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    #@1c
    and-int/lit8 v1, v1, 0x30

    #@1e
    const/16 v2, 0x20

    #@20
    if-ne v1, v2, :cond_25

    #@22
    const v0, -0x1

    #@25
    :cond_25
    return v0

    #@26
    :cond_26
    return v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_27} :catch_27

    #@27
    :catch_27
    move-exception v1

    #@28
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    #@2b
    const v0, -0x1

    #@2e
    return v0
.end method

.method private getLabelsFromPanOrder(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-eqz p1, :cond_43

    #@7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_e

    #@d
    goto :goto_43

    #@e
    :cond_e
    :try_start_e
    new-instance v1, Lorg/json/JSONObject;

    #@10
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13
    const-string v2, "panOrder"

    #@15
    const-string v3, ""

    #@17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1e
    move-result v2

    #@1f
    if-eqz v2, :cond_22

    #@21
    return-object v0

    #@22
    :cond_22
    const-string v2, ","

    #@24
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    array-length v2, v1

    #@29
    const/4 v3, 0x0

    #@2a
    :goto_2a
    if-ge v3, v2, :cond_43

    #@2c
    aget-object v4, v1, v3

    #@2e
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@31
    move-result-object v4

    #@32
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@35
    move-result v5

    #@36
    if-eqz v5, :cond_39

    #@38
    goto :goto_3c

    #@39
    :cond_39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3c
    :goto_3c
    add-int/lit8 v3, v3, 0x1

    #@3e
    goto :goto_2a
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_3f} :catch_3f

    #@3f
    :catch_3f
    move-exception v1

    #@40
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    #@43
    :cond_43
    :goto_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@46
    move-result v1

    #@47
    if-nez v1, :cond_6c

    #@49
    const-string v1, "\u767e\u5ea6"

    #@4b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4e
    const-string v1, "\u5938\u514b"

    #@50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@53
    const-string v1, "UC"

    #@55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@58
    const-string v1, "\u5929\u7ffc"

    #@5a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5d
    const-string v1, "123"

    #@5f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@62
    const-string v1, "\u963f\u91cc"

    #@64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@67
    const-string v1, "\u79fb\u52a8"

    #@69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6c
    :cond_6c
    return-object v0
.end method

.method public static synthetic h(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->w(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method private static handleAli(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 9

    #@0
    const-string v0, "url"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v0, "token"

    #@f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12
    move-result-object v1

    #@13
    new-instance v2, Ljava/util/HashMap;

    #@15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@18
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@1b
    move-result-object v3

    #@1c
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@1f
    move-result v4

    #@20
    if-eqz v4, :cond_30

    #@22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@25
    move-result-object v4

    #@26
    check-cast v4, Ljava/lang/String;

    #@28
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    goto :goto_1c

    #@30
    :cond_30
    invoke-static {v2}, Lcom/github/catvod/spider/merge/k/b;->i(Ljava/util/Map;)Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    invoke-static {v1}, Lcom/github/catvod/spider/merge/d/d;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/d;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->b()Lcom/github/catvod/spider/merge/d/d;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->c()Lcom/github/catvod/spider/merge/d/d;

    #@3f
    move-result-object v1

    #@40
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->f()Z

    #@43
    move-result v2

    #@44
    if-nez v2, :cond_47

    #@46
    return-void

    #@47
    :cond_47
    const-string v2, "site"

    #@49
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    move-result-object v2

    #@4d
    check-cast v2, Ljava/lang/String;

    #@4f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/d;->e()Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    return-void
.end method

.method private static handleBaidu(Lcom/github/catvod/spider/merge/m/G;)V
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->t()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    const-string v0, "\u767e\u5ea6\u7f51\u76d8\u6388\u6743\u6210\u529f"

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->B()V

    #@f
    return-void
.end method

.method private static handleBili(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 10

    #@0
    const-string v0, "url"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v0, "token"

    #@f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    new-instance v1, Ljava/util/HashMap;

    #@15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@18
    const-string v2, "User-Agent"

    #@1a
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1c
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    const-string v2, "Accept"

    #@21
    const-string v3, "application/json, text/plain, */*"

    #@23
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    new-instance v2, Ljava/lang/StringBuilder;

    #@28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@2b
    const-string v3, "https://passport.bilibili.com/x/passport-login/web/qrcode/poll?qrcode_key="

    #@2d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    const-string v0, "&source=main_mini"

    #@35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@3f
    move-result-object v0

    #@40
    const-string v1, "set-cookie"

    #@42
    invoke-virtual {v0, v1}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@45
    move-result-object v0

    #@46
    new-instance v1, Ljava/lang/StringBuilder;

    #@48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@4b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@4e
    move-result-object v0

    #@4f
    :cond_4f
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@52
    move-result v2

    #@53
    if-eqz v2, :cond_73

    #@55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@58
    move-result-object v2

    #@59
    check-cast v2, Ljava/lang/String;

    #@5b
    const-string v3, ";"

    #@5d
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@60
    move-result-object v2

    #@61
    const/4 v3, 0x0

    #@62
    aget-object v2, v2, v3

    #@64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@67
    move-result v3

    #@68
    if-nez v3, :cond_4f

    #@6a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    const-string v2, "; "

    #@6f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    goto :goto_4f

    #@73
    :cond_73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@76
    move-result-object v0

    #@77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v1

    #@7b
    if-eqz v1, :cond_7e

    #@7d
    return-void

    #@7e
    :cond_7e
    const-string v1, "site"

    #@80
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@83
    move-result-object v1

    #@84
    check-cast v1, Ljava/lang/String;

    #@86
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@89
    return-void
.end method

.method private static handleCloud(Lcom/github/catvod/spider/merge/m/G;)V
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->u()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    const-string v0, "\u5929\u7ffc\u4e91\u76d8\u6388\u6743\u6210\u529f"

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->B()V

    #@f
    return-void
.end method

.method private static handleGuangya(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 10

    #@0
    const-string v0, "url"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v0, "token"

    #@f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    new-instance v1, Ljava/util/HashMap;

    #@15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@18
    const-string v2, "accept"

    #@1a
    const-string v3, "application/json, text/plain, */*"

    #@1c
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    const-string v2, "accept-language"

    #@21
    const-string v3, "zh_CN"

    #@23
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    const-string v2, "user-agent"

    #@28
    const-string v3, "GuangShanYun/1.1.3 versionCode/1011 Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.7339.41 Electron/38.0.0 Safari/537.36"

    #@2a
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    const-string v2, "content-type"

    #@2f
    const-string v3, "application/json; charset=utf-8"

    #@31
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string v2, "accept-encoding"

    #@36
    const-string v3, "gzip"

    #@38
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    const-string v2, "x-device-name"

    #@3d
    const-string v3, "PC-Windows"

    #@3f
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    const-string v2, "x-device-model"

    #@44
    const-string v3, "Windows"

    #@46
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    const-string v2, "x-provider-name"

    #@4b
    const-string v3, "None"

    #@4d
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    const-string v2, "x-platform-version"

    #@52
    const-string v3, "0"

    #@54
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    const-string v2, "x-client-id"

    #@59
    const-string v3, "aMe_SVSlkrbQXpUT"

    #@5b
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5e
    const-string v2, "x-protocol-version"

    #@60
    const-string v3, "301"

    #@62
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@65
    const-string v2, "x-net-work-type"

    #@67
    const-string v3, "None"

    #@69
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    const-string v2, "x-os-version"

    #@6e
    const-string v3, "10.0.26200"

    #@70
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    const-string v2, "x-sdk-version"

    #@75
    const-string v3, "0.2.1"

    #@77
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7a
    const-string v2, "x-client-version"

    #@7c
    const-string v3, ""

    #@7e
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    const-string v2, "traceparent"

    #@83
    invoke-static {}, Lcom/github/catvod/spider/merge/b/Gb;->genTraceparent()Ljava/lang/String;

    #@86
    move-result-object v3

    #@87
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8a
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@8d
    move-result-object v2

    #@8e
    iget-object v3, v2, Lcom/github/catvod/spider/merge/b/G;->f:Ljava/lang/String;

    #@90
    if-eqz v3, :cond_98

    #@92
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@95
    move-result v4

    #@96
    if-eqz v4, :cond_a8

    #@98
    :cond_98
    const-string v3, "a0A0b1B2c1C3d2D1e3E2f4F3g5G7h4H6i5Ij4J9k5K6l6Lm7M7n8N8o9Op0PqQrRsStTuUv9VwWxXy8YzZ"

    #@9a
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Gb;->b(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v3

    #@9e
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@a1
    move-result-object v3

    #@a2
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@a5
    move-result-object v2

    #@a6
    iput-object v3, v2, Lcom/github/catvod/spider/merge/b/G;->f:Ljava/lang/String;

    #@a8
    :cond_a8
    const-string v2, "x-device-id"

    #@aa
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ad
    new-instance v2, Lorg/json/JSONObject;

    #@af
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b2
    const-string v3, "client_id"

    #@b4
    const-string v4, "aMe_SVSlkrbQXpUT"

    #@b6
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b9
    const-string v3, "device_code"

    #@bb
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@be
    const-string v0, "grant_type"

    #@c0
    const-string v3, "urn:ietf:params:oauth:grant-type:device_code"

    #@c2
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c5
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    const-string v2, "https://account.guangyapan.com/v1/auth/token"

    #@cb
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@ce
    move-result-object v0

    #@cf
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@d2
    move-result-object v0

    #@d3
    new-instance v1, Lorg/json/JSONObject;

    #@d5
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d8
    const-string v0, "access_token"

    #@da
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@dd
    move-result v0

    #@de
    if-nez v0, :cond_e1

    #@e0
    return-void

    #@e1
    :cond_e1
    const-string v0, "site"

    #@e3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@e6
    move-result-object v0

    #@e7
    check-cast v0, Ljava/lang/String;

    #@e9
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ec
    move-result-object v1

    #@ed
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f0
    return-void
.end method

.method private static handleQuark(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 13

    #@0
    const-string v0, "url"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v0, "token"

    #@f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    new-instance v1, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    const-string v2, "https://uop.quark.cn/cas/ajax/getServiceTicketByQrcodeToken?client_id=532&v=1.2&token="

    #@1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    const/4 v1, 0x0

    #@25
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2c
    new-instance v1, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    const-string v0, "message"

    #@33
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    const-string v2, "ok"

    #@39
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-nez v0, :cond_40

    #@3f
    return-void

    #@40
    :cond_40
    const-string v0, "data"

    #@42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@45
    move-result-object v0

    #@46
    const-string v2, "members"

    #@48
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4b
    move-result-object v0

    #@4c
    const-string v2, "service_ticket"

    #@4e
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    new-instance v2, Ljava/util/HashMap;

    #@54
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@57
    const-string v3, "User-Agent"

    #@59
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@5b
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5e
    const-string v3, "Accept"

    #@60
    const-string v4, "application/json, text/plain, */*"

    #@62
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@65
    const-string v3, "Referer"

    #@67
    const-string v4, "https://pan.quark.cn/"

    #@69
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    new-instance v3, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    const-string v4, "https://pan.quark.cn/account/info?st="

    #@73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    const-string v0, "&lw=scan"

    #@7b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@85
    move-result-object v0

    #@86
    const-string v2, "set-cookie"

    #@88
    invoke-virtual {v0, v2}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@8b
    move-result-object v0

    #@8c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@8f
    move-result-object v0

    #@90
    const-string v2, ""

    #@92
    move-object v3, v2

    #@93
    :cond_93
    :goto_93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@96
    move-result v2

    #@97
    if-eqz v2, :cond_c5

    #@99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@9c
    move-result-object v2

    #@9d
    check-cast v2, Ljava/lang/String;

    #@9f
    const-string v4, "__pus="

    #@a1
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a4
    move-result v4

    #@a5
    if-eqz v4, :cond_93

    #@a7
    new-instance v4, Ljava/lang/StringBuilder;

    #@a9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@ac
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    const-string v3, ";"

    #@b1
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b4
    move-result-object v2

    #@b5
    const/4 v3, 0x0

    #@b6
    aget-object v2, v2, v3

    #@b8
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    const-string v2, ";"

    #@bd
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c3
    move-result-object v3

    #@c4
    goto :goto_93

    #@c5
    :cond_c5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c8
    move-result v0

    #@c9
    if-eqz v0, :cond_cc

    #@cb
    return-void

    #@cc
    :cond_cc
    const-string v0, "site"

    #@ce
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d1
    move-result-object v0

    #@d2
    check-cast v0, Ljava/lang/String;

    #@d4
    invoke-direct {p0, v0, v3}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d7
    return-void
.end method

.method private handleSpecialSite(Ljava/lang/String;Ljava/util/Map;)Z
    .registers 5

    #@0
    const-string v0, "cloud123"

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_d

    #@8
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->x(Ljava/util/Map;)V

    #@b
    const/4 v0, 0x1

    #@c
    return v0

    #@d
    :cond_d
    const-string v0, "cloud189"

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_1a

    #@15
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->y(Ljava/util/Map;)V

    #@18
    const/4 v0, 0x1

    #@19
    return v0

    #@1a
    :cond_1a
    const-string v0, "189tip"

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_27

    #@22
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->189tip(Ljava/util/Map;)V

    #@25
    const/4 v0, 0x1

    #@26
    return v0

    #@27
    :cond_27
    const-string v0, "quarktip"

    #@29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_34

    #@2f
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->quarktip(Ljava/util/Map;)V

    #@32
    const/4 v0, 0x1

    #@33
    return v0

    #@34
    :cond_34
    const-string v0, "uctip"

    #@36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_41

    #@3c
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->uctip(Ljava/util/Map;)V

    #@3f
    const/4 v0, 0x1

    #@40
    return v0

    #@41
    :cond_41
    const-string v0, "newaliyun"

    #@43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_4e

    #@49
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->newaliyun(Ljava/util/Map;)V

    #@4c
    const/4 v0, 0x1

    #@4d
    return v0

    #@4e
    :cond_4e
    const-string v0, "newquark"

    #@50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@53
    move-result v0

    #@54
    if-eqz v0, :cond_5b

    #@56
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->newquark(Ljava/util/Map;)V

    #@59
    const/4 v0, 0x1

    #@5a
    return v0

    #@5b
    :cond_5b
    const-string v0, "newuc"

    #@5d
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_68

    #@63
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->newuc(Ljava/util/Map;)V

    #@66
    const/4 v0, 0x1

    #@67
    return v0

    #@68
    :cond_68
    const-string v0, "newbaidu"

    #@6a
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v0

    #@6e
    if-eqz v0, :cond_75

    #@70
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->newbaidu(Ljava/util/Map;)V

    #@73
    const/4 v0, 0x1

    #@74
    return v0

    #@75
    :cond_75
    const-string v0, "newxunlei"

    #@77
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7a
    move-result v0

    #@7b
    if-eqz v0, :cond_82

    #@7d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->newxunlei(Ljava/util/Map;)V

    #@80
    const/4 v0, 0x1

    #@81
    return v0

    #@82
    :cond_82
    const-string v0, "newguangya"

    #@84
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@87
    move-result v0

    #@88
    if-eqz v0, :cond_8f

    #@8a
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->newguangya(Ljava/util/Map;)V

    #@8d
    const/4 v0, 0x1

    #@8e
    return v0

    #@8f
    :cond_8f
    const-string v0, "new189"

    #@91
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@94
    move-result v0

    #@95
    if-eqz v0, :cond_9c

    #@97
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->new189(Ljava/util/Map;)V

    #@9a
    const/4 v0, 0x1

    #@9b
    return v0

    #@9c
    :cond_9c
    const-string v0, "new123"

    #@9e
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a1
    move-result v0

    #@a2
    if-eqz v0, :cond_a9

    #@a4
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->new123(Ljava/util/Map;)V

    #@a7
    const/4 v0, 0x1

    #@a8
    return v0

    #@a9
    :cond_a9
    const-string v0, "newbili"

    #@ab
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ae
    move-result v0

    #@af
    if-eqz v0, :cond_b6

    #@b1
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->newbili(Ljava/util/Map;)V

    #@b4
    const/4 v0, 0x1

    #@b5
    return v0

    #@b6
    :cond_b6
    const-string v0, "baidu"

    #@b8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bb
    move-result v0

    #@bc
    if-eqz v0, :cond_c3

    #@be
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->v(Ljava/util/Map;)V

    #@c1
    const/4 v0, 0x1

    #@c2
    return v0

    #@c3
    :cond_c3
    const-string v0, "homePage"

    #@c5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c8
    move-result v0

    #@c9
    if-eqz v0, :cond_d0

    #@cb
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->homePage(Ljava/util/Map;)V

    #@ce
    const/4 v0, 0x1

    #@cf
    return v0

    #@d0
    :cond_d0
    const-string v0, "danmuSetting"

    #@d2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d5
    move-result v0

    #@d6
    if-eqz v0, :cond_dd

    #@d8
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->danmuSetting(Ljava/util/Map;)V

    #@db
    const/4 v0, 0x1

    #@dc
    return v0

    #@dd
    :cond_dd
    const-string v0, "panOrder"

    #@df
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e2
    move-result v0

    #@e3
    if-eqz v0, :cond_ea

    #@e5
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->PanOrder(Ljava/util/Map;)V

    #@e8
    const/4 v0, 0x1

    #@e9
    return v0

    #@ea
    :cond_ea
    const-string v0, "pansou"

    #@ec
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ef
    move-result v0

    #@f0
    if-eqz v0, :cond_f7

    #@f2
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->pansou(Ljava/util/Map;)V

    #@f5
    const/4 v0, 0x1

    #@f6
    return v0

    #@f7
    :cond_f7
    const-string v0, "panView"

    #@f9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fc
    move-result v0

    #@fd
    if-eqz v0, :cond_104

    #@ff
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->panView(Ljava/util/Map;)V

    #@102
    const/4 v0, 0x1

    #@103
    return v0

    #@104
    :cond_104
    const-string v0, "proxyMode"

    #@106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@109
    move-result v0

    #@10a
    if-eqz v0, :cond_111

    #@10c
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->proxyMode(Ljava/util/Map;)V

    #@10f
    const/4 v0, 0x1

    #@110
    return v0

    #@111
    :cond_111
    const-string v0, "backup"

    #@113
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@116
    move-result v0

    #@117
    if-eqz v0, :cond_11e

    #@119
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->backup(Ljava/util/Map;)V

    #@11c
    const/4 v0, 0x1

    #@11d
    return v0

    #@11e
    :cond_11e
    const-string v0, "update"

    #@120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@123
    move-result v0

    #@124
    if-eqz v0, :cond_12b

    #@126
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->update(Ljava/util/Map;)V

    #@129
    const/4 v0, 0x1

    #@12a
    return v0

    #@12b
    :cond_12b
    const-string v0, "aliThread"

    #@12d
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@130
    move-result v0

    #@131
    if-eqz v0, :cond_138

    #@133
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->aliThread(Ljava/util/Map;)V

    #@136
    const/4 v0, 0x1

    #@137
    return v0

    #@138
    :cond_138
    const-string v0, "quarkThread"

    #@13a
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13d
    move-result v0

    #@13e
    if-eqz v0, :cond_145

    #@140
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->quarkThread(Ljava/util/Map;)V

    #@143
    const/4 v0, 0x1

    #@144
    return v0

    #@145
    :cond_145
    const-string v0, "ucThread"

    #@147
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14a
    move-result v0

    #@14b
    if-eqz v0, :cond_152

    #@14d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->ucThread(Ljava/util/Map;)V

    #@150
    const/4 v0, 0x1

    #@151
    return v0

    #@152
    :cond_152
    const-string v0, "baiduThread"

    #@154
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@157
    move-result v0

    #@158
    if-eqz v0, :cond_15f

    #@15a
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->baiduThread(Ljava/util/Map;)V

    #@15d
    const/4 v0, 0x1

    #@15e
    return v0

    #@15f
    :cond_15f
    const-string v0, "xunleiThread"

    #@161
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@164
    move-result v0

    #@165
    if-eqz v0, :cond_16c

    #@167
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->xunleiThread(Ljava/util/Map;)V

    #@16a
    const/4 v0, 0x1

    #@16b
    return v0

    #@16c
    :cond_16c
    const-string v0, "aliQuality"

    #@16e
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@171
    move-result v0

    #@172
    if-eqz v0, :cond_179

    #@174
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->aliQuality(Ljava/util/Map;)V

    #@177
    const/4 v0, 0x1

    #@178
    return v0

    #@179
    :cond_179
    const-string v0, "quarkQuality"

    #@17b
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17e
    move-result v0

    #@17f
    if-eqz v0, :cond_186

    #@181
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->quarkQuality(Ljava/util/Map;)V

    #@184
    const/4 v0, 0x1

    #@185
    return v0

    #@186
    :cond_186
    const-string v0, "ucQuality"

    #@188
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18b
    move-result v0

    #@18c
    if-eqz v0, :cond_193

    #@18e
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->ucQuality(Ljava/util/Map;)V

    #@191
    const/4 v0, 0x1

    #@192
    return v0

    #@193
    :cond_193
    const-string v0, "baiduQuality"

    #@195
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@198
    move-result v0

    #@199
    if-eqz v0, :cond_1a0

    #@19b
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->baiduQuality(Ljava/util/Map;)V

    #@19e
    const/4 v0, 0x1

    #@19f
    return v0

    #@1a0
    :cond_1a0
    const-string v0, "123Quality"

    #@1a2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a5
    move-result v0

    #@1a6
    if-eqz v0, :cond_1ad

    #@1a8
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->123Quality(Ljava/util/Map;)V

    #@1ab
    const/4 v0, 0x1

    #@1ac
    return v0

    #@1ad
    :cond_1ad
    const/4 v0, 0x0

    #@1ae
    return v0
.end method

.method private static handleUc(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 14

    #@0
    const-string v0, "url"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v0, "token"

    #@f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@16
    move-result-wide v1

    #@17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    new-instance v2, Ljava/util/HashMap;

    #@1d
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@20
    const-string v3, "client_id"

    #@22
    const-string v4, "381"

    #@24
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v3, "v"

    #@29
    const-string v4, "1.2"

    #@2b
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    const-string v3, "request_id"

    #@30
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string v3, "token"

    #@35
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    new-instance v0, Ljava/util/HashMap;

    #@3a
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@3d
    const-string v3, "User-Agent"

    #@3f
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@41
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v3, "Accept"

    #@46
    const-string v4, "application/json, text/plain, */*"

    #@48
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v3, "Referer"

    #@4d
    const-string v4, "https://broccoli.uc.cn/"

    #@4f
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    new-instance v3, Ljava/lang/StringBuilder;

    #@54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@57
    const-string v4, "https://api.open.uc.cn/cas/ajax/getServiceTicketByQrcodeToken?__dt=18884&__t="

    #@59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v1

    #@63
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@66
    move-result-object v1

    #@67
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@6a
    move-result-object v1

    #@6b
    new-instance v2, Lorg/json/JSONObject;

    #@6d
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@70
    const-string v1, "message"

    #@72
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v1

    #@76
    const-string v3, "ok"

    #@78
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7b
    move-result v1

    #@7c
    if-nez v1, :cond_7f

    #@7e
    return-void

    #@7f
    :cond_7f
    const-string v1, "data"

    #@81
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@84
    move-result-object v1

    #@85
    const-string v3, "members"

    #@87
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8a
    move-result-object v1

    #@8b
    const-string v3, "service_ticket"

    #@8d
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v1

    #@91
    new-instance v3, Ljava/lang/StringBuilder;

    #@93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@96
    const-string v4, "https://drive.uc.cn/account/info?st="

    #@98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a1
    move-result-object v1

    #@a2
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@a5
    move-result-object v0

    #@a6
    const-string v1, "set-cookie"

    #@a8
    invoke-virtual {v0, v1}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@ab
    move-result-object v0

    #@ac
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@af
    move-result-object v0

    #@b0
    const-string v1, ""

    #@b2
    move-object v2, v1

    #@b3
    :goto_b3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@b6
    move-result v1

    #@b7
    if-eqz v1, :cond_e5

    #@b9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@bc
    move-result-object v1

    #@bd
    check-cast v1, Ljava/lang/String;

    #@bf
    const-string v3, "__pus="

    #@c1
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c4
    move-result v3

    #@c5
    if-eqz v3, :cond_e4

    #@c7
    new-instance v3, Ljava/lang/StringBuilder;

    #@c9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@cc
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cf
    const-string v2, ";"

    #@d1
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d4
    move-result-object v1

    #@d5
    const/4 v2, 0x0

    #@d6
    aget-object v1, v1, v2

    #@d8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    const-string v1, ";"

    #@dd
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e3
    move-result-object v2

    #@e4
    :cond_e4
    goto :goto_b3

    #@e5
    :cond_e5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e8
    move-result v0

    #@e9
    if-eqz v0, :cond_ec

    #@eb
    return-void

    #@ec
    :cond_ec
    const-string v0, "site"

    #@ee
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@f1
    move-result-object v0

    #@f2
    check-cast v0, Ljava/lang/String;

    #@f4
    invoke-direct {p0, v0, v2}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f7
    return-void
.end method

.method private static handleXunlei(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 9

    #@0
    const-string v0, "url"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v0, "token"

    #@f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    new-instance v1, Ljava/util/HashMap;

    #@15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@18
    const-string v2, "User-Agent"

    #@1a
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v2, "Content-Type"

    #@23
    const-string v3, "application/json; charset=utf-8"

    #@25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    new-instance v2, Lorg/json/JSONObject;

    #@2a
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@2d
    const-string v3, "client_id"

    #@2f
    const-string v4, "Xp6vsxz_7IYVw2BB"

    #@31
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    const-string v3, "device_code"

    #@36
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    const-string v0, "grant_type"

    #@3b
    const-string v3, "urn:ietf:params:oauth:grant-type:device_code"

    #@3d
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@40
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    const-string v2, "https://xluser-ssl.xunlei.com/v1/auth/token"

    #@46
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@49
    move-result-object v0

    #@4a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    new-instance v1, Lorg/json/JSONObject;

    #@50
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@53
    const-string v0, "access_token"

    #@55
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@58
    move-result v0

    #@59
    if-nez v0, :cond_5c

    #@5b
    return-void

    #@5c
    :cond_5c
    const-string v0, "site"

    #@5e
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    move-result-object v0

    #@62
    check-cast v0, Ljava/lang/String;

    #@64
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    return-void
.end method

.method private homePage(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u4e3b\u9875\u5206\u7c7b"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/16 v1, 0x9

    #@15
    new-array v1, v1, [Ljava/lang/String;

    #@17
    const/16 v2, 0x0

    #@19
    const-string v3, "\u731c\u4f60\u559c\u6b22"

    #@1b
    aput-object v3, v1, v2

    #@1d
    const/16 v2, 0x1

    #@1f
    const-string v3, "\u70ed\u95e8\u7535\u5f71"

    #@21
    aput-object v3, v1, v2

    #@23
    const/16 v3, 0x2

    #@25
    const-string v4, "\u70ed\u64ad\u5267\u96c6"

    #@27
    aput-object v4, v1, v3

    #@29
    const/16 v3, 0x3

    #@2b
    const-string v4, "\u70ed\u95e8\u52a8\u6f2b"

    #@2d
    aput-object v4, v1, v3

    #@2f
    const/16 v3, 0x4

    #@31
    const-string v4, "\u70ed\u64ad\u7efc\u827a"

    #@33
    aput-object v4, v1, v3

    #@35
    const/16 v3, 0x5

    #@37
    const-string v4, "\u7535\u5f71\u7b5b\u9009"

    #@39
    aput-object v4, v1, v3

    #@3b
    const/16 v3, 0x6

    #@3d
    const-string v4, "\u7535\u89c6\u7b5b\u9009"

    #@3f
    aput-object v4, v1, v3

    #@41
    const/16 v3, 0x7

    #@43
    const-string v4, "\u7535\u5f71\u699c\u5355"

    #@45
    aput-object v4, v1, v3

    #@47
    const/16 v3, 0x8

    #@49
    const-string v4, "\u7535\u89c6\u5267\u699c\u5355"

    #@4b
    aput-object v4, v1, v3

    #@4d
    const-string v4, "/config.json"

    #@4f
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@52
    move-result-object v4

    #@53
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@56
    move-result-object v4

    #@57
    const/16 v5, 0x9

    #@59
    new-array v5, v5, [Z

    #@5b
    const/4 v6, 0x0

    #@5c
    :goto_5c
    const/16 v7, 0x9

    #@5e
    if-ge v6, v7, :cond_66

    #@60
    const/4 v7, 0x1

    #@61
    aput-boolean v7, v5, v6

    #@63
    add-int/lit8 v6, v6, 0x1

    #@65
    goto :goto_5c

    #@66
    :cond_66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v6

    #@6a
    if-eqz v6, :cond_6d

    #@6c
    goto :goto_a4

    #@6d
    :cond_6d
    :try_start_6d
    new-instance v6, Lorg/json/JSONObject;

    #@6f
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@72
    const-string v7, "homePage"

    #@74
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v4

    #@78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7b
    move-result v6

    #@7c
    if-eqz v6, :cond_7f

    #@7e
    goto :goto_a4

    #@7f
    :cond_7f
    const-string v6, ","

    #@81
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@84
    move-result-object v4

    #@85
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@88
    move-result-object v4

    #@89
    const/4 v6, 0x0

    #@8a
    :goto_8a
    array-length v7, v1

    #@8b
    if-ge v6, v7, :cond_9f

    #@8d
    aget-object v7, v1, v6

    #@8f
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@92
    move-result v7

    #@93
    if-eqz v7, :cond_99

    #@95
    const/4 v7, 0x1

    #@96
    aput-boolean v7, v5, v6

    #@98
    goto :goto_9c

    #@99
    :cond_99
    const/4 v7, 0x0

    #@9a
    aput-boolean v7, v5, v6

    #@9c
    :goto_9c
    add-int/lit8 v6, v6, 0x1

    #@9e
    goto :goto_8a
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_9f} :catch_a0

    #@9f
    :cond_9f
    goto :goto_a4

    #@a0
    :catch_a0
    move-exception v4

    #@a1
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    #@a4
    :goto_a4
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$HomePageOption;

    #@a6
    const/16 v6, 0x9

    #@a8
    invoke-direct {v4, v6}, Lcom/github/catvod/spider/merge/m/G$HomePageOption;-><init>(I)V

    #@ab
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/m/G$HomePageOption;->setInitialSelection([Z)V

    #@ae
    invoke-virtual {v0, v1, v5, v4}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    #@b1
    move-result-object v0

    #@b2
    const-string v1, "\u786e\u5b9a"

    #@b4
    new-instance v2, Lcom/github/catvod/spider/merge/A/h;

    #@b6
    invoke-direct {v2, v4}, Lcom/github/catvod/spider/merge/A/h;-><init>(Lcom/github/catvod/spider/merge/m/G$HomePageOption;)V

    #@b9
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@bc
    move-result-object v0

    #@bd
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@c0
    move-result-object v0

    #@c1
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@c4
    move-result-object v1

    #@c5
    if-eqz v1, :cond_e4

    #@c7
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@c9
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@cc
    const/4 v3, 0x0

    #@cd
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@d0
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@d3
    move-result v3

    #@d4
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@d7
    const/16 v3, 0x18

    #@d9
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@dc
    move-result v3

    #@dd
    int-to-float v3, v3

    #@de
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@e1
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@e4
    :cond_e4
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@e7
    const/4 v1, -0x1

    #@e8
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@eb
    move-result-object v1

    #@ec
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@ef
    move-result v2

    #@f0
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@f3
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogHeight(Landroid/app/AlertDialog;)V

    #@f6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@f9
    return-void
.end method

.method public static i(Lcom/github/catvod/spider/merge/m/G;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :try_start_3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@5
    if-eqz v0, :cond_a

    #@7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@c
    if-eqz v0, :cond_11

    #@e
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_11} :catch_12

    #@11
    :cond_11
    return-void

    #@12
    :catch_12
    move-exception v0

    #@13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@16
    return-void
.end method

.method public static isXiaomiTV()Z
    .registers 2

    #@0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    #@2
    const-string v1, "Xiaomi"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_14

    #@a
    const-string v1, "Redmi"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@f
    move-result v0

    #@10
    if-nez v0, :cond_14

    #@12
    const/4 v0, 0x0

    #@13
    return v0

    #@14
    :cond_14
    const/4 v0, 0x1

    #@15
    return v0
.end method

.method public static synthetic j(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->C()V

    #@3
    const-string v0, "push"

    #@5
    const-string v1, "1"

    #@7
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v0, ""

    #@c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->r(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v2, "flag"

    #@12
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v0, "button"

    #@17
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->w(Ljava/util/Map;)V

    #@1d
    return-void
.end method

.method public static k(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 5

    #@0
    :try_start_0
    const-string v0, "site"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    const-string v1, "ali"

    #@a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_14

    #@10
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->handleAli(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@13
    return-void

    #@14
    :cond_14
    const-string v1, "quark"

    #@16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_20

    #@1c
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->handleQuark(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@1f
    return-void

    #@20
    :cond_20
    const-string v1, "uc"

    #@22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v1

    #@26
    if-eqz v1, :cond_2c

    #@28
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->handleUc(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@2b
    return-void

    #@2c
    :cond_2c
    const-string v1, "xunlei"

    #@2e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_38

    #@34
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->handleXunlei(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@37
    return-void

    #@38
    :cond_38
    const-string v1, "guangya"

    #@3a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v1

    #@3e
    if-eqz v1, :cond_44

    #@40
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->handleGuangya(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@43
    return-void

    #@44
    :cond_44
    const-string v1, "bili"

    #@46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_50

    #@4c
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->handleBili(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@4f
    return-void

    #@50
    :cond_50
    const-string v1, "cloud"

    #@52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v1

    #@56
    if-eqz v1, :cond_5c

    #@58
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/G;->handleCloud(Lcom/github/catvod/spider/merge/m/G;)V

    #@5b
    return-void

    #@5c
    :cond_5c
    const-string v1, "baidu"

    #@5e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@61
    move-result v0

    #@62
    if-eqz v0, :cond_67

    #@64
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/G;->handleBaidu(Lcom/github/catvod/spider/merge/m/G;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_67} :catch_68

    #@67
    :cond_67
    return-void

    #@68
    :catch_68
    move-exception v0

    #@69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@6c
    return-void
.end method

.method public static synthetic l(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->A(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method public static limitDialogHeight(Landroid/app/AlertDialog;)V
    .registers 5

    #@0
    if-eqz p0, :cond_36

    #@2
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    #@d
    move-result-object v1

    #@e
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    #@10
    and-int/lit8 v1, v1, 0xf

    #@12
    const/4 v2, 0x4

    #@13
    if-ne v1, v2, :cond_36

    #@15
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@18
    move-result-object v0

    #@19
    if-eqz v0, :cond_36

    #@1b
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    #@1e
    move-result-object p0

    #@1f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@22
    move-result-object p0

    #@23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@26
    move-result-object p0

    #@27
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    #@29
    mul-int/lit8 p0, p0, 0x4

    #@2b
    div-int/lit8 p0, p0, 0x5

    #@2d
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    #@30
    move-result-object v1

    #@31
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    #@33
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    #@36
    :cond_36
    return-void
.end method

.method public static limitDialogWidthAuto(Landroid/app/AlertDialog;)V
    .registers 7

    #@0
    if-eqz p0, :cond_60

    #@2
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_60

    #@8
    new-instance v1, Landroid/os/Handler;

    #@a
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    #@d
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$2;

    #@f
    invoke-direct {v2, p0}, Lcom/github/catvod/spider/merge/m/G$2;-><init>(Landroid/app/AlertDialog;)V

    #@12
    const-wide/16 v3, 0x64

    #@14
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    #@17
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@1e
    move-result-object v1

    #@1f
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@22
    move-result-object v1

    #@23
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    #@25
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    #@28
    move-result-object v2

    #@29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@2c
    move-result-object v2

    #@2d
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    #@30
    move-result-object v2

    #@31
    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    #@33
    and-int/lit8 v2, v2, 0xf

    #@35
    const/4 v3, 0x4

    #@36
    if-ne v2, v3, :cond_3d

    #@38
    mul-int/lit8 v1, v1, 0x1

    #@3a
    div-int/lit8 v1, v1, 0x2

    #@3c
    goto :goto_57

    #@3d
    :cond_3d
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    #@40
    move-result-object v2

    #@41
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    #@48
    move-result-object v2

    #@49
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    #@4b
    const/4 v3, 0x2

    #@4c
    if-ne v2, v3, :cond_53

    #@4e
    mul-int/lit8 v1, v1, 0x1

    #@50
    div-int/lit8 v1, v1, 0x2

    #@52
    goto :goto_57

    #@53
    :cond_53
    mul-int/lit8 v1, v1, 0x11

    #@55
    div-int/lit8 v1, v1, 0x14

    #@57
    :goto_57
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    #@5a
    move-result-object v2

    #@5b
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    #@5d
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    #@60
    :cond_60
    return-void
.end method

.method public static synthetic m(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string p1, "|"

    #@15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string p1, "|Y"

    #@25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    const-string p2, "cloud123"

    #@2e
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    return-void
.end method

.method public static synthetic n(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->A(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method private new123(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 123\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$62;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$62;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$63;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$63;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method private new189(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 \u5929\u7ffc\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$52;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$52;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$53;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$53;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method private newaliyun(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 \u963f\u91cc\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$12;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$12;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$13;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$13;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method private newbaidu(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 \u767e\u5ea6\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$42;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$42;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$43;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$43;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method private newbili(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 \u54d4\u54e9\u54d4\u54e9\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@92
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@95
    move-result-object v2

    #@96
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@99
    move-result-object v1

    #@9a
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@9d
    move-result-object v1

    #@9e
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@a1
    move-result-object v11

    #@a2
    if-eqz v11, :cond_c4

    #@a4
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@a6
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a9
    const/4 v13, 0x0

    #@aa
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@ad
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@b0
    move-result v13

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    const/16 v13, 0x18

    #@b6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@b9
    move-result v13

    #@ba
    int-to-float v13, v13

    #@bb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@be
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@c1
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@c4
    :cond_c4
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@c6
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$73;

    #@c8
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$73;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@cb
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@cd
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@d0
    new-instance v12, Ljava/lang/Thread;

    #@d2
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@d5
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@d8
    return-void
.end method

.method private newguangya(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 \u5149\u9e2d\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$92;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$92;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$93;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$93;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method private newquark(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 \u5938\u514b\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c\uff08\u90011T\u7a7a\u95f4\uff09"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$22;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$22;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$23;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$23;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method private newuc(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 UC\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c\uff08\u90011T\u7a7a\u95f4\uff09"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$32;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$32;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$33;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$33;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method private newxunlei(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\ud83d\udc64 \u8fc5\u96f7\u4e2a\u4eba\u4e2d\u5fc3"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41a00000    # 20.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v5, 0x7

    #@4b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v5

    #@4f
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@51
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@54
    new-instance v10, Landroid/widget/TextView;

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v4

    #@5a
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@5d
    const-string v4, "\u52a0\u8f7d\u4e2d..."

    #@5f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@68
    move-result v4

    #@69
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@6c
    const/high16 v4, 0x41600000    # 14.0f

    #@6e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@71
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@73
    const/4 v5, -0x1

    #@74
    const/4 v6, -0x2

    #@75
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@78
    const/16 v5, 0x14

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@7d
    move-result v6

    #@7e
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@80
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@83
    move-result v5

    #@84
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@86
    invoke-virtual {v0, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@89
    new-instance v8, Landroid/widget/Button;

    #@8b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8e
    move-result-object v4

    #@8f
    invoke-direct {v8, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #@92
    const-string v4, "\u65b0\u7528\u6237\u6ce8\u518c\uff08\u90011T\u7a7a\u95f4\uff09"

    #@94
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    #@97
    const/4 v4, -0x1

    #@98
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setTextColor(I)V

    #@9b
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@9d
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@a0
    const/4 v13, 0x0

    #@a1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a4
    const/16 v13, 0x28

    #@a6
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a9
    move-result v13

    #@aa
    int-to-float v13, v13

    #@ab
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ae
    const v13, -0xd68601

    #@b1
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@b4
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@b7
    new-instance v4, Lcom/github/catvod/spider/merge/m/G$82;

    #@b9
    invoke-direct {v4, p0}, Lcom/github/catvod/spider/merge/m/G$82;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@bc
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@bf
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@c1
    const/4 v5, -0x1

    #@c2
    const/16 v6, 0x2d

    #@c4
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c7
    move-result v6

    #@c8
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cb
    const/16 v5, 0x28

    #@cd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d0
    move-result v5

    #@d1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@d3
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@d5
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@e3
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@e6
    move-result-object v2

    #@e7
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@ea
    move-result-object v1

    #@eb
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f2
    move-result-object v11

    #@f3
    if-eqz v11, :cond_115

    #@f5
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    #@f7
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fa
    const/4 v13, 0x0

    #@fb
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@101
    move-result v13

    #@102
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@105
    const/16 v13, 0x18

    #@107
    invoke-static {v13}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@10a
    move-result v13

    #@10b
    int-to-float v13, v13

    #@10c
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@10f
    invoke-virtual {v11, v12}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@112
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@115
    :cond_115
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@117
    new-instance v9, Lcom/github/catvod/spider/merge/m/G$83;

    #@119
    invoke-direct {v9, p0, v10}, Lcom/github/catvod/spider/merge/m/G$83;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V

    #@11c
    new-instance v11, Lcom/github/catvod/spider/merge/m/SafeRunnable;

    #@11e
    invoke-direct {v11, p0, v10, v9}, Lcom/github/catvod/spider/merge/m/SafeRunnable;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    #@121
    new-instance v12, Ljava/lang/Thread;

    #@123
    invoke-direct {v12, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@126
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    #@129
    return-void
.end method

.method public static synthetic o(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->C()V

    #@3
    const-string v0, "button"

    #@5
    const-string v1, "0"

    #@7
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v0, "input"

    #@c
    const-string v1, "1"

    #@e
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/m/G;->w(Ljava/util/Map;)V

    #@14
    return-void
.end method

.method public static synthetic p(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "push"

    #@5
    const-string v1, ""

    #@7
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/m/G;->r(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p2

    #@e
    const-string v0, "flag"

    #@10
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string p2, "button"

    #@15
    const-string v0, "1"

    #@17
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    new-instance p2, Lcom/github/catvod/spider/merge/m/q;

    #@1c
    const/4 v0, 0x1

    #@1d
    invoke-direct {p2, p0, p1, v0}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@20
    invoke-static {p2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@23
    return-void
.end method

.method private panView(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u4e91\u76d8\u641c\u7d22\u89c6\u56fe"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x2

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "\u6587\u4ef6\u5939\u89c6\u56fe"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "\u6587\u4ef6\u5217\u8868\u89c6\u56fe"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x0

    #@21
    const-string v5, "/config.json"

    #@23
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@26
    move-result-object v5

    #@27
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v6

    #@2f
    if-eqz v6, :cond_32

    #@31
    goto :goto_52

    #@32
    :cond_32
    :try_start_32
    new-instance v6, Lorg/json/JSONObject;

    #@34
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    const-string v5, "panView"

    #@39
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/4 v6, 0x0

    #@3e
    :goto_3e
    array-length v7, v1

    #@3f
    if-ge v6, v7, :cond_52

    #@41
    aget-object v7, v1, v6

    #@43
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v7

    #@47
    if-eqz v7, :cond_4b

    #@49
    move v4, v6

    #@4a
    goto :goto_52

    #@4b
    :cond_4b
    add-int/lit8 v6, v6, 0x1

    #@4d
    goto :goto_3e
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception v5

    #@4f
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    #@52
    :cond_52
    :goto_52
    new-instance v5, Lcom/github/catvod/spider/merge/m/G$Option;

    #@54
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@57
    invoke-virtual {v0, v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@5a
    move-result-object v0

    #@5b
    const-string v1, "\u786e\u5b9a"

    #@5d
    new-instance v2, Lcom/github/catvod/spider/merge/A/f;

    #@5f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/A/f;-><init>()V

    #@62
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@65
    move-result-object v0

    #@66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@6d
    move-result-object v1

    #@6e
    if-eqz v1, :cond_8d

    #@70
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@72
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@75
    const/4 v3, 0x0

    #@76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@7c
    move-result v3

    #@7d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@80
    const/16 v3, 0x18

    #@82
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@85
    move-result v3

    #@86
    int-to-float v3, v3

    #@87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@8a
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@8d
    :cond_8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@90
    const/4 v1, -0x1

    #@91
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@94
    move-result-object v1

    #@95
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@98
    move-result v2

    #@99
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@9c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@9f
    return-void
.end method

.method private pansou(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u76d8\u641c\u57df\u540d"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x2

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "https://so.252035.xyz"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "https://pansou.app"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v6, 0x0

    #@21
    const-string v7, "/config.json"

    #@23
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@26
    move-result-object v7

    #@27
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a
    move-result-object v7

    #@2b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v8

    #@2f
    if-eqz v8, :cond_32

    #@31
    goto :goto_52

    #@32
    :cond_32
    :try_start_32
    new-instance v8, Lorg/json/JSONObject;

    #@34
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    const-string v7, "pansouUrl"

    #@39
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v7

    #@3d
    const/4 v8, 0x0

    #@3e
    :goto_3e
    array-length p0, v1

    #@3f
    if-ge v8, p0, :cond_52

    #@41
    aget-object p0, v1, v8

    #@43
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result p0

    #@47
    if-eqz p0, :cond_4b

    #@49
    move v6, v8

    #@4a
    goto :goto_52

    #@4b
    :cond_4b
    add-int/lit8 v8, v8, 0x1

    #@4d
    goto :goto_3e
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception v7

    #@4f
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@52
    :cond_52
    :goto_52
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@54
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@57
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@5a
    move-result-object v0

    #@5b
    const-string v1, "\u786e\u5b9a"

    #@5d
    new-instance v2, Lcom/github/catvod/spider/merge/A/j;

    #@5f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/A/j;-><init>()V

    #@62
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@65
    move-result-object v0

    #@66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@6d
    move-result-object v1

    #@6e
    if-eqz v1, :cond_8d

    #@70
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@72
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@75
    const/4 v3, 0x0

    #@76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@7c
    move-result v3

    #@7d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@80
    const/16 v3, 0x18

    #@82
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@85
    move-result v3

    #@86
    int-to-float v3, v3

    #@87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@8a
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@8d
    :cond_8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@90
    const/4 v1, -0x1

    #@91
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@94
    move-result-object v1

    #@95
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@98
    move-result v2

    #@99
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@9c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@9f
    return-void
.end method

.method private proxyMode(Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v13, -0x2

    #@1
    const/4 v12, -0x1

    #@2
    const/4 v11, 0x1

    #@3
    new-instance v0, Landroid/widget/LinearLayout;

    #@5
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8
    move-result-object v1

    #@9
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@c
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@f
    const/16 v1, 0x11

    #@11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@14
    const/16 v1, 0x14

    #@16
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@19
    move-result v1

    #@1a
    const/16 v2, 0xc

    #@1c
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1f
    move-result v2

    #@20
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@23
    new-instance p0, Landroid/widget/TextView;

    #@25
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@28
    move-result-object v1

    #@29
    invoke-direct {p0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2c
    const-string v1, "\u591a\u7ebf\u7a0b\u72b6\u6001"

    #@2e
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@31
    const/16 v1, 0x11

    #@33
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    #@36
    const v1, -0x7777778

    #@39
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    #@3c
    const/high16 v1, 0x41b00000    # 22.0f

    #@3e
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    #@41
    const/4 v1, 0x0

    #@42
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    #@45
    move-result-object v1

    #@46
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    #@49
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #@4b
    invoke-direct {v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@4e
    const/16 v2, 0x8

    #@50
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@53
    move-result v2

    #@54
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@56
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@59
    new-instance v7, Landroid/widget/LinearLayout;

    #@5b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5e
    move-result-object v1

    #@5f
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@62
    const/4 v1, 0x0

    #@63
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@66
    const/16 v1, 0x11

    #@68
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@6b
    new-instance v8, Landroid/widget/TextView;

    #@6d
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@70
    move-result-object v1

    #@71
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@74
    const-string v1, "Go: \u68c0\u6d4b\u4e2d..."

    #@76
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@79
    const/16 v1, 0x11

    #@7b
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    #@7e
    const v1, -0x7777778

    #@81
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    #@84
    const/high16 v1, 0x41600000    # 14.0f

    #@86
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextSize(F)V

    #@89
    const/4 v1, 0x0

    #@8a
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    #@8d
    move-result-object v1

    #@8e
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    #@91
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #@93
    const/4 v2, 0x0

    #@94
    invoke-direct {v1, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@97
    const/high16 v2, 0x3f800000    # 1.0f

    #@99
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    #@9b
    const/16 v2, 0x14

    #@9d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a0
    move-result v2

    #@a1
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    #@a3
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@a6
    new-instance v1, Landroid/view/View;

    #@a8
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@ab
    move-result-object v2

    #@ac
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #@af
    const v2, -0x333334

    #@b2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    #@b5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@b7
    const/4 v3, 0x1

    #@b8
    const/16 v4, 0x20

    #@ba
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@bd
    move-result v4

    #@be
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@c1
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@c4
    new-instance v10, Landroid/widget/TextView;

    #@c6
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@c9
    move-result-object v1

    #@ca
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@cd
    const-string v1, "Java: \u68c0\u6d4b\u4e2d..."

    #@cf
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@d2
    const/16 v1, 0x11

    #@d4
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    #@d7
    const v1, -0x7777778

    #@da
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    #@dd
    const/high16 v1, 0x41600000    # 14.0f

    #@df
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextSize(F)V

    #@e2
    const/4 v1, 0x0

    #@e3
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    #@e6
    move-result-object v1

    #@e7
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    #@ea
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #@ec
    const/4 v2, 0x0

    #@ed
    invoke-direct {v1, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@f0
    const/high16 v2, 0x3f800000    # 1.0f

    #@f2
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    #@f4
    const/16 v2, 0x14

    #@f6
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@f9
    move-result v2

    #@fa
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    #@fc
    invoke-virtual {v7, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@ff
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #@101
    invoke-direct {v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@104
    const/16 v2, 0x10

    #@106
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@109
    move-result v2

    #@10a
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@10c
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@10f
    const/4 v1, 0x2

    #@110
    new-array p0, v1, [Ljava/lang/String;

    #@112
    const/4 v1, 0x0

    #@113
    const-string v2, "\ud83d\udc39 Go\u591a\u7ebf\u7a0b\uff08\u9ad8\u6027\u80fd\uff09"

    #@115
    aput-object v2, p0, v1

    #@117
    const-string v2, "\u2615 Java\u591a\u7ebf\u7a0b\uff08\u7a33\u5b9a\uff09"

    #@119
    aput-object v2, p0, v11

    #@11b
    const/4 v6, 0x0

    #@11c
    const-string v1, "/config.json"

    #@11e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@121
    move-result-object v1

    #@122
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@125
    move-result-object v1

    #@126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@129
    move-result v2

    #@12a
    if-nez v2, :cond_14c

    #@12c
    :try_start_12c
    new-instance v2, Lorg/json/JSONObject;

    #@12e
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@131
    const-string v1, "proxyMode"

    #@133
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@136
    move-result-object v1

    #@137
    const/4 v2, 0x0

    #@138
    :goto_138
    array-length v3, p0

    #@139
    if-ge v2, v3, :cond_14c

    #@13b
    aget-object v3, p0, v2

    #@13d
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@140
    move-result v3

    #@141
    if-eqz v3, :cond_145

    #@143
    move v6, v2

    #@144
    goto :goto_14c

    #@145
    :cond_145
    add-int/lit8 v2, v2, 0x1

    #@147
    goto :goto_138
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_148} :catch_148

    #@148
    :catch_148
    move-exception v1

    #@149
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    #@14c
    :cond_14c
    :goto_14c
    new-instance v11, Lcom/github/catvod/spider/merge/m/G$Option;

    #@14e
    invoke-direct {v11}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@151
    new-instance v12, Landroid/app/AlertDialog$Builder;

    #@153
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@156
    move-result-object v1

    #@157
    invoke-direct {v12, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@15a
    const-string v1, "\u9009\u62e9\u4ee3\u7406\u5f15\u64ce"

    #@15c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@15f
    move-result-object v13

    #@160
    invoke-virtual {v12, v13}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@163
    move-result-object v12

    #@164
    invoke-virtual {v12, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@167
    move-result-object v0

    #@168
    invoke-virtual {v0, p0, v6, v11}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@16b
    move-result-object v0

    #@16c
    const-string v1, "\u786e\u5b9a"

    #@16e
    new-instance v2, Lcom/github/catvod/spider/merge/A/k;

    #@170
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/A/k;-><init>()V

    #@173
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@176
    move-result-object v0

    #@177
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@17a
    move-result-object v0

    #@17b
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@17e
    move-result-object v1

    #@17f
    if-eqz v1, :cond_19e

    #@181
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@183
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@186
    const/4 v3, 0x0

    #@187
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@18a
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@18d
    move-result v3

    #@18e
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@191
    const/16 v3, 0x18

    #@193
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@196
    move-result v3

    #@197
    int-to-float v3, v3

    #@198
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@19b
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@19e
    :cond_19e
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@1a1
    const/4 v1, -0x1

    #@1a2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@1a5
    move-result-object v1

    #@1a6
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@1a9
    move-result v2

    #@1aa
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@1ad
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@1b0
    new-instance v1, Lcom/github/catvod/spider/merge/m/G$b;

    #@1b2
    invoke-direct {v1, v8, v10}, Lcom/github/catvod/spider/merge/m/G$b;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    #@1b5
    new-instance v2, Ljava/lang/Thread;

    #@1b7
    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@1ba
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    #@1bd
    return-void
.end method

.method public static q()Lcom/github/catvod/spider/merge/m/G;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/m/G$a;->a:Lcom/github/catvod/spider/merge/m/G;

    #@2
    return-object v0
.end method

.method private quarkQuality(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u5938\u514b\u7f51\u76d8\u753b\u8d28"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x5

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "\u5938\u514b\u539f\u753b"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v2, 0x1

    #@1c
    const-string v3, "\u5938\u514b\u666e\u753b"

    #@1e
    aput-object v3, v1, v2

    #@20
    const/4 v2, 0x2

    #@21
    const-string v3, "\u5938\u514b\u65e0\u9650"

    #@23
    aput-object v3, v1, v2

    #@25
    const/4 v2, 0x3

    #@26
    const-string v3, "\u5938\u514b\u539f\u753b|\u5938\u514b\u666e\u753b"

    #@28
    aput-object v3, v1, v2

    #@2a
    const/4 v2, 0x4

    #@2b
    const-string v3, "\u5938\u514b\u666e\u753b|\u5938\u514b\u539f\u753b"

    #@2d
    aput-object v3, v1, v2

    #@2f
    const/4 v2, 0x0

    #@30
    const-string v3, "/config.json"

    #@32
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@35
    move-result-object v3

    #@36
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v4

    #@3e
    if-eqz v4, :cond_41

    #@40
    goto :goto_61

    #@41
    :cond_41
    :try_start_41
    new-instance v4, Lorg/json/JSONObject;

    #@43
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@46
    const-string v3, "quarkQuality"

    #@48
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v3

    #@4c
    const/4 v4, 0x0

    #@4d
    :goto_4d
    array-length v5, v1

    #@4e
    if-ge v4, v5, :cond_61

    #@50
    aget-object v5, v1, v4

    #@52
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v5

    #@56
    if-eqz v5, :cond_5a

    #@58
    move v2, v4

    #@59
    goto :goto_61

    #@5a
    :cond_5a
    add-int/lit8 v4, v4, 0x1

    #@5c
    goto :goto_4d
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_5d} :catch_5d

    #@5d
    :catch_5d
    move-exception v3

    #@5e
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    #@61
    :cond_61
    :goto_61
    new-instance v3, Lcom/github/catvod/spider/merge/m/G$Option;

    #@63
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@66
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@69
    move-result-object v0

    #@6a
    const-string v1, "\u786e\u5b9a"

    #@6c
    new-instance v2, Lcom/github/catvod/spider/merge/a/c;

    #@6e
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/c;-><init>()V

    #@71
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@74
    move-result-object v0

    #@75
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@78
    move-result-object v0

    #@79
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@7c
    move-result-object v1

    #@7d
    if-eqz v1, :cond_9c

    #@7f
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@81
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@84
    const/4 v3, 0x0

    #@85
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@88
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@8b
    move-result v3

    #@8c
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@8f
    const/16 v3, 0x18

    #@91
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@94
    move-result v3

    #@95
    int-to-float v3, v3

    #@96
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@99
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@9c
    :cond_9c
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@9f
    const/4 v1, -0x1

    #@a0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@a3
    move-result-object v1

    #@a4
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@a7
    move-result v2

    #@a8
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@ab
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@ae
    return-void
.end method

.method private quarkThread(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u5938\u514b\u7f51\u76d8\u7ebf\u7a0b"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x7

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "4"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "8"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x2

    #@21
    const-string v5, "16"

    #@23
    aput-object v5, v1, v4

    #@25
    const/4 v5, 0x3

    #@26
    const-string v6, "32"

    #@28
    aput-object v6, v1, v5

    #@2a
    const/4 v6, 0x4

    #@2b
    const-string v7, "64"

    #@2d
    aput-object v7, v1, v6

    #@2f
    const/4 v7, 0x5

    #@30
    const-string v8, "128"

    #@32
    aput-object v8, v1, v7

    #@34
    const/4 v8, 0x6

    #@35
    const-string v9, "256"

    #@37
    aput-object v9, v1, v8

    #@39
    const/4 v6, 0x0

    #@3a
    const-string v7, "/config.json"

    #@3c
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@3f
    move-result-object v7

    #@40
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@43
    move-result-object v7

    #@44
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@47
    move-result v9

    #@48
    if-eqz v9, :cond_4b

    #@4a
    goto :goto_6b

    #@4b
    :cond_4b
    :try_start_4b
    new-instance v9, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string v7, "quarkThread"

    #@52
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v7

    #@56
    const/4 v9, 0x0

    #@57
    :goto_57
    array-length p0, v1

    #@58
    if-ge v9, p0, :cond_6b

    #@5a
    aget-object p0, v1, v9

    #@5c
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result p0

    #@60
    if-eqz p0, :cond_64

    #@62
    move v6, v9

    #@63
    goto :goto_6b

    #@64
    :cond_64
    add-int/lit8 v9, v9, 0x1

    #@66
    goto :goto_57
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_67} :catch_67

    #@67
    :catch_67
    move-exception v7

    #@68
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@6b
    :cond_6b
    :goto_6b
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@6d
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@70
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@73
    move-result-object v0

    #@74
    const-string v1, "\u786e\u5b9a"

    #@76
    new-instance v2, Lcom/github/catvod/spider/merge/a/c0;

    #@78
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/c0;-><init>()V

    #@7b
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@7e
    move-result-object v0

    #@7f
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@86
    move-result-object v1

    #@87
    if-eqz v1, :cond_a6

    #@89
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@8b
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@8e
    const/4 v3, 0x0

    #@8f
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@92
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@95
    move-result v3

    #@96
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@99
    const/16 v3, 0x18

    #@9b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@9e
    move-result v3

    #@9f
    int-to-float v3, v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@a3
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@a6
    :cond_a6
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@a9
    const/4 v1, -0x1

    #@aa
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@ad
    move-result-object v1

    #@ae
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@b1
    move-result v2

    #@b2
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@b5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b8
    return-void
.end method

.method private quarktip(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@6
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@9
    move-result-object v2

    #@a
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@d
    const-string v2, "flag"

    #@f
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    check-cast v2, Ljava/lang/String;

    #@15
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@1c
    new-instance v2, Landroid/widget/LinearLayout;

    #@1e
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@21
    const/4 v3, 0x1

    #@22
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@25
    const/16 v4, 0x11

    #@27
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@2a
    const/16 v5, 0x18

    #@2c
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@2f
    move-result v5

    #@30
    const/16 v6, 0x14

    #@32
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@35
    move-result v6

    #@36
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@39
    new-instance v5, Landroid/widget/TextView;

    #@3b
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@3e
    const-string v6, "\u2726 \u5938\u514b\u539f\u753b\n4K\u753b\u8d28\uff0c\u8d85\u7ea7\u4f1a\u5458\u4e0d\u9650\u901f\uff0c\u975e\u4f1a\u5458\u5efa\u8bae\u89c2\u770b10G\u4ee5\u5185\u89c6\u9891\n\n\u2726 \u5938\u514b\u666e\u753b\n\u8f6c\u7801\u753b\u8d28\uff0c\u8d85\u7ea7\u4f1a\u54584K\uff0c\u975e\u4f1a\u5458\u6807\u6e05\n\n\u2726 \u5938\u514b\u666e\u753b(\u6388\u6743\u5938\u514bTV Token)\n\u8f6c\u78014K\u753b\u8d28\uff0c\u4e0d\u9650\u901f\n\n\u2726 \u5938\u514b\u65e0\u9650\n4K\u753b\u8d28\uff0c\u4e0d\u8f6c\u5b58\uff0c\u8d85\u7ea7\u4f1a\u5458\u4e0d\u9650\u901f\uff0c\u975e\u4f1a\u5458\u5efa\u8bae\u89c2\u770b30G\u4ee5\u5185\u89c6\u9891"

    #@40
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@43
    const/4 v6, 0x0

    #@44
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    #@47
    const/high16 v6, 0x41800000    # 16.0f

    #@49
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    #@4c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@4f
    move-result v6

    #@50
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    #@53
    const/high16 v6, 0x3fc00000    # 1.5f

    #@55
    invoke-virtual {v5, v6, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    #@58
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@5a
    const/4 v7, -0x1

    #@5b
    const/4 v8, -0x2

    #@5c
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@5f
    const/16 v9, 0x10

    #@61
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@64
    move-result v9

    #@65
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@67
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@6a
    new-instance v5, Landroid/widget/TextView;

    #@6c
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@6f
    const-string v6, "\u26a0 \u5938\u514b\u7f51\u76d8\u4f1a\u81ea\u52a8\u521b\u5efa\u4e34\u65f6\u7f13\u5b58\u6587\u4ef6\u5939 Quarktemp\uff0c\u6587\u4ef6\u5939\u5185\u7684\u6587\u4ef6\u4f1a\u5b9a\u65f6\u6e05\u7a7a\uff0c\u8bf7\u4e0d\u8981\u5b58\u653e\u4efb\u4f55\u6587\u4ef6\uff01"

    #@71
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@74
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@77
    const v4, -0x3adde1

    #@7a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@7d
    const/high16 v4, 0x41500000    # 13.0f

    #@7f
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@82
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    #@84
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@87
    const v6, -0x3171a

    #@8a
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@8d
    const/high16 v6, 0x41000000    # 8.0f

    #@8f
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@92
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@95
    const/16 v4, 0xc

    #@97
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@9a
    move-result v4

    #@9b
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    #@9e
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@a0
    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@a3
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@a6
    new-instance v4, Landroid/widget/TextView;

    #@a8
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@ab
    const-string v5, "\u2713 \u6211\u77e5\u9053\u4e86"

    #@ad
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@b0
    const/16 v5, 0x11

    #@b2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    #@b5
    const v5, -0xe58c18

    #@b8
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@bb
    const/high16 v5, 0x41800000    # 16.0f

    #@bd
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@c0
    new-instance v5, Lcom/github/catvod/spider/merge/m/G$8;

    #@c2
    invoke-direct {v5, p0}, Lcom/github/catvod/spider/merge/m/G$8;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@c5
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@c8
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@ca
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cd
    const/16 v6, 0x18

    #@cf
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d2
    move-result v6

    #@d3
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@d5
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@dd
    move-result-object v0

    #@de
    const/4 v1, 0x1

    #@df
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@e2
    move-result-object v0

    #@e3
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@e6
    move-result-object v0

    #@e7
    new-instance v1, Lcom/github/catvod/spider/merge/m/q;

    #@e9
    const/4 v2, 0x0

    #@ea
    invoke-direct {v1, p0, p1, v2}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@ed
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@f0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f3
    move-result-object v1

    #@f4
    if-eqz v1, :cond_113

    #@f6
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@f8
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fb
    const/4 v3, 0x0

    #@fc
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@ff
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@102
    move-result v3

    #@103
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@106
    const/16 v3, 0x18

    #@108
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@10b
    move-result v3

    #@10c
    int-to-float v3, v3

    #@10d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@110
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@113
    :cond_113
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@116
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@118
    return-void
.end method

.method public static r(I)I
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@b
    move-result-object v0

    #@c
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    #@e
    int-to-float p0, p0

    #@f
    mul-float/2addr p0, v0

    #@10
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    #@13
    move-result p0

    #@14
    return p0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "ali"

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p1, "\u8bf7\u4f7f\u7528\u963f\u91cc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@a
    return-object p1

    #@b
    :cond_b
    const-string v0, "quark"

    #@d
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_16

    #@13
    const-string p1, "\u8bf7\u4f7f\u7528\u5938\u514b\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@15
    return-object p1

    #@16
    :cond_16
    const-string v0, "uc"

    #@18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_21

    #@1e
    const-string p1, "\u8bf7\u4f7f\u7528UC\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@20
    return-object p1

    #@21
    :cond_21
    const-string v0, "xunlei"

    #@23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_2c

    #@29
    const-string p1, "\u8bf7\u4f7f\u7528\u8fc5\u96f7\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@2b
    return-object p1

    #@2c
    :cond_2c
    const-string v0, "guangya"

    #@2e
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_37

    #@34
    const-string p1, "\u8bf7\u4f7f\u7528\u5149\u9e2d\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@36
    return-object p1

    #@37
    :cond_37
    const-string v0, "bili"

    #@39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_42

    #@3f
    const-string p1, "\u8bf7\u4f7f\u7528\u54d4\u54e9\u54d4\u54e9\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@41
    return-object p1

    #@42
    :cond_42
    const-string v0, "cloud189"

    #@44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_4d

    #@4a
    const-string p1, "\u8bf7\u4f7f\u7528\u5929\u7ffc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@4c
    return-object p1

    #@4d
    :cond_4d
    const-string v0, "cloud"

    #@4f
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v0

    #@53
    if-eqz v0, :cond_58

    #@55
    const-string p1, "\u8bf7\u4f7f\u7528\u5929\u7ffc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@57
    return-object p1

    #@58
    :cond_58
    const-string p1, "\u8bf7\u4f7f\u7528\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@5a
    return-object p1
.end method

.method public static restartApp()V
    .registers 5

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/m/HH$1;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/m/HH$1;-><init>(Landroid/content/Context;)V

    #@9
    new-instance v2, Landroid/os/Handler;

    #@b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    #@e
    move-result-object v3

    #@f
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #@12
    const-wide/16 v3, 0x1f4

    #@14
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    #@17
    goto :goto_1c

    #@18
    :catch_18
    move-exception v0

    #@19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1c
    :goto_1c
    return-void
.end method

.method private s(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "ali"

    #@7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_12

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildAliQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@10
    move-result-object p1

    #@11
    return-object p1

    #@12
    :cond_12
    const-string v1, "quark"

    #@14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_1f

    #@1a
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildQuarkQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@1d
    move-result-object p1

    #@1e
    return-object p1

    #@1f
    :cond_1f
    const-string v1, "uc"

    #@21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_2c

    #@27
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildUcQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@2a
    move-result-object p1

    #@2b
    return-object p1

    #@2c
    :cond_2c
    const-string v1, "bili"

    #@2e
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_39

    #@34
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildBiliQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@37
    move-result-object p1

    #@38
    return-object p1

    #@39
    :cond_39
    const-string v1, "xunlei"

    #@3b
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3e
    move-result v1

    #@3f
    if-eqz v1, :cond_46

    #@41
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildXunleiQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@44
    move-result-object p1

    #@45
    return-object p1

    #@46
    :cond_46
    const-string v1, "guangya"

    #@48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4b
    move-result v1

    #@4c
    if-eqz v1, :cond_53

    #@4e
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildGuangyaQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@51
    move-result-object p1

    #@52
    return-object p1

    #@53
    :cond_53
    const-string v1, "cloud"

    #@55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@58
    move-result v1

    #@59
    if-eqz v1, :cond_60

    #@5b
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildCloudQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@5e
    move-result-object p1

    #@5f
    return-object p1

    #@60
    :cond_60
    const-string v1, "baidu"

    #@62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@65
    move-result v1

    #@66
    if-eqz v1, :cond_6d

    #@68
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->buildBaiduQrInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@6b
    move-result-object p1

    #@6c
    return-object p1

    #@6d
    :cond_6d
    new-instance p1, Lorg/json/JSONObject;

    #@6f
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@72
    return-object p1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_73} :catch_73

    #@73
    :catch_73
    move-exception p1

    #@74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@77
    new-instance p1, Lorg/json/JSONObject;

    #@79
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@7c
    return-object p1
.end method

.method private show123RegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518c123\u4e91\u76d8\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://www.123pan.com"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private show189RegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518c\u5929\u7ffc\u4e91\u76d8\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://h5.cloud.189.cn"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private showAliyunRegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518c\u963f\u91cc\u4e91\u76d8\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://www.alipan.com"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private showAuthDialog(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .registers 16

    #@0
    :try_start_0
    move-object v0, p0

    #@1
    move-object v1, p1

    #@2
    move-object v2, p2

    #@3
    move-object v3, p3

    #@4
    move v4, p4

    #@5
    move v5, p5

    #@6
    move v6, p6

    #@7
    if-eqz v6, :cond_c

    #@9
    iget-object v7, v0, Lcom/github/catvod/spider/merge/m/G;->b:Ljava/lang/String;

    #@b
    goto :goto_1f

    #@c
    :cond_c
    new-instance v8, Lorg/json/JSONObject;

    #@e
    const-string p0, "url"

    #@10
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p0

    #@14
    check-cast p0, Ljava/lang/String;

    #@16
    invoke-direct {v8, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@19
    const-string p0, "url"

    #@1b
    invoke-virtual {v8, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v7

    #@1f
    :goto_1f
    new-instance v8, Landroid/widget/LinearLayout;

    #@21
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@24
    move-result-object p0

    #@25
    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@28
    const/4 p0, 0x1

    #@29
    invoke-virtual {v8, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@2c
    const/16 p0, 0x11

    #@2e
    invoke-virtual {v8, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@31
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@34
    move-result p0

    #@35
    invoke-virtual {v8, p0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@38
    const/4 p0, -0x2

    #@39
    if-eqz v4, :cond_96

    #@3b
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    #@3d
    invoke-direct {p1, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@40
    const/16 p2, 0x14

    #@42
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@45
    move-result p2

    #@46
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@48
    new-instance p2, Landroid/widget/TextView;

    #@4a
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@4d
    move-result-object p3

    #@4e
    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@51
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@54
    const/high16 p3, 0x41900000    # 18.0f

    #@56
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    #@59
    const/16 p3, 0x11

    #@5b
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    #@5e
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@61
    move-result p3

    #@62
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    #@65
    invoke-virtual {v8, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@68
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    #@6a
    invoke-direct {p1, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6d
    const/16 p2, 0xa

    #@6f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@72
    move-result p2

    #@73
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@75
    new-instance p2, Landroid/widget/ImageView;

    #@77
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@7a
    move-result-object p3

    #@7b
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@7e
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@80
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@83
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@86
    move-result-object p3

    #@87
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@8a
    invoke-virtual {v8, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@8d
    new-instance p1, Lcom/github/catvod/spider/merge/m/p;

    #@8f
    const/4 p2, 0x0

    #@90
    invoke-direct {p1, v0, v1, p2}, Lcom/github/catvod/spider/merge/m/p;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@93
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@96
    :cond_96
    const/4 p1, 0x0

    #@97
    if-eqz v5, :cond_b0

    #@99
    const-string p2, "cloud"

    #@9b
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9e
    move-result p2

    #@9f
    if-eqz p2, :cond_ac

    #@a1
    const-string v2, "flag"

    #@a3
    const-string v3, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@a5
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a8
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->y(Ljava/util/Map;)V

    #@ab
    return-void

    #@ac
    :cond_ac
    invoke-direct {v0, v8, v2}, Lcom/github/catvod/spider/merge/m/G;->addInputWithHint(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/EditText;

    #@af
    move-result-object p1

    #@b0
    :cond_b0
    new-instance p0, Landroid/app/AlertDialog$Builder;

    #@b2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@b5
    move-result-object p2

    #@b6
    invoke-direct {p0, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@b9
    invoke-virtual {p0, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@bc
    move-result-object p0

    #@bd
    const-string p2, "\u626b\u7801\u6388\u6743"

    #@bf
    if-eqz v4, :cond_187

    #@c1
    const-string v8, "xunlei"

    #@c3
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c6
    move-result v8

    #@c7
    if-nez v8, :cond_d1

    #@c9
    const-string v8, "guangya"

    #@cb
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ce
    move-result v8

    #@cf
    if-eqz v8, :cond_12c

    #@d1
    :cond_d1
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@d4
    move-result-object v6

    #@d5
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@d8
    move-result-object v6

    #@d9
    const-string v8, "android.hardware.type.television"

    #@db
    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@de
    move-result v6

    #@df
    if-eqz v6, :cond_124

    #@e1
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@e4
    move-result-object v6

    #@e5
    invoke-virtual {v6}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@e8
    move-result-object v7

    #@e9
    if-eqz v7, :cond_108

    #@eb
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    #@ed
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@f0
    const/4 p0, 0x0

    #@f1
    invoke-virtual {v8, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@f4
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@f7
    move-result p0

    #@f8
    invoke-virtual {v8, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@fb
    const/16 p0, 0x18

    #@fd
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@100
    move-result p0

    #@101
    int-to-float p1, p0

    #@102
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@105
    invoke-virtual {v7, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@108
    :cond_108
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@10b
    const/4 p0, -0x1

    #@10c
    invoke-virtual {v6, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@10f
    move-result-object p0

    #@110
    if-eqz p0, :cond_119

    #@112
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@115
    move-result p1

    #@116
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    #@119
    :cond_119
    iput-object v6, v0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@11b
    new-instance p0, Lcom/github/catvod/spider/merge/m/H0;

    #@11d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/H0;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@120
    invoke-virtual {v6, p0}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    #@123
    return-void

    #@124
    :cond_124
    const-string v6, "APP\u6388\u6743"

    #@126
    const/4 v8, 0x0

    #@127
    invoke-virtual {p0, v6, v8}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@12a
    goto/16 :goto_19e

    #@12c
    :cond_12c
    if-eqz v6, :cond_139

    #@12e
    new-instance v6, Lcom/github/catvod/spider/merge/m/o;

    #@130
    const/4 v8, 0x0

    #@131
    invoke-direct {v6, v0, v1, v2, v8}, Lcom/github/catvod/spider/merge/m/o;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/lang/Object;Ljava/lang/Object;I)V

    #@134
    invoke-virtual {p0, p2, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@137
    move-result-object v6

    #@138
    goto :goto_145

    #@139
    :cond_139
    const-string v6, "\u8fdc\u7a0b\u8f93\u5165"

    #@13b
    new-instance v8, Lcom/github/catvod/spider/merge/m/x;

    #@13d
    const/4 p3, 0x0

    #@13e
    invoke-direct {v8, v0, v1, p3}, Lcom/github/catvod/spider/merge/m/x;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@141
    invoke-virtual {p0, v6, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@144
    move-result-object v6

    #@145
    :goto_145
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@148
    move-result-object v8

    #@149
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@14c
    move-result-object v8

    #@14d
    const-string p3, "android.hardware.type.television"

    #@14f
    invoke-virtual {v8, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@152
    move-result v8

    #@153
    const/4 p3, 0x0

    #@154
    if-nez v8, :cond_157

    #@156
    const/4 p3, 0x1

    #@157
    :cond_157
    if-eqz p3, :cond_17c

    #@159
    const-string v8, "ali"

    #@15b
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15e
    move-result v8

    #@15f
    if-nez v8, :cond_17c

    #@161
    const-string v8, "cloud123"

    #@163
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@166
    move-result v8

    #@167
    if-nez v8, :cond_17c

    #@169
    const-string v8, "cloud"

    #@16b
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16e
    move-result v8

    #@16f
    if-nez v8, :cond_17c

    #@171
    const-string v8, "APP\u6388\u6743"

    #@173
    new-instance p3, Lcom/github/catvod/spider/merge/m/A;

    #@175
    invoke-direct {p3, v0, v1}, Lcom/github/catvod/spider/merge/m/A;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@178
    invoke-virtual {v6, v8, p3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@17b
    move-result-object v6

    #@17c
    :cond_17c
    const-string v8, "\u624b\u52a8\u8f93\u5165"

    #@17e
    new-instance p3, Lcom/github/catvod/spider/merge/m/B;

    #@180
    invoke-direct {p3, v0, v1}, Lcom/github/catvod/spider/merge/m/B;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@183
    invoke-virtual {v6, v8, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@186
    move-result-object p0

    #@187
    :cond_187
    if-eqz v5, :cond_19e

    #@189
    new-instance v6, Lcom/github/catvod/spider/merge/m/F;

    #@18b
    invoke-direct {v6, v0, v1, v2}, Lcom/github/catvod/spider/merge/m/F;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;Ljava/lang/String;)V

    #@18e
    invoke-virtual {p0, p2, v6}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@191
    move-result-object v6

    #@192
    const-string v8, "\u786e\u5b9a"

    #@194
    new-instance p2, Lcom/github/catvod/spider/merge/m/z;

    #@196
    const/4 p3, 0x0

    #@197
    invoke-direct {p2, v0, p1, v2, p3}, Lcom/github/catvod/spider/merge/m/z;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/EditText;)V

    #@19a
    invoke-virtual {v6, v8, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@19d
    move-result-object p0

    #@19e
    :cond_19e
    :goto_19e
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@1a1
    move-result-object v6

    #@1a2
    const/4 v7, -0x3

    #@1a3
    invoke-virtual {v6, v7}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@1a6
    move-result-object v7

    #@1a7
    new-instance v8, Lcom/github/catvod/spider/merge/m/AuthClickListener;

    #@1a9
    invoke-direct {v8, v0, v1}, Lcom/github/catvod/spider/merge/m/AuthClickListener;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@1ac
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@1af
    invoke-virtual {v6}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@1b2
    move-result-object v7

    #@1b3
    if-eqz v7, :cond_1d2

    #@1b5
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    #@1b7
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@1ba
    const/4 p0, 0x0

    #@1bb
    invoke-virtual {v8, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@1be
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@1c1
    move-result p0

    #@1c2
    invoke-virtual {v8, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@1c5
    const/16 p0, 0x18

    #@1c7
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@1ca
    move-result p0

    #@1cb
    int-to-float p1, p0

    #@1cc
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@1cf
    invoke-virtual {v7, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@1d2
    :cond_1d2
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@1d5
    const/4 p0, -0x1

    #@1d6
    invoke-virtual {v6, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@1d9
    move-result-object p0

    #@1da
    if-eqz p0, :cond_1e3

    #@1dc
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@1df
    move-result p1

    #@1e0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    #@1e3
    :cond_1e3
    const/4 p0, -0x2

    #@1e4
    invoke-virtual {v6, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@1e7
    move-result-object p0

    #@1e8
    if-eqz p0, :cond_1f1

    #@1ea
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@1ed
    move-result p1

    #@1ee
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    #@1f1
    :cond_1f1
    const/4 p0, -0x3

    #@1f2
    invoke-virtual {v6, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@1f5
    move-result-object p0

    #@1f6
    if-eqz p0, :cond_1ff

    #@1f8
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@1fb
    move-result p1

    #@1fc
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    #@1ff
    :cond_1ff
    iput-object v6, v0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@201
    new-instance p0, Lcom/github/catvod/spider/merge/m/H0;

    #@203
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/H0;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@206
    invoke-virtual {v6, p0}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_209} :catch_20a

    #@209
    :goto_209
    return-void

    #@20a
    :catch_20a
    move-exception v0

    #@20b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@20e
    goto :goto_209
.end method

.method private showBaiduRegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518c\u767e\u5ea6\u7f51\u76d8\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://pan.baidu.com"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private showGuangyaRegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518c\u5149\u9e2d\u4e91\u76d8\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://app.guangyapan.com/pan"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private showQuarkRegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518c\u5938\u514b\u7f51\u76d8\u2728\n\u2728\u65b0\u7528\u6237\u6ce8\u518c\u8d60\u90011T\u7a7a\u95f4\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://pan.quark.cn/s/24f565ff8b77"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private showUCRegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518cUC\u7f51\u76d8\u2728\n\u2728\u65b0\u7528\u6237\u6ce8\u518c\u8d60\u90011T\u7a7a\u95f4\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://drive.uc.cn/s/81ab6c3095e24"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private showXunleiRegisterDialog()V
    .registers 10

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "\u2728\u626b\u7801\u4e0b\u8f7dAPP\u6ce8\u518c\u8fc5\u96f7\u4e91\u76d8\u2728\n\u2728\u65b0\u7528\u6237\u6ce8\u518c\u8d60\u90011T\u7a7a\u95f4\u2728"

    #@2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@30
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@36
    move-result v5

    #@37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@3a
    const/high16 v5, 0x41900000    # 18.0f

    #@3c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    #@43
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@45
    const/4 v7, -0x2

    #@46
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@4c
    new-instance v4, Landroid/widget/ImageView;

    #@4e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@51
    move-result-object v5

    #@52
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@55
    const-string v5, "https://pan.xunlei.com/s/VP5vfFV0ZllMvhvS8nsyGgzbA1"

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_60

    #@5d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@60
    :cond_60
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@62
    const/16 v6, 0xc8

    #@64
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@67
    move-result v6

    #@68
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@6b
    const/16 v6, 0x14

    #@6d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@70
    move-result v6

    #@71
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@73
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@75
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@7d
    move-result-object v4

    #@7e
    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@81
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_b0

    #@93
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@95
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@98
    const/4 v3, 0x0

    #@99
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9f
    move-result v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@a3
    const/16 v3, 0x18

    #@a5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a8
    move-result v3

    #@a9
    int-to-float v3, v3

    #@aa
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ad
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b0
    :cond_b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b3
    return-void
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    const-string v0, "ali"

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_19

    #@8
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/i;->t(Ljava/lang/String;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_17

    #@12
    const-string v1, "\u963f\u91cc\u4e91\u76d8\u6388\u6743\u6210\u529f"

    #@14
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@17
    :cond_17
    goto/16 :goto_13a

    #@19
    :cond_19
    const-string v0, "quark"

    #@1b
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_3c

    #@21
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/w;->v(Ljava/lang/String;)Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_3a

    #@2b
    const-string v1, "\u5938\u514b\u7f51\u76d8\u6388\u6743\u6210\u529f"

    #@2d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@30
    new-instance v1, Ljava/lang/Thread;

    #@32
    sget-object v2, Lcom/github/catvod/spider/merge/A/aa;->a:Lcom/github/catvod/spider/merge/A/aa;

    #@34
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@37
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@3a
    :cond_3a
    goto/16 :goto_13a

    #@3c
    :cond_3c
    const-string v0, "uc"

    #@3e
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_5f

    #@44
    invoke-static {}, Lcom/github/catvod/spider/merge/b/B;->c()Lcom/github/catvod/spider/merge/b/B;

    #@47
    move-result-object v0

    #@48
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/B;->t(Ljava/lang/String;)Z

    #@4b
    move-result v0

    #@4c
    if-eqz v0, :cond_5d

    #@4e
    const-string v1, "UC\u7f51\u76d8\u6388\u6743\u6210\u529f"

    #@50
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@53
    new-instance v1, Ljava/lang/Thread;

    #@55
    sget-object v2, Lcom/github/catvod/spider/merge/A/ab;->b:Lcom/github/catvod/spider/merge/A/ab;

    #@57
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@5a
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@5d
    :cond_5d
    goto/16 :goto_13a

    #@5f
    :cond_5f
    const-string v0, "xunlei"

    #@61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@64
    move-result v0

    #@65
    if-eqz v0, :cond_82

    #@67
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@6a
    move-result-object v0

    #@6b
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/X;->t(Ljava/lang/String;)Z

    #@6e
    move-result v0

    #@6f
    if-eqz v0, :cond_80

    #@71
    const-string v1, "\u8fc5\u96f7\u4e91\u76d8\u6388\u6743\u6210\u529f"

    #@73
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@76
    new-instance v1, Ljava/lang/Thread;

    #@78
    sget-object v2, Lcom/github/catvod/spider/merge/A/ad;->d:Lcom/github/catvod/spider/merge/A/ad;

    #@7a
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@7d
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@80
    :cond_80
    goto/16 :goto_13a

    #@82
    :cond_82
    const-string v0, "guangya"

    #@84
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@87
    move-result v0

    #@88
    if-eqz v0, :cond_9b

    #@8a
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@8d
    move-result-object v0

    #@8e
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/G;->t(Ljava/lang/String;)Z

    #@91
    move-result v0

    #@92
    if-eqz v0, :cond_99

    #@94
    const-string v1, "\u5149\u9e2d\u4e91\u76d8\u6388\u6743\u6210\u529f"

    #@96
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@99
    :cond_99
    goto/16 :goto_13a

    #@9b
    :cond_9b
    const-string v0, "bili"

    #@9d
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a0
    move-result v0

    #@a1
    if-eqz v0, :cond_b0

    #@a3
    invoke-static {p2}, Lcom/github/catvod/spider/AmuBiliV2;->refreshUser(Ljava/lang/String;)Z

    #@a6
    move-result v0

    #@a7
    if-eqz v0, :cond_ae

    #@a9
    const-string v1, "\u54d4\u54e9\u54d4\u54e9\u6388\u6743\u6210\u529f"

    #@ab
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@ae
    :cond_ae
    goto/16 :goto_13a

    #@b0
    :cond_b0
    const-string v0, "cloud123"

    #@b2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b5
    move-result v0
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b6} :catch_13a
    .catchall {:try_start_0 .. :try_end_b6} :catchall_135

    #@b6
    const-string v1, "\\|"

    #@b8
    const/4 v2, 0x3

    #@b9
    const/4 v3, 0x1

    #@ba
    const/4 v4, 0x0

    #@bb
    if-eqz v0, :cond_f5

    #@bd
    :try_start_bd
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c0
    move-result-object p1

    #@c1
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@c4
    move-result-object p2

    #@c5
    aget-object v0, p1, v4

    #@c7
    aget-object v1, p1, v3

    #@c9
    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/b/m;->j(Ljava/lang/String;Ljava/lang/String;)Z

    #@cc
    move-result p2

    #@cd
    if-eqz p2, :cond_d2

    #@cf
    const-string p2, "123\u4e91\u76d8\u767b\u5f55\u6210\u529f"

    #@d1
    goto :goto_eb

    #@d2
    :cond_d2
    new-instance p2, Ljava/lang/StringBuilder;

    #@d4
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@d7
    const-string v0, "123\u4e91\u76d8\u767b\u5f55\u5931\u8d25:"

    #@d9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@df
    move-result-object v0

    #@e0
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/m;->f()Ljava/lang/String;

    #@e3
    move-result-object v0

    #@e4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ea
    move-result-object p2

    #@eb
    :goto_eb
    array-length p1, p1

    #@ec
    if-ne p1, v2, :cond_f1

    #@ee
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_f1} :catch_13a
    .catchall {:try_start_bd .. :try_end_f1} :catchall_135

    #@f1
    :cond_f1
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->B()V

    #@f4
    return-object p2

    #@f5
    :cond_f5
    :try_start_f5
    const-string v0, "cloud189"

    #@f7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fa
    move-result p1

    #@fb
    if-eqz p1, :cond_13a

    #@fd
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@100
    move-result-object p1

    #@101
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@104
    move-result-object p2

    #@105
    aget-object v0, p1, v4

    #@107
    aget-object v1, p1, v3

    #@109
    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/b/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    #@10c
    move-result p2

    #@10d
    if-eqz p2, :cond_112

    #@10f
    const-string p2, "\u5929\u7ffc\u4e91\u76d8\u767b\u5f55\u6210\u529f"

    #@111
    goto :goto_12b

    #@112
    :cond_112
    new-instance p2, Ljava/lang/StringBuilder;

    #@114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@117
    const-string v0, "\u5929\u7ffc\u4e91\u76d8\u767b\u5f55\u5931\u8d25:"

    #@119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11c
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@11f
    move-result-object v0

    #@120
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/l;->i()Ljava/lang/String;

    #@123
    move-result-object v0

    #@124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12a
    move-result-object p2

    #@12b
    :goto_12b
    array-length p1, p1

    #@12c
    if-ne p1, v2, :cond_131

    #@12e
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_131} :catch_13a
    .catchall {:try_start_f5 .. :try_end_131} :catchall_135

    #@131
    :cond_131
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->B()V

    #@134
    return-object p2

    #@135
    :catchall_135
    move-exception p1

    #@136
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->B()V

    #@139
    throw p1

    #@13a
    :catch_13a
    :cond_13a
    :goto_13a
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->B()V

    #@13d
    const-string p1, "\u63a8\u9001\u6210\u529f,\u8bf7\u5728\u8bbe\u5907\u4e0a\u67e5\u770b"

    #@13f
    return-object p1
.end method

.method private ucQuality(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "UC\u7f51\u76d8\u753b\u8d28"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x5

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "UC\u539f\u753b"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v2, 0x1

    #@1c
    const-string v3, "UC\u666e\u753b"

    #@1e
    aput-object v3, v1, v2

    #@20
    const/4 v2, 0x2

    #@21
    const-string v3, "UC\u65e0\u9650"

    #@23
    aput-object v3, v1, v2

    #@25
    const/4 v2, 0x3

    #@26
    const-string v3, "UC\u539f\u753b|UC\u666e\u753b"

    #@28
    aput-object v3, v1, v2

    #@2a
    const/4 v2, 0x4

    #@2b
    const-string v3, "UC\u666e\u753b|UC\u539f\u753b"

    #@2d
    aput-object v3, v1, v2

    #@2f
    const/4 v2, 0x0

    #@30
    const-string v3, "/config.json"

    #@32
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@35
    move-result-object v3

    #@36
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v4

    #@3e
    if-eqz v4, :cond_41

    #@40
    goto :goto_61

    #@41
    :cond_41
    :try_start_41
    new-instance v4, Lorg/json/JSONObject;

    #@43
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@46
    const-string v3, "ucQuality"

    #@48
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v3

    #@4c
    const/4 v4, 0x0

    #@4d
    :goto_4d
    array-length v5, v1

    #@4e
    if-ge v4, v5, :cond_61

    #@50
    aget-object v5, v1, v4

    #@52
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v5

    #@56
    if-eqz v5, :cond_5a

    #@58
    move v2, v4

    #@59
    goto :goto_61

    #@5a
    :cond_5a
    add-int/lit8 v4, v4, 0x1

    #@5c
    goto :goto_4d
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_5d} :catch_5d

    #@5d
    :catch_5d
    move-exception v3

    #@5e
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    #@61
    :cond_61
    :goto_61
    new-instance v3, Lcom/github/catvod/spider/merge/m/G$Option;

    #@63
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@66
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@69
    move-result-object v0

    #@6a
    const-string v1, "\u786e\u5b9a"

    #@6c
    new-instance v2, Lcom/github/catvod/spider/merge/a/d;

    #@6e
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/d;-><init>()V

    #@71
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@74
    move-result-object v0

    #@75
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@78
    move-result-object v0

    #@79
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@7c
    move-result-object v1

    #@7d
    if-eqz v1, :cond_9c

    #@7f
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@81
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@84
    const/4 v3, 0x0

    #@85
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@88
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@8b
    move-result v3

    #@8c
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@8f
    const/16 v3, 0x18

    #@91
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@94
    move-result v3

    #@95
    int-to-float v3, v3

    #@96
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@99
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@9c
    :cond_9c
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@9f
    const/4 v1, -0x1

    #@a0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@a3
    move-result-object v1

    #@a4
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@a7
    move-result v2

    #@a8
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@ab
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@ae
    return-void
.end method

.method private ucThread(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "UC\u7f51\u76d8\u7ebf\u7a0b"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/16 v1, 0x8

    #@15
    new-array v1, v1, [Ljava/lang/String;

    #@17
    const/4 v2, 0x0

    #@18
    const-string v3, "\u81ea\u52a8"

    #@1a
    aput-object v3, v1, v2

    #@1c
    const/4 v3, 0x1

    #@1d
    const-string v4, "4"

    #@1f
    aput-object v4, v1, v3

    #@21
    const/4 v4, 0x2

    #@22
    const-string v5, "8"

    #@24
    aput-object v5, v1, v4

    #@26
    const/4 v5, 0x3

    #@27
    const-string v6, "16"

    #@29
    aput-object v6, v1, v5

    #@2b
    const/4 v6, 0x4

    #@2c
    const-string v7, "32"

    #@2e
    aput-object v7, v1, v6

    #@30
    const/4 v7, 0x5

    #@31
    const-string v8, "64"

    #@33
    aput-object v8, v1, v7

    #@35
    const/4 v8, 0x6

    #@36
    const-string v9, "128"

    #@38
    aput-object v9, v1, v8

    #@3a
    const/4 v9, 0x7

    #@3b
    const-string p0, "256"

    #@3d
    aput-object p0, v1, v9

    #@3f
    const/4 v6, 0x0

    #@40
    const-string v7, "/config.json"

    #@42
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@45
    move-result-object v7

    #@46
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@49
    move-result-object v7

    #@4a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4d
    move-result v9

    #@4e
    if-eqz v9, :cond_51

    #@50
    goto :goto_71

    #@51
    :cond_51
    :try_start_51
    new-instance v9, Lorg/json/JSONObject;

    #@53
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@56
    const-string v7, "ucThread"

    #@58
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v7

    #@5c
    const/4 v9, 0x0

    #@5d
    :goto_5d
    array-length p0, v1

    #@5e
    if-ge v9, p0, :cond_71

    #@60
    aget-object p0, v1, v9

    #@62
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@65
    move-result p0

    #@66
    if-eqz p0, :cond_6a

    #@68
    move v6, v9

    #@69
    goto :goto_71

    #@6a
    :cond_6a
    add-int/lit8 v9, v9, 0x1

    #@6c
    goto :goto_5d
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_6d} :catch_6d

    #@6d
    :catch_6d
    move-exception v7

    #@6e
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@71
    :cond_71
    :goto_71
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@73
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@76
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@79
    move-result-object v0

    #@7a
    const-string v1, "\u786e\u5b9a"

    #@7c
    new-instance v2, Lcom/github/catvod/spider/merge/a/d0;

    #@7e
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/d0;-><init>()V

    #@81
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@8c
    move-result-object v1

    #@8d
    if-eqz v1, :cond_ac

    #@8f
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@91
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@94
    const/4 v3, 0x0

    #@95
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@98
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@9b
    move-result v3

    #@9c
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@9f
    const/16 v3, 0x18

    #@a1
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@a4
    move-result v3

    #@a5
    int-to-float v3, v3

    #@a6
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@a9
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@ac
    :cond_ac
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@af
    const/4 v1, -0x1

    #@b0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@b3
    move-result-object v1

    #@b4
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@b7
    move-result v2

    #@b8
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@bb
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@be
    return-void
.end method

.method private uctip(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@6
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@9
    move-result-object v2

    #@a
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@d
    const-string v2, "flag"

    #@f
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    check-cast v2, Ljava/lang/String;

    #@15
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@1c
    new-instance v2, Landroid/widget/LinearLayout;

    #@1e
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@21
    const/4 v3, 0x1

    #@22
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@25
    const/16 v4, 0x11

    #@27
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@2a
    const/16 v5, 0x18

    #@2c
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@2f
    move-result v5

    #@30
    const/16 v6, 0x14

    #@32
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@35
    move-result v6

    #@36
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@39
    new-instance v5, Landroid/widget/TextView;

    #@3b
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@3e
    const-string v6, "\u2726 UC\u539f\u753b\n4K\u753b\u8d28\uff0c\u8d85\u7ea7\u4f1a\u5458\u4e0d\u9650\u901f\uff0c\u975e\u4f1a\u5458\u5efa\u8bae\u89c2\u770b5G\u4ee5\u5185\u7684\u89c6\u9891\n\n\u2726 UC\u666e\u753b\n\u8f6c\u7801\u753b\u8d28\uff0c\u8d85\u7ea7\u4f1a\u54584K\uff0c\u975e\u4f1a\u5458\u6807\u6e05\n\n\u2726 UC\u666e\u753b(\u6388\u6743UC TV Token)\n\u8f6c\u78014K\u753b\u8d28\uff0c\u4e0d\u9650\u901f\n\n\u2726 UC\u65e0\u9650\n4K\u753b\u8d28\uff0c\u4e0d\u8f6c\u5b58\uff0c\u4e0d\u9650\u901f"

    #@40
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@43
    const/4 v6, 0x0

    #@44
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    #@47
    const/high16 v6, 0x41800000    # 16.0f

    #@49
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    #@4c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@4f
    move-result v6

    #@50
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    #@53
    const/high16 v6, 0x3fc00000    # 1.5f

    #@55
    invoke-virtual {v5, v6, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    #@58
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@5a
    const/4 v7, -0x1

    #@5b
    const/4 v8, -0x2

    #@5c
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@5f
    const/16 v9, 0x10

    #@61
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@64
    move-result v9

    #@65
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@67
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@6a
    new-instance v5, Landroid/widget/TextView;

    #@6c
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@6f
    const-string v6, "\u26a0 UC\u7f51\u76d8\u4f1a\u81ea\u52a8\u521b\u5efa\u4e34\u65f6\u7f13\u5b58\u6587\u4ef6\u5939 UCtemp\uff0c\u6587\u4ef6\u5939\u5185\u7684\u6587\u4ef6\u4f1a\u5b9a\u65f6\u6e05\u7a7a\uff0c\u8bf7\u4e0d\u8981\u5b58\u653e\u4efb\u4f55\u6587\u4ef6\uff01"

    #@71
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@74
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@77
    const v4, -0x3adde1

    #@7a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@7d
    const/high16 v4, 0x41500000    # 13.0f

    #@7f
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    #@82
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    #@84
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@87
    const v6, -0x3171a

    #@8a
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@8d
    const/high16 v6, 0x41000000    # 8.0f

    #@8f
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@92
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@95
    const/16 v4, 0xc

    #@97
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@9a
    move-result v4

    #@9b
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    #@9e
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #@a0
    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@a3
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@a6
    new-instance v4, Landroid/widget/TextView;

    #@a8
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@ab
    const-string v5, "\u2713 \u6211\u77e5\u9053\u4e86"

    #@ad
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@b0
    const/16 v5, 0x11

    #@b2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    #@b5
    const v5, -0xe58c18

    #@b8
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@bb
    const/high16 v5, 0x41800000    # 16.0f

    #@bd
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@c0
    new-instance v5, Lcom/github/catvod/spider/merge/m/G$8;

    #@c2
    invoke-direct {v5, p0}, Lcom/github/catvod/spider/merge/m/G$8;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@c5
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@c8
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@ca
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@cd
    const/16 v6, 0x18

    #@cf
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@d2
    move-result v6

    #@d3
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@d5
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@d7
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@da
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@dd
    move-result-object v0

    #@de
    const/4 v1, 0x1

    #@df
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@e2
    move-result-object v0

    #@e3
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@e6
    move-result-object v0

    #@e7
    new-instance v1, Lcom/github/catvod/spider/merge/m/q;

    #@e9
    const/4 v2, 0x0

    #@ea
    invoke-direct {v1, p0, p1, v2}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@ed
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@f0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@f3
    move-result-object v1

    #@f4
    if-eqz v1, :cond_113

    #@f6
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@f8
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@fb
    const/4 v3, 0x0

    #@fc
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@ff
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@102
    move-result v3

    #@103
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@106
    const/16 v3, 0x18

    #@108
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@10b
    move-result v3

    #@10c
    int-to-float v3, v3

    #@10d
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@110
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@113
    :cond_113
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@116
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@118
    return-void
.end method

.method private update(Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    const-string v1, "/config.json"

    #@6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@9
    move-result-object v1

    #@a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    new-instance v2, Lcom/google/gson/JsonParser;

    #@10
    invoke-direct {v2}, Lcom/google/gson/JsonParser;-><init>()V

    #@13
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@1a
    move-result-object v1

    #@1b
    const-string v2, "update"

    #@1d
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    const-string v2, "\u5f00\u542f"

    #@27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v2

    #@2b
    if-eqz v2, :cond_30

    #@2d
    const-string v3, "\u5f53\u524d\u72b6\u6001\uff1a\u5df2\u5f00\u542f"

    #@2f
    goto :goto_32

    #@30
    :cond_30
    const-string v3, "\u5f53\u524d\u72b6\u6001\uff1a\u5df2\u5173\u95ed"

    #@32
    :goto_32
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@34
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@37
    const-string v2, "\u68c0\u67e5\u66f4\u65b0"

    #@39
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@3c
    move-result-object v2

    #@3d
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@40
    new-instance v4, Landroid/widget/TextView;

    #@42
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@45
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@48
    const/16 v5, 0x11

    #@4a
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    #@4d
    const/high16 v5, 0x41800000    # 16.0f

    #@4f
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@52
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@55
    move-result v5

    #@56
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@59
    const/16 v5, 0x28

    #@5b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@5e
    move-result v5

    #@5f
    const/16 v6, 0x18

    #@61
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@64
    move-result v6

    #@65
    const/16 v7, 0x28

    #@67
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@6a
    move-result v7

    #@6b
    const/16 p0, 0x18

    #@6d
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@70
    move-result p0

    #@71
    invoke-virtual {v4, v5, v6, v7, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    #@74
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@77
    move-result-object v1

    #@78
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$UpdateListener;

    #@7a
    const/4 v3, 0x1

    #@7b
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/m/G$UpdateListener;-><init>(Z)V

    #@7e
    const-string v3, "\u5f00\u542f"

    #@80
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@83
    move-result-object v1

    #@84
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$UpdateListener;

    #@86
    const/4 v3, 0x0

    #@87
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/m/G$UpdateListener;-><init>(Z)V

    #@8a
    const-string v3, "\u5173\u95ed"

    #@8c
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@8f
    move-result-object v1

    #@90
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@93
    move-result-object v0

    #@94
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@97
    move-result-object v1

    #@98
    if-eqz v1, :cond_b7

    #@9a
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@9c
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@9f
    const/4 v3, 0x0

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@a3
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@a6
    move-result v3

    #@a7
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@aa
    const/16 v3, 0x18

    #@ac
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@af
    move-result v3

    #@b0
    int-to-float v3, v3

    #@b1
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@b4
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@b7
    :cond_b7
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@ba
    const/4 v1, -0x1

    #@bb
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@be
    move-result-object v1

    #@bf
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@c2
    move-result v2

    #@c3
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@c6
    const/4 v1, -0x2

    #@c7
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@ca
    move-result-object v1

    #@cb
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@ce
    move-result v2

    #@cf
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@d2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@d5
    return-void
.end method

.method private v(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v3

    #@16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v3, 0x14

    #@1b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v3

    #@1f
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@22
    new-instance v4, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v5

    #@28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v5, "flag"

    #@2d
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    move-result-object v5

    #@31
    check-cast v5, Ljava/lang/CharSequence;

    #@33
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@36
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@39
    const/high16 v5, 0x41900000    # 18.0f

    #@3b
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    #@3e
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@41
    move-result v5

    #@42
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@45
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    #@47
    const/4 v6, -0x2

    #@48
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@4b
    const/16 v7, 0xa

    #@4d
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@50
    move-result v7

    #@51
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@53
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@56
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@59
    move-result-object v8

    #@5a
    invoke-virtual {v8}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    #@5d
    move-result-object v8

    #@5e
    const-string v9, "android.hardware.type.television"

    #@60
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@63
    move-result v8

    #@64
    if-eqz v8, :cond_69

    #@66
    const/16 v4, 0x104

    #@68
    goto :goto_6b

    #@69
    :cond_69
    const/16 v4, 0xc8

    #@6b
    :goto_6b
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@6e
    move-result v4

    #@6f
    new-instance v5, Landroid/widget/ImageView;

    #@71
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@74
    move-result-object v7

    #@75
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@78
    const/16 v7, 0x1e

    #@7a
    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    #@7d
    const v7, -0x1

    #@80
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    #@83
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    #@85
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@88
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@8b
    move-result-object v7

    #@8c
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/b/j;->n()Landroid/graphics/Bitmap;

    #@8f
    move-result-object v7

    #@90
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@93
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    #@95
    invoke-direct {v7, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@98
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@9a
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@9d
    new-instance v2, Lcom/github/catvod/spider/merge/m/q;

    #@9f
    const/4 v4, 0x0

    #@a0
    invoke-direct {v2, p0, p1, v4}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@a3
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@a6
    new-instance p1, Landroid/app/AlertDialog$Builder;

    #@a8
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@ab
    move-result-object v2

    #@ac
    invoke-direct {p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@af
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@b2
    move-result-object p1

    #@b3
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@b6
    move-result-object p1

    #@b7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ba
    move-result-object p1

    #@bb
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@be
    move-result-object v0

    #@bf
    if-eqz v0, :cond_de

    #@c1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    #@c3
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@c6
    const/4 v2, 0x0

    #@c7
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@ca
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@cd
    move-result v2

    #@ce
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@d1
    const/16 v2, 0x18

    #@d3
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@d6
    move-result v2

    #@d7
    int-to-float v2, v2

    #@d8
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@db
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@de
    :cond_de
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@e1
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@e3
    return-void
.end method

.method private w(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    const-string v6, "site"

    #@6
    const-string v7, "button"

    #@8
    const-string v8, "0"

    #@a
    const-string v9, "input"

    #@c
    const-string p0, "push"

    #@e
    :try_start_e
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Ljava/lang/String;

    #@14
    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/m/G;->handleSpecialSite(Ljava/lang/String;Ljava/util/Map;)Z

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1b

    #@1a
    return-void

    #@1b
    :cond_1b
    const-string v4, "flag"

    #@1d
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    move-result-object v3

    #@21
    check-cast v3, Ljava/lang/String;

    #@23
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    move-result-object v4

    #@27
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v4

    #@2b
    xor-int/lit8 v4, v4, 0x1

    #@2d
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    move-result-object v5

    #@31
    check-cast v5, Ljava/lang/CharSequence;

    #@33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@36
    move-result v5

    #@37
    xor-int/lit8 v5, v5, 0x1

    #@39
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    move-result-object v6

    #@3d
    check-cast v6, Ljava/lang/CharSequence;

    #@3f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@42
    move-result v6

    #@43
    xor-int/lit8 v6, v6, 0x1

    #@45
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/m/G;->showAuthDialog(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_48} :catch_49

    #@48
    :goto_48
    return-void

    #@49
    :catch_49
    move-exception v0

    #@4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@4d
    goto :goto_48
.end method

.method private x(Ljava/util/Map;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/EditText;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@9
    const v1, -0x333334

    #@c
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    #@f
    const-string v2, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u8d26\u53f7"

    #@11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@14
    new-instance v2, Landroid/widget/EditText;

    #@16
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@19
    move-result-object v3

    #@1a
    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@1d
    const/16 v3, 0x91

    #@1f
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    #@22
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    #@25
    const-string v1, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u5bc6\u7801"

    #@27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@2a
    new-instance v1, Landroid/widget/LinearLayout;

    #@2c
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@2f
    move-result-object v3

    #@30
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@33
    const/4 v3, 0x1

    #@34
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@37
    const/16 v4, 0x11

    #@39
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@3c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@3f
    move-result v5

    #@40
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@43
    const/4 v5, 0x0

    #@44
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@47
    const-string v5, "model"

    #@49
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    move-result-object v5

    #@4d
    check-cast v5, Ljava/lang/String;

    #@4f
    const-string v6, "flag"

    #@51
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@54
    move-result-object v6

    #@55
    check-cast v6, Ljava/lang/String;

    #@57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v7

    #@5b
    if-eqz v7, :cond_c9

    #@5d
    new-instance v7, Landroid/widget/TextView;

    #@5f
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@62
    move-result-object v8

    #@63
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v8

    #@6a
    if-eqz v8, :cond_6e

    #@6c
    const-string v6, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@6e
    :cond_6e
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@71
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@74
    const/high16 v6, 0x41900000    # 18.0f

    #@76
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@7c
    move-result v6

    #@7d
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    #@80
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@82
    const/4 v8, -0x2

    #@83
    const/4 v9, -0x2

    #@84
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@87
    const/16 v10, 0x14

    #@89
    invoke-static {v10}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@8c
    move-result v10

    #@8d
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@8f
    const/16 v9, 0xa

    #@91
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@94
    move-result v9

    #@95
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@97
    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@9a
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@9c
    const/4 v7, -0x1

    #@9d
    const/4 v9, -0x2

    #@9e
    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@a1
    const/16 v9, 0x10

    #@a3
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a6
    move-result v9

    #@a7
    const/4 v10, 0x0

    #@a8
    invoke-virtual {v6, v9, v10, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@ab
    const/16 v9, 0xa

    #@ad
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@b0
    move-result v9

    #@b1
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@b3
    invoke-virtual {v1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@b6
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@b8
    const/4 v9, -0x2

    #@b9
    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@bc
    const/16 v7, 0x10

    #@be
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c1
    move-result v7

    #@c2
    invoke-virtual {v6, v7, v10, v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@c5
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@c8
    goto :goto_122

    #@c9
    :cond_c9
    new-instance v6, Landroid/widget/TextView;

    #@cb
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@ce
    move-result-object v7

    #@cf
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@d2
    const-string v7, "\u8bf7\u4f7f\u7528\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@d4
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@d7
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@da
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@dd
    move-result v7

    #@de
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    #@e1
    const/high16 v7, 0x41900000    # 18.0f

    #@e3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    #@e6
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    #@e8
    const/4 v8, -0x2

    #@e9
    const/4 v9, -0x2

    #@ea
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@ed
    const/16 v10, 0x14

    #@ef
    invoke-static {v10}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@f2
    move-result v10

    #@f3
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@f5
    const/16 v10, 0xa

    #@f7
    invoke-static {v10}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@fa
    move-result v10

    #@fb
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@fd
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@100
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@102
    const/4 v7, -0x2

    #@103
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@106
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@108
    new-instance v7, Landroid/widget/ImageView;

    #@10a
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@10d
    move-result-object v9

    #@10e
    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@111
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    #@113
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@116
    iget-object v9, p0, Lcom/github/catvod/spider/merge/m/G;->b:Ljava/lang/String;

    #@118
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@11b
    move-result-object v9

    #@11c
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@11f
    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@122
    :goto_122
    new-instance v6, Landroid/app/AlertDialog$Builder;

    #@124
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@127
    move-result-object v7

    #@128
    invoke-direct {v6, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@12b
    invoke-virtual {v6, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12e
    move-result-object v1

    #@12f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@132
    move-result v5

    #@133
    if-eqz v5, :cond_14c

    #@135
    new-instance v5, Lcom/github/catvod/spider/merge/m/C;

    #@137
    invoke-direct {v5, p0, p1}, Lcom/github/catvod/spider/merge/m/C;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@13a
    const-string p1, "\u8fdc\u7a0b\u8f93\u5165"

    #@13c
    invoke-virtual {v1, p1, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@13f
    move-result-object p1

    #@140
    new-instance v5, Lcom/github/catvod/spider/merge/m/y;

    #@142
    invoke-direct {v5, p0, v0, v2}, Lcom/github/catvod/spider/merge/m/y;-><init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;Landroid/widget/EditText;)V

    #@145
    const-string v0, "\u767b\u5f55"

    #@147
    invoke-virtual {p1, v0, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@14a
    move-result-object p1

    #@14b
    goto :goto_157

    #@14c
    :cond_14c
    new-instance v0, Lcom/github/catvod/spider/merge/m/D;

    #@14e
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/m/D;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@151
    const-string p1, "\u624b\u52a8\u8f93\u5165"

    #@153
    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@156
    move-result-object p1

    #@157
    :goto_157
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@15a
    move-result-object p1

    #@15b
    const/4 v0, -0x3

    #@15c
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@15f
    move-result-object v0

    #@160
    if-eqz v0, :cond_169

    #@162
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@165
    move-result v1

    #@166
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    #@169
    :cond_169
    const/4 v0, -0x2

    #@16a
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@16d
    move-result-object v0

    #@16e
    if-eqz v0, :cond_177

    #@170
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@173
    move-result v1

    #@174
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    #@177
    :cond_177
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@17a
    move-result-object v0

    #@17b
    if-eqz v0, :cond_19a

    #@17d
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    #@17f
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@182
    const/4 v2, 0x0

    #@183
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@186
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@189
    move-result v2

    #@18a
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@18d
    const/16 v2, 0x18

    #@18f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@192
    move-result v2

    #@193
    int-to-float v2, v2

    #@194
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@197
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@19a
    :cond_19a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@19d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@19f
    return-void
.end method

.method private xunleiThread(Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@9
    const-string v1, "\u8fc5\u96f7\u4e91\u76d8\u7ebf\u7a0b"

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x7

    #@14
    new-array v1, v1, [Ljava/lang/String;

    #@16
    const/4 v2, 0x0

    #@17
    const-string v3, "4"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x1

    #@1c
    const-string v4, "6"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v4, 0x2

    #@21
    const-string v5, "8"

    #@23
    aput-object v5, v1, v4

    #@25
    const/4 v5, 0x3

    #@26
    const-string v6, "10"

    #@28
    aput-object v6, v1, v5

    #@2a
    const/4 v6, 0x4

    #@2b
    const-string v7, "12"

    #@2d
    aput-object v7, v1, v6

    #@2f
    const/4 v7, 0x5

    #@30
    const-string v8, "14"

    #@32
    aput-object v8, v1, v7

    #@34
    const/4 v8, 0x6

    #@35
    const-string v9, "16"

    #@37
    aput-object v9, v1, v8

    #@39
    const/4 v6, 0x0

    #@3a
    const-string v7, "/config.json"

    #@3c
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@3f
    move-result-object v7

    #@40
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@43
    move-result-object v7

    #@44
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@47
    move-result v9

    #@48
    if-eqz v9, :cond_4b

    #@4a
    goto :goto_6b

    #@4b
    :cond_4b
    :try_start_4b
    new-instance v9, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string v7, "xunleiThread"

    #@52
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v7

    #@56
    const/4 v9, 0x0

    #@57
    :goto_57
    array-length p0, v1

    #@58
    if-ge v9, p0, :cond_6b

    #@5a
    aget-object p0, v1, v9

    #@5c
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result p0

    #@60
    if-eqz p0, :cond_64

    #@62
    move v6, v9

    #@63
    goto :goto_6b

    #@64
    :cond_64
    add-int/lit8 v9, v9, 0x1

    #@66
    goto :goto_57
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_67} :catch_67

    #@67
    :catch_67
    move-exception v7

    #@68
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    #@6b
    :cond_6b
    :goto_6b
    new-instance v7, Lcom/github/catvod/spider/merge/m/G$Option;

    #@6d
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/m/G$Option;-><init>()V

    #@70
    invoke-virtual {v0, v1, v6, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@73
    move-result-object v0

    #@74
    const-string v1, "\u786e\u5b9a"

    #@76
    new-instance v2, Lcom/github/catvod/spider/merge/a/g0;

    #@78
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/a/g0;-><init>()V

    #@7b
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@7e
    move-result-object v0

    #@7f
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@86
    move-result-object v1

    #@87
    if-eqz v1, :cond_a6

    #@89
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@8b
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@8e
    const/4 v3, 0x0

    #@8f
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@92
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@95
    move-result v3

    #@96
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@99
    const/16 v3, 0x18

    #@9b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@9e
    move-result v3

    #@9f
    int-to-float v3, v3

    #@a0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@a3
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@a6
    :cond_a6
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@a9
    const/4 v1, -0x1

    #@aa
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@ad
    move-result-object v1

    #@ae
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@b1
    move-result v2

    #@b2
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@b5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@b8
    return-void
.end method

.method private y(Ljava/util/Map;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/EditText;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@9
    const v1, -0x333334

    #@c
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    #@f
    const-string v2, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u8d26\u53f7"

    #@11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@14
    new-instance v2, Landroid/widget/EditText;

    #@16
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@19
    move-result-object v3

    #@1a
    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@1d
    const/16 v3, 0x91

    #@1f
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    #@22
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    #@25
    const-string v1, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u5bc6\u7801"

    #@27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@2a
    new-instance v1, Landroid/widget/LinearLayout;

    #@2c
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@2f
    move-result-object v3

    #@30
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@33
    const/4 v3, 0x1

    #@34
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@37
    const/16 v4, 0x11

    #@39
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@3c
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@3f
    move-result v5

    #@40
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@43
    const/4 v5, 0x0

    #@44
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@47
    const-string v5, "model"

    #@49
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    move-result-object v5

    #@4d
    check-cast v5, Ljava/lang/String;

    #@4f
    const-string v6, "flag"

    #@51
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@54
    move-result-object v6

    #@55
    check-cast v6, Ljava/lang/String;

    #@57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v7

    #@5b
    if-eqz v7, :cond_c8

    #@5d
    new-instance v7, Landroid/widget/TextView;

    #@5f
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@62
    move-result-object v8

    #@63
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v8

    #@6a
    if-eqz v8, :cond_6e

    #@6c
    const-string v6, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@6e
    :cond_6e
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@71
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@74
    const/high16 v6, 0x41900000    # 18.0f

    #@76
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    #@79
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@7c
    move-result v6

    #@7d
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    #@80
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@82
    const/4 v8, -0x2

    #@83
    const/4 v9, -0x2

    #@84
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@87
    const/16 v10, 0x14

    #@89
    invoke-static {v10}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@8c
    move-result v10

    #@8d
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@8f
    const/16 v9, 0xa

    #@91
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@94
    move-result v9

    #@95
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@97
    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@9a
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@9c
    const/4 v7, -0x1

    #@9d
    const/4 v9, -0x2

    #@9e
    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@a1
    const/16 v9, 0x10

    #@a3
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@a6
    move-result v9

    #@a7
    const/4 v10, 0x0

    #@a8
    invoke-virtual {v6, v9, v10, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@ab
    const/16 v9, 0xa

    #@ad
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@b0
    move-result v9

    #@b1
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@b3
    invoke-virtual {v1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@b6
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@b8
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@bb
    const/16 v7, 0x10

    #@bd
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@c0
    move-result v7

    #@c1
    invoke-virtual {v6, v7, v10, v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@c4
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@c7
    goto :goto_121

    #@c8
    :cond_c8
    new-instance v6, Landroid/widget/TextView;

    #@ca
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@cd
    move-result-object v7

    #@ce
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@d1
    const-string v7, "\u8bf7\u4f7f\u7528\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@d3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@d6
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    #@d9
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@dc
    move-result v7

    #@dd
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    #@e0
    const/high16 v7, 0x41900000    # 18.0f

    #@e2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    #@e5
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    #@e7
    const/4 v8, -0x2

    #@e8
    const/4 v9, -0x2

    #@e9
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@ec
    const/16 v10, 0x14

    #@ee
    invoke-static {v10}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@f1
    move-result v10

    #@f2
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@f4
    const/16 v10, 0xa

    #@f6
    invoke-static {v10}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@f9
    move-result v10

    #@fa
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@fc
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@ff
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@101
    const/4 v7, -0x2

    #@102
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@105
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@107
    new-instance v7, Landroid/widget/ImageView;

    #@109
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@10c
    move-result-object v9

    #@10d
    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@110
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    #@112
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@115
    iget-object v9, p0, Lcom/github/catvod/spider/merge/m/G;->b:Ljava/lang/String;

    #@117
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@11a
    move-result-object v9

    #@11b
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@11e
    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@121
    :goto_121
    new-instance v6, Landroid/app/AlertDialog$Builder;

    #@123
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@126
    move-result-object v7

    #@127
    invoke-direct {v6, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@12a
    invoke-virtual {v6, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@12d
    move-result-object v1

    #@12e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@131
    move-result v5

    #@132
    if-eqz v5, :cond_156

    #@134
    new-instance v5, Lcom/github/catvod/spider/merge/m/E;

    #@136
    invoke-direct {v5, p0, p1}, Lcom/github/catvod/spider/merge/m/E;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@139
    const-string v6, "\u8fdc\u7a0b\u8f93\u5165"

    #@13b
    invoke-virtual {v1, v6, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@13e
    move-result-object v1

    #@13f
    new-instance v5, Lcom/github/catvod/spider/merge/m/o;

    #@141
    invoke-direct {v5, p0, v0, v2, v3}, Lcom/github/catvod/spider/merge/m/o;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/lang/Object;Ljava/lang/Object;I)V

    #@144
    const-string v0, "\u767b\u5f55"

    #@146
    invoke-virtual {v1, v0, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@149
    move-result-object v0

    #@14a
    new-instance v1, Lcom/github/catvod/spider/merge/m/G$7;

    #@14c
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/m/G$7;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@14f
    const-string v2, "\u626b\u7801\u6388\u6743"

    #@151
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@154
    move-result-object p1

    #@155
    goto :goto_16c

    #@156
    :cond_156
    new-instance v0, Lcom/github/catvod/spider/merge/m/x;

    #@158
    invoke-direct {v0, p0, p1, v3}, Lcom/github/catvod/spider/merge/m/x;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@15b
    const-string v2, "\u624b\u52a8\u8f93\u5165"

    #@15d
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@160
    move-result-object v0

    #@161
    new-instance v1, Lcom/github/catvod/spider/merge/m/G$7;

    #@163
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/m/G$7;-><init>(Lcom/github/catvod/spider/merge/m/G;)V

    #@166
    const-string v2, "\u626b\u7801\u6388\u6743"

    #@168
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@16b
    move-result-object p1

    #@16c
    :goto_16c
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@16f
    move-result-object p1

    #@170
    const/4 v0, -0x1

    #@171
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@174
    move-result-object v0

    #@175
    if-eqz v0, :cond_17e

    #@177
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@17a
    move-result v1

    #@17b
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    #@17e
    :cond_17e
    const/4 v0, -0x2

    #@17f
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@182
    move-result-object v0

    #@183
    if-eqz v0, :cond_18c

    #@185
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@188
    move-result v1

    #@189
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    #@18c
    :cond_18c
    const/4 v0, -0x3

    #@18d
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@190
    move-result-object v0

    #@191
    if-eqz v0, :cond_19a

    #@193
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@196
    move-result v1

    #@197
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    #@19a
    :cond_19a
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@19d
    move-result-object v0

    #@19e
    if-eqz v0, :cond_1bd

    #@1a0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    #@1a2
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@1a5
    const/4 v2, 0x0

    #@1a6
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@1a9
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@1ac
    move-result v2

    #@1ad
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@1b0
    const/16 v2, 0x18

    #@1b2
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@1b5
    move-result v2

    #@1b6
    int-to-float v2, v2

    #@1b7
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@1ba
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@1bd
    :cond_1bd
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@1c0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@1c2
    return-void
.end method


# virtual methods
.method callShow123RegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->show123RegisterDialog()V

    #@3
    return-void
.end method

.method callShow189RegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->show189RegisterDialog()V

    #@3
    return-void
.end method

.method callShowAliyunRegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->showAliyunRegisterDialog()V

    #@3
    return-void
.end method

.method callShowBaiduRegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->showBaiduRegisterDialog()V

    #@3
    return-void
.end method

.method callShowGuangyaRegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->showGuangyaRegisterDialog()V

    #@3
    return-void
.end method

.method callShowQuarkRegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->showQuarkRegisterDialog()V

    #@3
    return-void
.end method

.method callShowUCRegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->showUCRegisterDialog()V

    #@3
    return-void
.end method

.method callShowXunleiRegisterDialog()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G;->showXunleiRegisterDialog()V

    #@3
    return-void
.end method

.method dismissAlertDialog()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G;->a:Landroid/app/AlertDialog;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    #@7
    :cond_7
    return-void
.end method

.method public final t(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "text/html; charset=utf-8"

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    const/16 v3, 0xc8

    #@6
    const/4 v4, 0x0

    #@7
    const/4 v5, 0x3

    #@8
    :try_start_8
    const-string v6, "operate"

    #@a
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object v6

    #@e
    check-cast v6, Ljava/lang/String;

    #@10
    const-string v7, "site"

    #@12
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v7

    #@16
    check-cast v7, Ljava/lang/String;

    #@18
    const-string v8, "token"

    #@1a
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    move-result-object p1

    #@1e
    check-cast p1, Ljava/lang/String;

    #@20
    const-string v8, "push"

    #@22
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v6
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_26} :catch_5e

    #@26
    const-string v8, "UTF-8"

    #@28
    if-eqz v6, :cond_46

    #@2a
    :try_start_2a
    invoke-direct {p0, v7, p1}, Lcom/github/catvod/spider/merge/m/G;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    new-array v6, v5, [Ljava/lang/Object;

    #@30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@33
    move-result-object v7

    #@34
    aput-object v7, v6, v4

    #@36
    const-string v7, "text/plain; charset=utf-8"

    #@38
    aput-object v7, v6, v2

    #@3a
    new-instance v7, Ljava/io/ByteArrayInputStream;

    #@3c
    invoke-virtual {p1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@3f
    move-result-object p1

    #@40
    invoke-direct {v7, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@43
    aput-object v7, v6, v1

    #@45
    return-object v6

    #@46
    :cond_46
    new-array p1, v5, [Ljava/lang/Object;

    #@48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4b
    move-result-object v6

    #@4c
    aput-object v6, p1, v4

    #@4e
    aput-object v0, p1, v2

    #@50
    new-instance v6, Ljava/io/ByteArrayInputStream;

    #@52
    const-string v7, "<!DOCTYPE html> <html lang=\"zh-cmn-Hans\"> <head> <meta charset=\"UTF-8\"> <meta name=\"viewport\" content=\"width=device-width,initial-scale=1,user-scalable=0,viewport-fit-cover\"> <title></title> <style> body { display: flex; flex-direction: column; align-items: center; justify-content: center; min-height: 100vh; margin: 0; font-family: Arial, sans-serif } .container { width: 90%; max-width: 500px; display: flex; flex-direction: column; align-items: center } .title { font-size: 1.2em; margin-bottom: 30px; text-align: center } .title span { color: red; font-weight: bold } .input-wrapper { width: 100%; margin-bottom: 15px } .input-wrapper textarea { width: 100%; height: 100px; box-sizing: border-box; padding: 10px; font-size: 1em; resize: none } .select-container { width: 100%; margin-bottom: 15px } .select-container select { width: 100%; height: 42px; box-sizing: border-box; padding: 0 10px; font-size: 1em; text-align: center; text-align-last: center } .button { width: 100%; height: 42px; box-sizing: border-box; font-size: 1em; margin-bottom: 10px; cursor: pointer } .button.push { background-color: #4CAF50; color: white; border: none } .button.clear { background-color: #f44336; color: white; border: none } .account-wrapper { width: 100%; margin-bottom: 15px; display: none } .account-wrapper input { width: 100%; height: 42px; margin-bottom: 10px; padding: 0 10px; box-sizing: border-box; font-size: 1em } </style> </head> <body> <div class=\"container\"> <div class=\"title\"><span></span></div> <div class=\"select-container\"><select id=\"push_type\"> <option value=\"\">\u8bf7\u9009\u62e9\u9700\u8981\u64cd\u4f5c\u7684\u4e91\u76d8</option> <option value=\"uc\">UC Cookie</option> <option value=\"quark\">\u5938\u514bCookie</option> <option value=\"ali\">\u963f\u91ccToken</option> <option value=\"bili\">\u54d4\u54e9Cookie</option> <option value=\"cloud189\">\u5929\u7ffc\u4e91\u76d8\u767b\u5f55</option> <option value=\"cloud123\">123\u4e91\u76d8\u767b\u5f55</option> </select></div><!--\u539f\u6709textarea\u5bb9\u5668--> <div class=\"input-wrapper\"><textarea id=\"token\" placeholder=\"\u8bf7\u8f93\u5165\u9700\u8981\u63a8\u9001\u7684Cookie\u6216Token\"></textarea></div> <!--\u65b0\u589e\u8d26\u53f7\u5bc6\u7801\u5bb9\u5668--> <div class=\"account-wrapper\"><input type=\"text\" id=\"account\" placeholder=\"\u4e91\u76d8\u8d26\u53f7\"><input type=\"text\" id=\"password\" placeholder=\"\u4e91\u76d8\u5bc6\u7801\"></div><button class=\"button push\" onclick=\"push()\">\u63a8\u9001</button><button class=\"button clear\" onclick=\"clearInput()\">\u6e05\u9664</button> </div> <script> document.addEventListener(\'DOMContentLoaded\', function() { const tokenWrapper = document.querySelector(\'.input-wrapper\'); const accountWrapper = document.querySelector(\'.account-wrapper\'); tokenWrapper.style.display = \'none\'; accountWrapper.style.display = \'none\'; document.getElementById(\'push_type\').addEventListener(\'change\', function() { const is123 = this.value === \'cloud123\' || this.value === \'cloud189\' ; const hasValue = this.value !== \'\'; tokenWrapper.style.display = hasValue && !is123 ? \'block\' : \'none\'; accountWrapper.style.display = is123 ? \'block\' : \'none\' }) }); function push() { const pushType = document.getElementById(\'push_type\').value; let apiUrl = \'/proxy?do=push&site=\' + pushType + \'&operate=push\'; let token = \'\'; if (pushType === \'cloud123\' || pushType === \'cloud189\' ) { const account = encodeURIComponent(document.getElementById(\'account\').value); const password = encodeURIComponent(document.getElementById(\'password\').value); token = account + \'|\' + password; } else { token = encodeURIComponent(document.getElementById(\'token\').value); } apiUrl += \'&token=\' + token; const xhr = new XMLHttpRequest(); xhr.open(\'GET\', apiUrl, true); xhr.onreadystatechange = function() { if (xhr.readyState === XMLHttpRequest.DONE) { alert(xhr.status === 200 ? xhr.responseText : \'\u8bf7\u6c42\u5931\u8d25\') } }; xhr.send() } function clearInput() { document.getElementById(\'token\').value = \'\'; document.getElementById(\'account\').value = \'\'; document.getElementById(\'password\').value = \'\' } </script> </body> </html>"

    #@54
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@57
    move-result-object v7

    #@58
    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@5b
    aput-object v6, p1, v1
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_5d} :catch_5e

    #@5d
    return-object p1

    #@5e
    :catch_5e
    new-array p1, v5, [Ljava/lang/Object;

    #@60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@63
    move-result-object v3

    #@64
    aput-object v3, p1, v4

    #@66
    aput-object v0, p1, v2

    #@68
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@6a
    const-string v2, "ok"

    #@6c
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    #@6f
    move-result-object v2

    #@70
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@73
    aput-object v0, p1, v1

    #@75
    return-object p1
.end method

.method public final z(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    :try_start_0
    const-string v0, "site"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/m/G;->s(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v1, "url"

    #@12
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/m/s;

    #@17
    const/4 v1, 0x0

    #@18
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/m/s;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_23

    #@1f
    :catch_1f
    move-exception p1

    #@20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@23
    :goto_23
    return-void
.end method
