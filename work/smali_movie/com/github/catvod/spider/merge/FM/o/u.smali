.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/FM/o/y;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/u;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/u;->b:Ljava/util/Map;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/o/u;->c:Ljava/lang/String;

    #@9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/u;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/u;->b:Ljava/util/Map;

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/u;->c:Ljava/lang/String;

    #@6
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/FM/o/y;->m(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;Ljava/lang/String;)V

    #@9
    return-void
.end method
