.class Lcom/github/catvod/spider/merge/m/G$ArrowConfirm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G;

.field final synthetic val$items:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/ArrayList;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowConfirm;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowConfirm;->val$items:Ljava/util/ArrayList;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    #@0
    const/4 v0, -0x1

    #@1
    if-eq p2, v0, :cond_4

    #@3
    return-void

    #@4
    :cond_4
    :try_start_4
    const-string p2, "/config.json"

    #@6
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@9
    move-result-object p2

    #@a
    new-instance v0, Lorg/json/JSONObject;

    #@c
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@f
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_2b

    #@15
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1c
    move-result v2

    #@1d
    if-nez v2, :cond_2b

    #@1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@22
    move-result v2

    #@23
    if-lez v2, :cond_2b

    #@25
    new-instance v2, Lorg/json/JSONObject;

    #@27
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2a
    move-object v0, v2

    #@2b
    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    #@2d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@30
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowConfirm;->val$items:Ljava/util/ArrayList;

    #@32
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@35
    move-result-object v2

    #@36
    const/4 v3, 0x1

    #@37
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@3a
    move-result v4

    #@3b
    if-eqz v4, :cond_4f

    #@3d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@40
    move-result-object v4

    #@41
    check-cast v4, Ljava/lang/String;

    #@43
    if-nez v3, :cond_4a

    #@45
    const-string v5, ","

    #@47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    :cond_4a
    const/4 v3, 0x0

    #@4b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    goto :goto_37

    #@4f
    :cond_4f
    const-string v2, "panOrder"

    #@51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object v1

    #@55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@5f
    const-string p2, "\u6392\u5e8f\u5df2\u4fdd\u5b58"

    #@61
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_64} :catch_65

    #@64
    goto :goto_83

    #@65
    :catch_65
    move-exception p2

    #@66
    new-instance v0, Ljava/lang/StringBuilder;

    #@68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@6b
    const-string v1, "\u6392\u5e8f\u8bbe\u7f6e\u5931\u8d25: "

    #@6d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v0

    #@71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@74
    move-result-object v0

    #@75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@78
    move-result-object v0

    #@79
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@7c
    const-string v0, "Config"

    #@7e
    const-string v1, "\u4fdd\u5b58\u6392\u5e8f\u914d\u7f6e\u5931\u8d25"

    #@80
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #@83
    :goto_83
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    #@86
    return-void
.end method
