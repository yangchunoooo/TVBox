.class public final synthetic Lcom/github/catvod/spider/merge/A/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/w;->b:Ljava/lang/Object;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/A/w;->c:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/w;->b:Ljava/lang/Object;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/A/t;

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/A/w;->c:Ljava/lang/Object;

    #@6
    check-cast v1, Lorg/json/JSONObject;

    #@8
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/t;->b(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V

    #@b
    return-void
.end method
