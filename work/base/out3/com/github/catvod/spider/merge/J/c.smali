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

    iput-object p1, p0, Lcom/github/catvod/spider/merge/J/c;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lcom/github/catvod/spider/merge/c/e;

    check-cast p2, Lcom/github/catvod/spider/merge/c/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/github/catvod/spider/merge/J/c;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2b

    :cond_27
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    :goto_2b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/QiShui;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_50

    :cond_4c
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p2

    :goto_50
    if-ne p1, p2, :cond_54

    const/4 p1, 0x0

    goto :goto_59

    :cond_54
    if-ge p1, p2, :cond_58

    const/4 p1, -0x1

    goto :goto_59

    :cond_58
    const/4 p1, 0x1

    :goto_59
    return p1
.end method
