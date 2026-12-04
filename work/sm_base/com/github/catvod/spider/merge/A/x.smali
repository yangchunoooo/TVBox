.class public final synthetic Lcom/github/catvod/spider/merge/A/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/github/catvod/spider/merge/A/t;

.field public final c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V
    .registers 3

    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/x;->b:Lcom/github/catvod/spider/merge/A/t;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/A/x;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/x;->b:Lcom/github/catvod/spider/merge/A/t;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/A/x;->c:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/t;->j(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V

    return-void
.end method
