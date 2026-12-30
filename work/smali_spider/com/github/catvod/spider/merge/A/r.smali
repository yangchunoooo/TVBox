.class public final synthetic Lcom/github/catvod/spider/merge/A/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/A/m;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/A/m;Lorg/json/JSONObject;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/r;->a:Lcom/github/catvod/spider/merge/A/m;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/A/r;->b:Lorg/json/JSONObject;

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/r;->a:Lcom/github/catvod/spider/merge/A/m;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/A/r;->b:Lorg/json/JSONObject;

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/m;->m(Lcom/github/catvod/spider/merge/A/m;Lorg/json/JSONObject;)V

    #@7
    return-void
.end method
