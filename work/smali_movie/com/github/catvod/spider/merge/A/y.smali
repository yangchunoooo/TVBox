.class public final synthetic Lcom/github/catvod/spider/merge/A/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/A/t;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/y;->a:Lcom/github/catvod/spider/merge/A/t;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/A/y;->b:Lorg/json/JSONObject;

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/y;->a:Lcom/github/catvod/spider/merge/A/t;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/A/y;->b:Lorg/json/JSONObject;

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/t;->m(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V

    #@7
    return-void
.end method
