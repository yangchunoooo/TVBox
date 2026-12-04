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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->parent:Lcom/github/catvod/spider/merge/m/G;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->parent:Lcom/github/catvod/spider/merge/m/G;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/AuthClickListener;->map:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->b(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    return-void
.end method
