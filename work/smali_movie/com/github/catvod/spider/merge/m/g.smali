.class public final Lcom/github/catvod/spider/merge/m/g;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "src = \'(.*?)\'"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/m/g;->a:Ljava/util/regex/Pattern;

    #@8
    const-string v0, "mac_show\\[\"([^\"]+)\"\\]"

    #@a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/m/g;->b:Ljava/util/regex/Pattern;

    #@10
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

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
    const-string v1, "Referer"

    #@e
    const-string v2, "https://m.wwgz.cn/"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    return-object p0
.end method

.method public static b()Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    #@0
    const-string v0, "\'"

    #@2
    new-instance v1, Ljava/util/HashMap;

    #@4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@7
    :try_start_7
    const-string v2, "https://m.wwgz.cn/js/playerconfig.js"

    #@9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    sget-object v3, Lcom/github/catvod/spider/merge/m/g;->b:Ljava/util/regex/Pattern;

    #@f
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@12
    move-result-object v2

    #@13
    :goto_13
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@16
    move-result v3

    #@17
    if-eqz v3, :cond_a7

    #@19
    new-instance v3, Ljava/util/ArrayList;

    #@1b
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@1e
    const/4 v4, 0x1

    #@1f
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@22
    move-result-object v5

    #@23
    new-instance v6, Ljava/lang/StringBuilder;

    #@25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@28
    const-string v7, "https://m.wwgz.cn/player/"

    #@2a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const-string v7, ".js"

    #@32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v6

    #@39
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v6

    #@3d
    const-string v7, "src=\""

    #@3f
    invoke-static {v6, v7, v0}, Lcom/github/catvod/spider/merge/y/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v6

    #@43
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@46
    move-result v7

    #@47
    if-eqz v7, :cond_4a

    #@49
    goto :goto_13

    #@4a
    :cond_4a
    new-instance v7, Ljava/lang/StringBuilder;

    #@4c
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@4f
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    const-string v8, "->"

    #@54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v7

    #@5e
    invoke-static {v7}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@61
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v7

    #@65
    const-string v8, "<title>"

    #@67
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v8

    #@6b
    if-nez v8, :cond_6e

    #@6d
    goto :goto_13

    #@6e
    :cond_6e
    sget-object v8, Lcom/github/catvod/spider/merge/m/g;->a:Ljava/util/regex/Pattern;

    #@70
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@73
    move-result-object v8

    #@74
    :cond_74
    :goto_74
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@77
    move-result v9

    #@78
    if-eqz v9, :cond_97

    #@7a
    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@7d
    move-result-object v9

    #@7e
    const-string v10, "http"

    #@80
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@83
    move-result v10

    #@84
    if-eqz v10, :cond_74

    #@86
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@89
    move-result v10

    #@8a
    if-eqz v10, :cond_8d

    #@8c
    goto :goto_74

    #@8d
    :cond_8d
    const-string v10, ""

    #@8f
    invoke-virtual {v9, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@92
    move-result-object v9

    #@93
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@96
    goto :goto_74

    #@97
    :cond_97
    const-string v4, "var url=\'\'"

    #@99
    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9c
    move-result v4

    #@9d
    if-eqz v4, :cond_a2

    #@9f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a2
    :cond_a2
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a5} :catch_a8

    #@a5
    goto/16 :goto_13

    #@a7
    :cond_a7
    return-object v1

    #@a8
    :catch_a8
    move-exception v0

    #@a9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@ac
    return-object v1
.end method
