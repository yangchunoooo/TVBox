.class public Lcom/github/catvod/spider/merge/js/c/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/js/c/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/c/a;->b:Ljava/util/List;

    #@2
    if-nez v0, :cond_7

    #@4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/c/a;->b:Ljava/util/List;

    #@9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/c/a;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/c/a;->a:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .registers 3

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/c/a;->a()Ljava/util/List;

    #@8
    move-result-object p0

    #@9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object p0

    #@d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_21

    #@13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Lcom/github/catvod/spider/merge/js/c/b;

    #@19
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/c/b;->c()Lcom/github/catvod/spider/merge/js/a/k;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20
    goto :goto_d

    #@21
    :cond_21
    return-object v0
.end method
