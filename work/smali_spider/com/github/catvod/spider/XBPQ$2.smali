.class Lcom/github/catvod/spider/XBPQ$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/j/j;


# instance fields
.field final a:Lcom/github/catvod/spider/XBPQ;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/XBPQ;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/XBPQ$2;->a:Lcom/github/catvod/spider/XBPQ;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public vertifyCode(Ljava/lang/String;)V
    .registers 9

    #@0
    const/4 v6, 0x1

    #@1
    const/4 v5, 0x0

    #@2
    const-string v0, "$$$"

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@7
    move-result v0

    #@8
    if-le v0, v6, :cond_65

    #@a
    const-string v0, "\\$\\$\\$"

    #@c
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    aget-object v1, v0, v5

    #@12
    const-string v2, "#"

    #@14
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    aget-object v1, v1, v5

    #@1a
    sput-object v1, Lcom/github/catvod/spider/XBPQ;->K:Ljava/lang/String;

    #@1c
    iget-object v1, p0, Lcom/github/catvod/spider/XBPQ$2;->a:Lcom/github/catvod/spider/XBPQ;

    #@1e
    aget-object v2, v0, v5

    #@20
    const-string v3, "#"

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@25
    move-result-object v2

    #@26
    aget-object v2, v2, v6

    #@28
    invoke-static {v1, v2}, Lcom/github/catvod/spider/XBPQ;->d(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@2b
    sget-object v1, Lcom/github/catvod/spider/Init;->d:Landroid/content/SharedPreferences;

    #@2d
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@30
    move-result-object v1

    #@31
    new-instance v2, Ljava/lang/StringBuilder;

    #@33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@36
    iget-object v3, p0, Lcom/github/catvod/spider/XBPQ$2;->a:Lcom/github/catvod/spider/XBPQ;

    #@38
    invoke-static {v3}, Lcom/github/catvod/spider/XBPQ;->b(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@3b
    move-result-object v3

    #@3c
    const-string v4, "_ua"

    #@3e
    invoke-static {v2, v3, v4}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v2

    #@42
    aget-object v3, v0, v5

    #@44
    const-string v4, "#"

    #@46
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@49
    move-result-object v3

    #@4a
    aget-object v3, v3, v5

    #@4c
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@4f
    iget-object v2, p0, Lcom/github/catvod/spider/XBPQ$2;->a:Lcom/github/catvod/spider/XBPQ;

    #@51
    invoke-static {v2}, Lcom/github/catvod/spider/XBPQ;->b(Lcom/github/catvod/spider/XBPQ;)Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    aget-object v0, v0, v5

    #@57
    const-string v3, "#"

    #@59
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5c
    move-result-object v0

    #@5d
    aget-object v0, v0, v6

    #@5f
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@62
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    #@65
    :cond_65
    iget-object v0, p0, Lcom/github/catvod/spider/XBPQ$2;->a:Lcom/github/catvod/spider/XBPQ;

    #@67
    const-string v1, "0"

    #@69
    invoke-static {v0, v1}, Lcom/github/catvod/spider/XBPQ;->a(Lcom/github/catvod/spider/XBPQ;Ljava/lang/String;)Ljava/lang/String;

    #@6c
    return-void
.end method
