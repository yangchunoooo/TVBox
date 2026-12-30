.class public final synthetic Lcom/github/catvod/spider/merge/Z/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/e;

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/e;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/d;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/Z/d;->b:[Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/d;->c:Ljava/lang/String;

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/d;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/d;->b:[Ljava/lang/String;

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/d;->c:Ljava/lang/String;

    #@6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    const/4 v2, 0x0

    #@a
    aget-object v1, v1, v2

    #@c
    const-string v2, "\u817e\u8baf"

    #@e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v2

    #@12
    if-nez v2, :cond_61

    #@14
    const-string v2, "\u4f18\u9177"

    #@16
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v2

    #@1a
    if-nez v2, :cond_61

    #@1c
    const-string v2, "\u8292\u679c"

    #@1e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@21
    move-result v2

    #@22
    if-nez v2, :cond_61

    #@24
    const-string v2, "\u7231\u5947\u827a"

    #@26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@29
    move-result v2

    #@2a
    if-nez v2, :cond_61

    #@2c
    const-string v2, "\u54d4\u54e9"

    #@2e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v2

    #@32
    if-nez v2, :cond_61

    #@34
    const-string v2, "\u4eba\u4eba"

    #@36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v2

    #@3a
    if-nez v2, :cond_61

    #@3c
    const-string v2, "\u97e9\u5267"

    #@3e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v2

    #@42
    if-nez v2, :cond_61

    #@44
    const-string v2, "\u897f\u74dc"

    #@46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@49
    move-result v2

    #@4a
    if-nez v2, :cond_61

    #@4c
    const-string v2, "\u4e50\u89c6"

    #@4e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@51
    move-result v2

    #@52
    if-nez v2, :cond_61

    #@54
    const-string v2, "\u57cb\u5806\u5806"

    #@56
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v2

    #@5a
    if-nez v2, :cond_61

    #@5c
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@5f
    move-result-object p0

    #@60
    goto :goto_65

    #@61
    :cond_61
    :try_start_61
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/h;->juhe(Ljava/lang/String;)Ljava/util/List;

    #@64
    move-result-object p0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_65} :catch_80

    #@65
    :goto_65
    if-eqz p0, :cond_77

    #@67
    :try_start_67
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    #@6a
    move-result v1

    #@6b
    if-eqz v1, :cond_6e

    #@6d
    goto :goto_77

    #@6e
    :cond_6e
    new-instance v1, Lcom/github/catvod/spider/merge/Z/E;

    #@70
    invoke-direct {v1, v0, p0}, Lcom/github/catvod/spider/merge/Z/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@73
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@76
    goto :goto_8e

    #@77
    :cond_77
    :goto_77
    new-instance p0, Lcom/github/catvod/spider/merge/Z/F;

    #@79
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/F;-><init>(Ljava/lang/Object;)V

    #@7c
    invoke-static {p0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_7f} :catch_80

    #@7f
    goto :goto_8e

    #@80
    :catch_80
    move-exception p0

    #@81
    goto :goto_82

    #@82
    :goto_82
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@85
    new-instance p0, Lcom/github/catvod/spider/merge/Z/A;

    #@87
    const/4 v1, 0x1

    #@88
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/Z/A;-><init>(Ljava/lang/Object;I)V

    #@8b
    invoke-static {p0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@8e
    :goto_8e
    return-void
.end method
