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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/h;->optionListener:Lcom/github/catvod/spider/merge/m/G$HomePageOption;

    #@5
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/h;->optionListener:Lcom/github/catvod/spider/merge/m/G$HomePageOption;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/G$HomePageOption;->getSelectedOptions()[Z

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/util/ArrayList;

    #@8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@b
    const/16 v2, 0x9

    #@d
    new-array v2, v2, [Ljava/lang/String;

    #@f
    const/16 v3, 0x0

    #@11
    const-string v4, "\u731c\u4f60\u559c\u6b22"

    #@13
    aput-object v4, v2, v3

    #@15
    const/16 v3, 0x1

    #@17
    const-string v4, "\u70ed\u95e8\u7535\u5f71"

    #@19
    aput-object v4, v2, v3

    #@1b
    const/16 v4, 0x2

    #@1d
    const-string v5, "\u70ed\u64ad\u5267\u96c6"

    #@1f
    aput-object v5, v2, v4

    #@21
    const/16 v4, 0x3

    #@23
    const-string v5, "\u70ed\u95e8\u52a8\u6f2b"

    #@25
    aput-object v5, v2, v4

    #@27
    const/16 v4, 0x4

    #@29
    const-string v5, "\u70ed\u64ad\u7efc\u827a"

    #@2b
    aput-object v5, v2, v4

    #@2d
    const/16 v4, 0x5

    #@2f
    const-string v5, "\u7535\u5f71\u7b5b\u9009"

    #@31
    aput-object v5, v2, v4

    #@33
    const/16 v4, 0x6

    #@35
    const-string v5, "\u7535\u89c6\u7b5b\u9009"

    #@37
    aput-object v5, v2, v4

    #@39
    const/16 v4, 0x7

    #@3b
    const-string v5, "\u7535\u5f71\u699c\u5355"

    #@3d
    aput-object v5, v2, v4

    #@3f
    const/16 v4, 0x8

    #@41
    const-string v5, "\u7535\u89c6\u5267\u699c\u5355"

    #@43
    aput-object v5, v2, v4

    #@45
    const/4 v4, 0x0

    #@46
    :goto_46
    array-length v5, v0

    #@47
    if-ge v4, v5, :cond_55

    #@49
    aget-boolean v5, v0, v4

    #@4b
    if-eqz v5, :cond_52

    #@4d
    aget-object v5, v2, v4

    #@4f
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@52
    :cond_52
    add-int/lit8 v4, v4, 0x1

    #@54
    goto :goto_46

    #@55
    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    #@57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5a
    const/4 v2, 0x0

    #@5b
    :goto_5b
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@5e
    move-result v4

    #@5f
    if-ge v2, v4, :cond_74

    #@61
    if-lez v2, :cond_68

    #@63
    const-string v4, ","

    #@65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    :cond_68
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6b
    move-result-object v4

    #@6c
    check-cast v4, Ljava/lang/String;

    #@6e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    add-int/lit8 v2, v2, 0x1

    #@73
    goto :goto_5b

    #@74
    :cond_74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    :try_start_78
    const-string v1, "/config.json"

    #@7a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@7d
    move-result-object v1

    #@7e
    new-instance v2, Lorg/json/JSONObject;

    #@80
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@83
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@86
    move-result v4

    #@87
    if-eqz v4, :cond_a0

    #@89
    invoke-virtual {v1}, Ljava/io/File;->length()J

    #@8c
    move-result-wide v4

    #@8d
    long-to-int v4, v4

    #@8e
    if-lez v4, :cond_a0

    #@90
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@93
    move-result-object v4

    #@94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@97
    move-result v5

    #@98
    if-lez v5, :cond_a0

    #@9a
    new-instance v5, Lorg/json/JSONObject;

    #@9c
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9f
    move-object v2, v5

    #@a0
    :cond_a0
    const-string v4, "homePage"

    #@a2
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a5
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a8
    move-result-object v2

    #@a9
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@ac
    const-string v1, "Config"

    #@ae
    new-instance v2, Ljava/lang/StringBuilder;

    #@b0
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@b3
    const-string v4, "\u914d\u7f6e\u5df2\u4fdd\u5b58\u5230config.json, homepage: "

    #@b5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    move-result-object v2

    #@b9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    move-result-object v2

    #@bd
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c0
    move-result-object v2

    #@c1
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #@c4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@c7
    move-result v1

    #@c8
    if-nez v1, :cond_d0

    #@ca
    const-string v1, "\u4e3b\u9875\u5206\u7c7b\u4e0d\u80fd\u4e3a\u7a7a\uff0c\u5df2\u6062\u590d\u9ed8\u8ba4\u914d\u7f6e\uff01"

    #@cc
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@cf
    goto :goto_e6

    #@d0
    :cond_d0
    new-instance v1, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    const-string v2, "\u4e3b\u9875\u5206\u7c7b\u5df2\u8bbe\u7f6e: \n"

    #@d7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    move-result-object v1

    #@db
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    move-result-object v1

    #@df
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object v1

    #@e3
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@e6
    :goto_e6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_e9} :catch_ea

    #@e9
    goto :goto_108

    #@ea
    :catch_ea
    move-exception v1

    #@eb
    new-instance v2, Ljava/lang/StringBuilder;

    #@ed
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@f0
    const-string v4, "\u5206\u7c7b\u8bbe\u7f6e\u5931\u8d25: "

    #@f2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    move-result-object v2

    #@f6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@f9
    move-result-object v2

    #@fa
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fd
    move-result-object v2

    #@fe
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@101
    const-string v2, "Config"

    #@103
    const-string v4, "\u4fdd\u5b58\u914d\u7f6e\u5931\u8d25"

    #@105
    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #@108
    :goto_108
    return-void
.end method
