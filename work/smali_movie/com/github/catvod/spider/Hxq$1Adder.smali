.class Lcom/github/catvod/spider/Hxq$1Adder;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Ljava/util/HashSet;

.field final synthetic b:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/Hxq;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .registers 4

    #@0
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq$1Adder;->a:Ljava/util/HashSet;

    #@2
    iput-object p3, p0, Lcom/github/catvod/spider/Hxq$1Adder;->b:Ljava/util/ArrayList;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/util/List;)V
    .registers 11

    #@0
    const/16 v0, 0x8

    #@2
    const/4 v1, 0x0

    #@3
    sget v2, Lcom/github/catvod/spider/Hxq;->Z:I

    #@5
    new-instance v2, Ljava/util/ArrayList;

    #@7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@a
    if-nez p2, :cond_d

    #@c
    goto :goto_5b

    #@d
    :cond_d
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object p2

    #@11
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@14
    move-result v3

    #@15
    if-eqz v3, :cond_5b

    #@17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v3

    #@1b
    check-cast v3, Lcom/github/catvod/spider/Hxq$VodItem;

    #@1d
    new-instance v4, Lcom/github/catvod/spider/Hxq$VodItem;

    #@1f
    invoke-direct {v4, v1}, Lcom/github/catvod/spider/Hxq$VodItem;-><init>(I)V

    #@22
    iget-object v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@24
    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@26
    iget-object v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    #@28
    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    #@2a
    iget-object v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    #@2c
    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    #@2e
    iget-wide v5, v3, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    #@30
    iput-wide v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    #@32
    iget-object v3, v3, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    #@34
    if-nez v3, :cond_39

    #@36
    const-string v3, ""

    #@38
    goto :goto_3d

    #@39
    :cond_39
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3c
    move-result-object v3

    #@3d
    :goto_3d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@40
    move-result v5

    #@41
    if-eqz v5, :cond_45

    #@43
    move-object v3, p1

    #@44
    goto :goto_55

    #@45
    :cond_45
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    move-result-object v5

    #@49
    const-string v6, " \u00b7 "

    #@4b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    :goto_55
    iput-object v3, v4, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    #@57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5a
    goto :goto_11

    #@5b
    :cond_5b
    :goto_5b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5e
    move-result-object p1

    #@5f
    :cond_5f
    :goto_5f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@62
    move-result p2

    #@63
    if-eqz p2, :cond_8e

    #@65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@68
    move-result-object p2

    #@69
    check-cast p2, Lcom/github/catvod/spider/Hxq$VodItem;

    #@6b
    if-eqz p2, :cond_5f

    #@6d
    iget-object v2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@6f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@72
    move-result v2

    #@73
    if-nez v2, :cond_5f

    #@75
    iget-object v2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@77
    iget-object v3, p0, Lcom/github/catvod/spider/Hxq$1Adder;->a:Ljava/util/HashSet;

    #@79
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@7c
    move-result v2

    #@7d
    if-eqz v2, :cond_80

    #@7f
    goto :goto_5f

    #@80
    :cond_80
    iget-object v2, p2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@82
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@85
    iget-object v2, p0, Lcom/github/catvod/spider/Hxq$1Adder;->b:Ljava/util/ArrayList;

    #@87
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8a
    add-int/lit8 v1, v1, 0x1

    #@8c
    if-lt v1, v0, :cond_5f

    #@8e
    :cond_8e
    return-void
.end method
