.class Lcom/github/catvod/spider/Hxq$1Adder;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Ljava/util/HashSet;

.field final synthetic b:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/Hxq;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .registers 4

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq$1Adder;->a:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/github/catvod/spider/Hxq$1Adder;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/util/List;)V
    .registers 11

    const/16 v0, 0x8

    const/4 v1, 0x0

    sget v2, Lcom/github/catvod/spider/Hxq;->Z:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_d

    goto :goto_5b

    :cond_d
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/Hxq$VodItem;

    new-instance v4, Lcom/github/catvod/spider/Hxq$VodItem;

    invoke-direct {v4, v1}, Lcom/github/catvod/spider/Hxq$VodItem;-><init>(I)V

    iget-object v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    iget-wide v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    iput-wide v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    iget-object v3, v3, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    if-nez v3, :cond_39

    const-string v3, ""

    goto :goto_3d

    :cond_39
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :goto_3d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_45

    move-object v3, p1

    goto :goto_55

    :cond_45
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_55
    iput-object v3, v4, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_5b
    :goto_5b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5f
    :goto_5f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/github/catvod/spider/Hxq$VodItem;

    if-eqz p2, :cond_5f

    iget-object v2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    iget-object v2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/github/catvod/spider/Hxq$1Adder;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_5f

    :cond_80
    iget-object v2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/github/catvod/spider/Hxq$1Adder;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_5f

    :cond_8e
    return-void
.end method
