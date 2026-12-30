.class public final synthetic Lcom/github/catvod/spider/merge/m/C$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/m/G;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/C$1;->a:Lcom/github/catvod/spider/merge/m/G;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/C$1;->b:Ljava/util/Map;

    #@7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/C$1;->a:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/m/C$1;->b:Ljava/util/Map;

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    const-string v0, "model"

    #@9
    const-string v1, "1"

    #@b
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/b/A;

    #@10
    const/4 v1, 0x1

    #@11
    invoke-direct {v0, p1, p2, v1}, Lcom/github/catvod/spider/merge/b/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@17
    return-void
.end method
