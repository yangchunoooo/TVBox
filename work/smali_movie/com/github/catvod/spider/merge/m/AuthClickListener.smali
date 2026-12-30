.class Lcom/github/catvod/spider/merge/m/AuthClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final map:Ljava/util/Map;

.field private final parent:Lcom/github/catvod/spider/merge/m/G;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->parent:Lcom/github/catvod/spider/merge/m/G;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->map:Ljava/util/Map;

    #@7
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->parent:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->map:Ljava/util/Map;

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->b(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@7
    return-void
.end method
