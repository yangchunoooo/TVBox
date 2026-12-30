.class public final synthetic Lcom/github/catvod/spider/merge/J/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/Feiyu;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/Feiyu;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/J/a;->a:Lcom/github/catvod/spider/Feiyu;

    #@5
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/J/a;->a:Lcom/github/catvod/spider/Feiyu;

    #@2
    check-cast p1, Lorg/json/JSONObject;

    #@4
    check-cast p2, Lorg/json/JSONObject;

    #@6
    invoke-static {v0, p1, p2}, Lcom/github/catvod/spider/Feiyu;->a(Lcom/github/catvod/spider/Feiyu;Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    #@9
    move-result p1

    #@a
    return p1
.end method
