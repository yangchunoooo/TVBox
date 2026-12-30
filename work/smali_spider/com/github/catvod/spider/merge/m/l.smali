.class public final Lcom/github/catvod/spider/merge/m/l;
.super Ljava/lang/Object;


# direct methods
.method private static a()Landroid/content/SharedPreferences;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@c
    move-result-object v2

    #@d
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v2, "_preferences"

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    const/4 v2, 0x0

    #@1e
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    #@21
    move-result-object v0

    #@22
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/m/l;->a()Landroid/content/SharedPreferences;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #@e
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/m/l;->a()Landroid/content/SharedPreferences;

    #@3
    move-result-object v0

    #@4
    const-string v1, ""

    #@6
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    #@0
    if-nez p1, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    instance-of v0, p1, Ljava/lang/String;

    #@5
    if-eqz v0, :cond_16

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/m/l;->a()Landroid/content/SharedPreferences;

    #@a
    move-result-object v0

    #@b
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@e
    move-result-object v0

    #@f
    check-cast p1, Ljava/lang/String;

    #@11
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@14
    move-result-object p0

    #@15
    goto :goto_71

    #@16
    :cond_16
    instance-of v0, p1, Ljava/lang/Boolean;

    #@18
    if-eqz v0, :cond_2d

    #@1a
    invoke-static {}, Lcom/github/catvod/spider/merge/m/l;->a()Landroid/content/SharedPreferences;

    #@1d
    move-result-object v0

    #@1e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@21
    move-result-object v0

    #@22
    check-cast p1, Ljava/lang/Boolean;

    #@24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    #@27
    move-result p1

    #@28
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    #@2b
    move-result-object p0

    #@2c
    goto :goto_71

    #@2d
    :cond_2d
    instance-of v0, p1, Ljava/lang/Float;

    #@2f
    if-eqz v0, :cond_44

    #@31
    invoke-static {}, Lcom/github/catvod/spider/merge/m/l;->a()Landroid/content/SharedPreferences;

    #@34
    move-result-object v0

    #@35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@38
    move-result-object v0

    #@39
    check-cast p1, Ljava/lang/Float;

    #@3b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    #@3e
    move-result p1

    #@3f
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    #@42
    move-result-object p0

    #@43
    goto :goto_71

    #@44
    :cond_44
    instance-of v0, p1, Ljava/lang/Integer;

    #@46
    if-eqz v0, :cond_5b

    #@48
    invoke-static {}, Lcom/github/catvod/spider/merge/m/l;->a()Landroid/content/SharedPreferences;

    #@4b
    move-result-object v0

    #@4c
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@4f
    move-result-object v0

    #@50
    check-cast p1, Ljava/lang/Integer;

    #@52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@55
    move-result p1

    #@56
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    #@59
    move-result-object p0

    #@5a
    goto :goto_71

    #@5b
    :cond_5b
    instance-of v0, p1, Ljava/lang/Long;

    #@5d
    if-eqz v0, :cond_74

    #@5f
    invoke-static {}, Lcom/github/catvod/spider/merge/m/l;->a()Landroid/content/SharedPreferences;

    #@62
    move-result-object v0

    #@63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@66
    move-result-object v0

    #@67
    check-cast p1, Ljava/lang/Long;

    #@69
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@6c
    move-result-wide v1

    #@6d
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    #@70
    move-result-object p0

    #@71
    :goto_71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #@74
    :cond_74
    return-void
.end method
