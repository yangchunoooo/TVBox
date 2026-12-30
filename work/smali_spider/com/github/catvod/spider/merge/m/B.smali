.class public final synthetic Lcom/github/catvod/spider/merge/m/B;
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/B;->a:Lcom/github/catvod/spider/merge/m/G;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/B;->b:Ljava/util/Map;

    #@7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/B;->a:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/m/B;->b:Ljava/util/Map;

    #@4
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/m/G;->o(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@7
    return-void
.end method
