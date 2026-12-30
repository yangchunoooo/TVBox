.class public final Lcom/github/catvod/spider/merge/C0/j/k;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/webkit/CookieManager; = null

.field private static b:Landroid/view/View; = null

.field private static c:Landroid/webkit/WebView; = null

.field private static d:Landroid/widget/EditText; = null

.field private static e:Landroid/app/Activity; = null

.field private static f:Landroid/app/AlertDialog; = null

.field private static g:Landroid/widget/Button; = null

.field private static h:Landroid/widget/Button; = null

.field public static i:Ljava/lang/String; = ""

.field private static j:I

.field private static k:J

.field private static l:J

.field private static m:Z

.field private static n:Z

.field private static o:Landroid/widget/FrameLayout;


# direct methods
.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/j/j;)V
    .registers 7

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    #@11
    move-result v0

    #@12
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@14
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    #@17
    move-result-object v1

    #@18
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    #@1f
    move-result v1

    #@20
    sub-int/2addr v0, v1

    #@21
    if-gez v0, :cond_26

    #@23
    const/4 v0, 0x1

    #@24
    sput-boolean v0, Lcom/github/catvod/spider/merge/C0/j/k;->n:Z

    #@26
    :cond_26
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@28
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@2a
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@2d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->i:Ljava/lang/String;

    #@2f
    const-string v2, "\u9a8c\u8bc1\u7801"

    #@31
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@34
    move-result v0

    #@35
    if-ltz v0, :cond_97

    #@37
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    #@3a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@3c
    invoke-static {v0, p1, p2}, Lcom/github/catvod/spider/merge/C0/j/k;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    #@3f
    move-result-object v0

    #@40
    check-cast v0, Landroid/widget/LinearLayout;

    #@42
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@45
    const-string v0, "\u53d6\u6d88"

    #@47
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/d;->a:Lcom/github/catvod/spider/merge/C0/j/d;

    #@49
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@4c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/j/c;

    #@4e
    invoke-direct {v0, p1, p3}, Lcom/github/catvod/spider/merge/C0/j/c;-><init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/j/j;)V

    #@51
    const-string v2, "\u786e\u5b9a"

    #@53
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@56
    new-instance v0, Lcom/github/catvod/spider/merge/C0/j/a;

    #@58
    invoke-direct {v0, p3}, Lcom/github/catvod/spider/merge/C0/j/a;-><init>(Lcom/github/catvod/spider/merge/C0/j/j;)V

    #@5b
    :goto_5b
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    #@5e
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@61
    move-result-object v0

    #@62
    sput-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@64
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/e;->a:Lcom/github/catvod/spider/merge/C0/j/e;

    #@66
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    #@69
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@6b
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    #@6e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@70
    const/4 v1, 0x0

    #@71
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    #@74
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@76
    const/4 v1, 0x0

    #@77
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    #@7a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->i:Ljava/lang/String;

    #@7c
    const-string v1, "\u9a8c\u8bc1\u7801"

    #@7e
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@81
    move-result v0

    #@82
    if-gez v0, :cond_96

    #@84
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@86
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@89
    move-result-object v0

    #@8a
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #@8c
    const/4 v2, 0x0

    #@8d
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #@90
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@93
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/j/k;->z()V

    #@96
    :cond_96
    :goto_96
    return-void

    #@97
    :cond_97
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@99
    invoke-static {v0, p1, p2}, Lcom/github/catvod/spider/merge/C0/j/k;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    #@9c
    move-result-object v0

    #@9d
    check-cast v0, Landroid/widget/FrameLayout;

    #@9f
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@a2
    new-instance v0, Lcom/github/catvod/spider/merge/C0/j/b;

    #@a4
    invoke-direct {v0, p1, p3}, Lcom/github/catvod/spider/merge/C0/j/b;-><init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/j/j;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a7} :catch_a8

    #@a7
    goto :goto_5b

    #@a8
    :catch_a8
    move-exception v0

    #@a9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@ac
    goto :goto_96
.end method

.method public static synthetic a()V
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@2
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    #@5
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/j/j;Landroid/content/DialogInterface;)V
    .registers 8

    #@0
    const/4 v4, 0x1

    #@1
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@3
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@8
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    #@b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    #@d
    const/16 v1, 0x15

    #@f
    if-ge v0, v1, :cond_a7

    #@11
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    #@18
    :goto_18
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@1a
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@24
    invoke-virtual {v0, p0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    const-string v0, ""

    #@2a
    if-eqz v2, :cond_b1

    #@2c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@2f
    move-result v3

    #@30
    if-le v3, v4, :cond_b1

    #@32
    new-instance v0, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v2, ";"

    #@3c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    const-string v2, "mac_history_mxpro=[^;]+?;"

    #@45
    const-string v3, ""

    #@47
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    const-string v2, ";"

    #@4d
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@50
    move-result v2

    #@51
    if-eqz v2, :cond_5e

    #@53
    const/4 v2, 0x0

    #@54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@57
    move-result v3

    #@58
    add-int/lit8 v3, v3, -0x1

    #@5a
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    :cond_5e
    new-instance v2, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v1, "#"

    #@68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    const-string v0, "$$$"

    #@70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@76
    move-result-object v0

    #@77
    move-object v1, v0

    #@78
    :goto_78
    if-eqz p1, :cond_a0

    #@7a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@7c
    if-eqz v0, :cond_ae

    #@7e
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    #@81
    move-result v0

    #@82
    if-le v0, v4, :cond_ae

    #@84
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@86
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@89
    move-result-object v0

    #@8a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    :goto_8e
    new-instance v2, Ljava/lang/StringBuilder;

    #@90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v0

    #@9d
    invoke-interface {p1, v0}, Lcom/github/catvod/spider/merge/C0/j/j;->vertifyCode(Ljava/lang/String;)V

    #@a0
    :cond_a0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/j/k;->x()V

    #@a3
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    #@a6
    return-void

    #@a7
    :cond_a7
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@a9
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    #@ac
    goto/16 :goto_18

    #@ae
    :cond_ae
    const-string v0, "1"

    #@b0
    goto :goto_8e

    #@b1
    :cond_b1
    move-object v1, v0

    #@b2
    goto :goto_78
.end method

.method public static synthetic c(Lcom/github/catvod/spider/merge/C0/j/j;Landroid/content/DialogInterface;)V
    .registers 3

    #@0
    if-eqz p0, :cond_7

    #@2
    const-string v0, "0"

    #@4
    invoke-interface {p0, v0}, Lcom/github/catvod/spider/merge/C0/j/j;->vertifyCode(Ljava/lang/String;)V

    #@7
    :cond_7
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/j/k;->x()V

    #@a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    #@d
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/j/j;Landroid/content/DialogInterface;)V
    .registers 8

    #@0
    const/4 v4, 0x1

    #@1
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@3
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@8
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    #@b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    #@d
    const/16 v1, 0x15

    #@f
    if-ge v0, v1, :cond_a7

    #@11
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    #@18
    :goto_18
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@1a
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@24
    invoke-virtual {v0, p0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    const-string v0, ""

    #@2a
    if-eqz v2, :cond_b1

    #@2c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@2f
    move-result v3

    #@30
    if-le v3, v4, :cond_b1

    #@32
    new-instance v0, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v2, ";"

    #@3c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    const-string v2, "mac_history_mxpro=[^;]+?;"

    #@45
    const-string v3, ""

    #@47
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    const-string v2, ";"

    #@4d
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@50
    move-result v2

    #@51
    if-eqz v2, :cond_5e

    #@53
    const/4 v2, 0x0

    #@54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@57
    move-result v3

    #@58
    add-int/lit8 v3, v3, -0x1

    #@5a
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    :cond_5e
    new-instance v2, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v1, "#"

    #@68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    const-string v0, "$$$"

    #@70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@76
    move-result-object v0

    #@77
    move-object v1, v0

    #@78
    :goto_78
    if-eqz p1, :cond_a0

    #@7a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@7c
    if-eqz v0, :cond_ae

    #@7e
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    #@81
    move-result v0

    #@82
    if-le v0, v4, :cond_ae

    #@84
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@86
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@89
    move-result-object v0

    #@8a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    :goto_8e
    new-instance v2, Ljava/lang/StringBuilder;

    #@90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v0

    #@9d
    invoke-interface {p1, v0}, Lcom/github/catvod/spider/merge/C0/j/j;->vertifyCode(Ljava/lang/String;)V

    #@a0
    :cond_a0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/j/k;->x()V

    #@a3
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    #@a6
    return-void

    #@a7
    :cond_a7
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@a9
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    #@ac
    goto/16 :goto_18

    #@ae
    :cond_ae
    const-string v0, "1"

    #@b0
    goto :goto_8e

    #@b1
    :cond_b1
    move-object v1, v0

    #@b2
    goto :goto_78
.end method

.method static synthetic e()Landroid/view/View;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->b:Landroid/view/View;

    #@2
    return-object v0
.end method

.method static synthetic f(Landroid/view/View;)Landroid/view/View;
    .registers 1

    #@0
    sput-object p0, Lcom/github/catvod/spider/merge/C0/j/k;->b:Landroid/view/View;

    #@2
    return-object p0
.end method

.method static synthetic g()Landroid/widget/FrameLayout;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->o:Landroid/widget/FrameLayout;

    #@2
    return-object v0
.end method

.method static synthetic h()I
    .registers 1

    #@0
    sget v0, Lcom/github/catvod/spider/merge/C0/j/k;->j:I

    #@2
    return v0
.end method

.method static synthetic i()V
    .registers 1

    #@0
    const/4 v0, 0x0

    #@1
    sput v0, Lcom/github/catvod/spider/merge/C0/j/k;->j:I

    #@3
    return-void
.end method

.method static synthetic j()I
    .registers 2

    #@0
    sget v0, Lcom/github/catvod/spider/merge/C0/j/k;->j:I

    #@2
    add-int/lit8 v1, v0, 0x1

    #@4
    sput v1, Lcom/github/catvod/spider/merge/C0/j/k;->j:I

    #@6
    return v0
.end method

.method static synthetic k()J
    .registers 2

    #@0
    sget-wide v0, Lcom/github/catvod/spider/merge/C0/j/k;->k:J

    #@2
    return-wide v0
.end method

.method static synthetic l(J)J
    .registers 2

    #@0
    sput-wide p0, Lcom/github/catvod/spider/merge/C0/j/k;->k:J

    #@2
    return-wide p0
.end method

.method static synthetic m()J
    .registers 2

    #@0
    sget-wide v0, Lcom/github/catvod/spider/merge/C0/j/k;->l:J

    #@2
    return-wide v0
.end method

.method static synthetic n(J)J
    .registers 2

    #@0
    sput-wide p0, Lcom/github/catvod/spider/merge/C0/j/k;->l:J

    #@2
    return-wide p0
.end method

.method static synthetic o()Landroid/widget/Button;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@2
    return-object v0
.end method

.method static synthetic p()Landroid/app/Activity;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@2
    return-object v0
.end method

.method static synthetic q()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/github/catvod/spider/merge/C0/j/k;->n:Z

    #@2
    return v0
.end method

.method static synthetic r()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/github/catvod/spider/merge/C0/j/k;->m:Z

    #@2
    return v0
.end method

.method static synthetic s(Z)Z
    .registers 1

    #@0
    sput-boolean p0, Lcom/github/catvod/spider/merge/C0/j/k;->m:Z

    #@2
    return p0
.end method

.method static synthetic t()V
    .registers 0

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/j/k;->z()V

    #@3
    return-void
.end method

.method static synthetic u()Landroid/webkit/WebView;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@2
    return-object v0
.end method

.method static synthetic v()Landroid/app/AlertDialog;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@2
    return-object v0
.end method

.method static synthetic w()Landroid/widget/EditText;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@2
    return-object v0
.end method

.method private static x()V
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@2
    if-eqz v0, :cond_2d

    #@4
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    #@7
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@9
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    #@c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@e
    const/4 v1, 0x1

    #@f
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    #@12
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@14
    const-string v1, "about:blank"

    #@16
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    #@19
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@1b
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    #@1e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    #@23
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@25
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    #@28
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@2a
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    #@2d
    :cond_2d
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 16

    #@0
    const/16 v12, 0x1e

    #@2
    const/4 v11, -0x2

    #@3
    const/4 v9, -0x1

    #@4
    const/4 v3, 0x0

    #@5
    const/4 v10, 0x1

    #@6
    new-instance v0, Landroid/widget/LinearLayout;

    #@8
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@b
    new-instance v1, Landroid/widget/FrameLayout;

    #@d
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #@10
    new-instance v2, Landroid/widget/FrameLayout;

    #@12
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #@15
    sput-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->o:Landroid/widget/FrameLayout;

    #@17
    new-instance v4, Landroid/widget/LinearLayout;

    #@19
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@1c
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->i:Ljava/lang/String;

    #@1e
    const-string v5, "\u9a8c\u8bc1\u7801"

    #@20
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@23
    move-result v2

    #@24
    if-ltz v2, :cond_e3

    #@26
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@29
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@2b
    invoke-direct {v2, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@2e
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@31
    const/16 v2, 0x11

    #@33
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@36
    :goto_36
    new-instance v2, Landroid/webkit/WebView;

    #@38
    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    #@3b
    sput-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@3d
    new-instance v5, Lcom/github/catvod/spider/merge/C0/j/f;

    #@3f
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/C0/j/f;-><init>()V

    #@42
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    #@45
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@47
    new-instance v5, Lcom/github/catvod/spider/merge/C0/j/g;

    #@49
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/C0/j/g;-><init>()V

    #@4c
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    #@4f
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@51
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    #@54
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@56
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    #@59
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@5b
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    #@5e
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@60
    invoke-virtual {v2, v10}, Landroid/view/View;->setEnabled(Z)V

    #@63
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@65
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    #@68
    move-result-object v2

    #@69
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    #@6b
    const/16 v6, 0x15

    #@6d
    if-lt v5, v6, :cond_72

    #@6f
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    #@72
    :cond_72
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    #@75
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    #@78
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    #@7b
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    #@7e
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    #@81
    sget-object v5, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    #@83
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    #@86
    sget-object v5, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    #@88
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    #@8b
    sget-object v5, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    #@8d
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    #@90
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    #@93
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    #@96
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    #@99
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    #@9c
    const/16 v5, 0x42

    #@9e
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    #@a1
    sget-object v5, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@a3
    invoke-virtual {v5, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    #@a6
    sget-object v5, Lcom/github/catvod/spider/XBPQ;->K:Ljava/lang/String;

    #@a8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@ab
    move-result v5

    #@ac
    if-le v5, v10, :cond_b3

    #@ae
    sget-object v5, Lcom/github/catvod/spider/XBPQ;->K:Ljava/lang/String;

    #@b0
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    #@b3
    :cond_b3
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    #@b6
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    #@b9
    move-result-object v2

    #@ba
    sput-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@bc
    invoke-virtual {v2, v10}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    #@bf
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@c1
    invoke-virtual {v2}, Landroid/webkit/CookieManager;->removeAllCookie()V

    #@c4
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@c6
    invoke-virtual {v2}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    #@c9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@cc
    move-result v2

    #@cd
    if-lez v2, :cond_128

    #@cf
    const-string v2, ";"

    #@d1
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d4
    move-result-object v5

    #@d5
    array-length v6, v5

    #@d6
    move v2, v3

    #@d7
    :goto_d7
    if-ge v2, v6, :cond_11b

    #@d9
    aget-object v7, v5, v2

    #@db
    sget-object v8, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@dd
    invoke-virtual {v8, p1, v7}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    #@e0
    add-int/lit8 v2, v2, 0x1

    #@e2
    goto :goto_d7

    #@e3
    :cond_e3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@e5
    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@e8
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@eb
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    #@ed
    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@f0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@f3
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    #@f6
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->o:Landroid/widget/FrameLayout;

    #@f8
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    #@fa
    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@fd
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@100
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->o:Landroid/widget/FrameLayout;

    #@102
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    #@105
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->o:Landroid/widget/FrameLayout;

    #@107
    const/16 v5, 0x8

    #@109
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    #@10c
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@10e
    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@111
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@114
    const/high16 v2, 0x40000

    #@116
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    #@119
    goto/16 :goto_36

    #@11b
    :cond_11b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    #@11d
    const/16 v5, 0x15

    #@11f
    if-ge v2, v5, :cond_176

    #@121
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    #@124
    move-result-object v2

    #@125
    invoke-virtual {v2}, Landroid/webkit/CookieSyncManager;->sync()V

    #@128
    :cond_128
    :goto_128
    new-instance v2, Landroid/widget/EditText;

    #@12a
    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@12d
    sput-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@12f
    sget-object v5, Lcom/github/catvod/spider/merge/C0/j/k;->i:Ljava/lang/String;

    #@131
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@134
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@136
    const v5, -0xbbbbbc

    #@139
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    #@13c
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@13e
    const/high16 v5, -0x1000000

    #@140
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@143
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@145
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    #@148
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@14a
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    #@14d
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->i:Ljava/lang/String;

    #@14f
    const-string v5, "\u9a8c\u8bc1\u7801"

    #@151
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@154
    move-result v2

    #@155
    if-ltz v2, :cond_17c

    #@157
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@159
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@15c
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@15e
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@161
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@163
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@165
    invoke-direct {v2, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@168
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@16b
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@16d
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@16f
    invoke-direct {v2, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@172
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@175
    :goto_175
    return-object v0

    #@176
    :cond_176
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->a:Landroid/webkit/CookieManager;

    #@178
    invoke-virtual {v2}, Landroid/webkit/CookieManager;->flush()V

    #@17b
    goto :goto_128

    #@17c
    :cond_17c
    const/16 v2, 0x8

    #@17e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    #@181
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@183
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    #@186
    move-result-object v0

    #@187
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    #@18a
    move-result-object v0

    #@18b
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@18d
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    #@190
    move-result v5

    #@191
    int-to-double v6, v5

    #@192
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    #@195
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    #@197
    mul-double/2addr v6, v8

    #@198
    double-to-int v5, v6

    #@199
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    #@19c
    move-result v0

    #@19d
    int-to-double v6, v0

    #@19e
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    #@1a1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    #@1a3
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    #@1a8
    mul-double/2addr v6, v8

    #@1a9
    double-to-int v6, v6

    #@1aa
    invoke-direct {v0, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@1ad
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@1b0
    new-instance v0, Landroid/widget/Button;

    #@1b2
    const/4 v2, 0x0

    #@1b3
    invoke-direct {v0, p0, v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #@1b6
    sput-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1b8
    const/16 v2, 0x14

    #@1ba
    const/16 v5, 0x14

    #@1bc
    invoke-virtual {v0, v2, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    #@1bf
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1c1
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    #@1c4
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1c6
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    #@1c9
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1cb
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    #@1ce
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1d0
    const-string v2, "\u25a0"

    #@1d2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@1d5
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1d7
    const v2, -0x333334

    #@1da
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    #@1dd
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1df
    const/high16 v2, 0x40a00000    # 5.0f

    #@1e1
    const/high16 v5, 0x40a00000    # 5.0f

    #@1e3
    const/high16 v6, 0x40a00000    # 5.0f

    #@1e5
    const v7, -0x777778

    #@1e8
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    #@1eb
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1ed
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    #@1ef
    invoke-static {v12}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@1f2
    move-result v5

    #@1f3
    invoke-static {v12}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@1f6
    move-result v6

    #@1f7
    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@1fa
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@1fd
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@1ff
    new-instance v2, Lcom/github/catvod/spider/merge/C0/j/h;

    #@201
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/C0/j/h;-><init>()V

    #@204
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@207
    new-instance v0, Landroid/widget/Button;

    #@209
    const/4 v2, 0x0

    #@20a
    invoke-direct {v0, p0, v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #@20d
    sput-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@20f
    const/16 v2, 0x14

    #@211
    invoke-virtual {v0, v12, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    #@214
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@216
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    #@219
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@21b
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    #@21e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@220
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    #@223
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@225
    const-string v2, "\u2612"

    #@227
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@22a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@22c
    const v2, -0x333334

    #@22f
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    #@232
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@234
    const/high16 v2, 0x40800000    # 4.0f

    #@236
    const/high16 v3, 0x40800000    # 4.0f

    #@238
    const/high16 v5, 0x40800000    # 4.0f

    #@23a
    const v6, -0x777778

    #@23d
    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    #@240
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@242
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    #@244
    invoke-static {v12}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@247
    move-result v3

    #@248
    invoke-static {v12}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@24b
    move-result v5

    #@24c
    invoke-direct {v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@24f
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@252
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@254
    new-instance v2, Lcom/github/catvod/spider/merge/C0/j/i;

    #@256
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/C0/j/i;-><init>()V

    #@259
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@25c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->h:Landroid/widget/Button;

    #@25e
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@261
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->g:Landroid/widget/Button;

    #@263
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@266
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->d:Landroid/widget/EditText;

    #@268
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@26b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->o:Landroid/widget/FrameLayout;

    #@26d
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@270
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@272
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@275
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@278
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@27a
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    #@27d
    const-string v0, "input_method"

    #@27f
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    #@282
    move-result-object v0

    #@283
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    #@285
    sget-object v2, Lcom/github/catvod/spider/merge/C0/j/k;->c:Landroid/webkit/WebView;

    #@287
    const/4 v3, 0x2

    #@288
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    #@28b
    move-object v0, v1

    #@28c
    goto/16 :goto_175
.end method

.method private static z()V
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->e:Landroid/app/Activity;

    #@2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    #@9
    move-result-object v0

    #@a
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@c
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    #@13
    move-result-object v1

    #@14
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    #@17
    move-result v2

    #@18
    int-to-double v2, v2

    #@19
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@1c
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@1f
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    #@21
    mul-double/2addr v2, v4

    #@22
    double-to-int v2, v2

    #@23
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    #@25
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    #@28
    move-result v0

    #@29
    int-to-double v2, v0

    #@2a
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@2d
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@30
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    #@35
    mul-double/2addr v2, v4

    #@36
    double-to-int v0, v2

    #@37
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    #@39
    sget-object v0, Lcom/github/catvod/spider/merge/C0/j/k;->f:Landroid/app/AlertDialog;

    #@3b
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    #@42
    return-void
.end method
