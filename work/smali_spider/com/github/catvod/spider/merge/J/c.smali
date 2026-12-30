.class public final Lcom/github/catvod/spider/merge/J/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/github/catvod/spider/merge/c/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/J/c;->a:Ljava/util/Map;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/c/e;

    #@2
    check-cast p2, Lcom/github/catvod/spider/merge/c/e;

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/c;->a:Ljava/util/Map;

    #@e
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_27

    #@14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    invoke-static {p1}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    move-result-object p1

    #@20
    check-cast p1, Ljava/lang/Integer;

    #@22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@25
    move-result p1

    #@26
    goto :goto_2b

    #@27
    :cond_27
    invoke-interface {v1}, Ljava/util/Map;->size()I

    #@2a
    move-result p1

    #@2b
    :goto_2b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    invoke-static {v0}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@36
    move-result v0

    #@37
    if-eqz v0, :cond_4c

    #@39
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    #@3c
    move-result-object p2

    #@3d
    invoke-static {p2}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object p2

    #@41
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    move-result-object p2

    #@45
    check-cast p2, Ljava/lang/Integer;

    #@47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@4a
    move-result p2

    #@4b
    goto :goto_50

    #@4c
    :cond_4c
    invoke-interface {v1}, Ljava/util/Map;->size()I

    #@4f
    move-result p2

    #@50
    :goto_50
    if-ne p1, p2, :cond_54

    #@52
    const/4 p1, 0x0

    #@53
    goto :goto_59

    #@54
    :cond_54
    if-ge p1, p2, :cond_58

    #@56
    const/4 p1, -0x1

    #@57
    goto :goto_59

    #@58
    :cond_58
    const/4 p1, 0x1

    #@59
    :goto_59
    return p1
.end method
