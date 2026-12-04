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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/d;->a:Lcom/github/catvod/spider/merge/Z/e;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/Z/d;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/d;->a:Lcom/github/catvod/spider/merge/Z/e;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/d;->b:[Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/d;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string v2, "\u817e\u8baf"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u4f18\u9177"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u8292\u679c"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u7231\u5947\u827a"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u54d4\u54e9"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u4eba\u4eba"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u97e9\u5267"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u897f\u74dc"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u4e50\u89c6"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    const-string v2, "\u57cb\u5806\u5806"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_65

    :cond_61
    :try_start_61
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/h;->juhe(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_65} :catch_80

    :goto_65
    if-eqz p0, :cond_77

    :try_start_67
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6e

    goto :goto_77

    :cond_6e
    new-instance v1, Lcom/github/catvod/spider/merge/Z/E;

    invoke-direct {v1, v0, p0}, Lcom/github/catvod/spider/merge/Z/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    goto :goto_8e

    :cond_77
    :goto_77
    new-instance p0, Lcom/github/catvod/spider/merge/Z/F;

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/Z/F;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_7f} :catch_80

    goto :goto_8e

    :catch_80
    move-exception p0

    goto :goto_82

    :goto_82
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Lcom/github/catvod/spider/merge/Z/A;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/Z/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    :goto_8e
    return-void
.end method
