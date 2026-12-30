.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/github/catvod/spider/merge/FM/n/i;

.field public static final synthetic c:Lcom/github/catvod/spider/merge/FM/n/i;

.field public static final synthetic d:Lcom/github/catvod/spider/merge/FM/n/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/i;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/i;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/i;->b:Lcom/github/catvod/spider/merge/FM/n/i;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/i;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/i;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/i;->c:Lcom/github/catvod/spider/merge/FM/n/i;

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/i;

    #@12
    const/4 v1, 0x2

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/i;-><init>(I)V

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/i;->d:Lcom/github/catvod/spider/merge/FM/n/i;

    #@18
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/n/i;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 30

    #@0
    move-object/from16 v1, p0

    #@2
    iget v0, v1, Lcom/github/catvod/spider/merge/FM/n/i;->a:I

    #@4
    packed-switch v0, :pswitch_data_44

    #@7
    goto :goto_1f

    #@8
    :pswitch_8
    new-instance v0, Ljava/lang/Thread;

    #@a
    sget-object v2, Lcom/github/catvod/spider/merge/FM/n/j;->d:Lcom/github/catvod/spider/merge/FM/n/j;

    #@c
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@f
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@12
    return-void

    #@13
    :pswitch_13
    const-string v0, "/.aliyun"

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->l(Ljava/lang/String;)Ljava/io/File;

    #@18
    move-result-object v0

    #@19
    const-string v2, ""

    #@1b
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/o/a;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    #@1e
    return-void

    #@1f
    :goto_1f
    :try_start_1f
    const-string v3, "addBaidu debug"

    #@21
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@24
    new-instance v3, Ljava/util/HashMap;

    #@26
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@29
    const-string v0, "site"

    #@2b
    const-string v6, "baidu"

    #@2d
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    const-string v0, "flag"

    #@32
    const-string v2, "\u8bf7\u4f7f\u7528\u767e\u5ea6\u7f51\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@34
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/y;->o()Lcom/github/catvod/spider/merge/FM/o/y;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/o/y;->x(Ljava/util/Map;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_3e} :catch_3f

    #@3e
    goto :goto_43

    #@3f
    :catch_3f
    move-exception v0

    #@40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@43
    :goto_43
    return-void

    #@44
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_13
        :pswitch_8
    .end packed-switch
.end method
