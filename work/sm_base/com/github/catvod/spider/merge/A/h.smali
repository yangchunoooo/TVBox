.class public Lcom/github/catvod/spider/merge/A/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HomePageConfirm"
.end annotation


# instance fields
.field private optionListener:Lcom/github/catvod/spider/merge/m/G$HomePageOption;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/m/G$HomePageOption;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/h;->optionListener:Lcom/github/catvod/spider/merge/m/G$HomePageOption;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/h;->optionListener:Lcom/github/catvod/spider/merge/m/G$HomePageOption;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/G$HomePageOption;->getSelectedOptions()[Z

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/String;

    const/16 v3, 0x0

    const-string v4, "\u731c\u4f60\u559c\u6b22"

    aput-object v4, v2, v3

    const/16 v3, 0x1

    const-string v4, "\u70ed\u95e8\u7535\u5f71"

    aput-object v4, v2, v3

    const/16 v4, 0x2

    const-string v5, "\u70ed\u64ad\u5267\u96c6"

    aput-object v5, v2, v4

    const/16 v4, 0x3

    const-string v5, "\u70ed\u95e8\u52a8\u6f2b"

    aput-object v5, v2, v4

    const/16 v4, 0x4

    const-string v5, "\u70ed\u64ad\u7efc\u827a"

    aput-object v5, v2, v4

    const/16 v4, 0x5

    const-string v5, "\u7535\u5f71\u7b5b\u9009"

    aput-object v5, v2, v4

    const/16 v4, 0x6

    const-string v5, "\u7535\u89c6\u7b5b\u9009"

    aput-object v5, v2, v4

    const/16 v4, 0x7

    const-string v5, "\u7535\u5f71\u699c\u5355"

    aput-object v5, v2, v4

    const/16 v4, 0x8

    const-string v5, "\u7535\u89c6\u5267\u699c\u5355"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    :goto_46
    array-length v5, v0

    if-ge v4, v5, :cond_55

    aget-boolean v5, v0, v4

    if-eqz v5, :cond_52

    aget-object v5, v2, v4

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_5b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_74

    if-lez v2, :cond_68

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_68
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_78
    const-string v1, "/config.json"

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v4, v4

    if-lez v4, :cond_a0

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v5

    :cond_a0
    const-string v4, "homePage"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "Config"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u914d\u7f6e\u5df2\u4fdd\u5b58\u5230config.json, homepage: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d0

    const-string v1, "\u4e3b\u9875\u5206\u7c7b\u4e0d\u80fd\u4e3a\u7a7a\uff0c\u5df2\u6062\u590d\u9ed8\u8ba4\u914d\u7f6e\uff01"

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    goto :goto_e6

    :cond_d0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e3b\u9875\u5206\u7c7b\u5df2\u8bbe\u7f6e: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    :goto_e6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_e9} :catch_ea

    goto :goto_108

    :catch_ea
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5206\u7c7b\u8bbe\u7f6e\u5931\u8d25: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    const-string v2, "Config"

    const-string v4, "\u4fdd\u5b58\u914d\u7f6e\u5931\u8d25"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_108
    return-void
.end method
