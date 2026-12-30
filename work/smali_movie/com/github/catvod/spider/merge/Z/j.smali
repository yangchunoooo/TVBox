.class public final synthetic Lcom/github/catvod/spider/merge/Z/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/e;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/j;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/Z/j;->b:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/j;->c:[Ljava/lang/String;

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/j;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/Z/j;->b:Ljava/lang/String;

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/j;->c:[Ljava/lang/String;

    #@6
    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/merge/Z/e;->n(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;[Ljava/lang/String;)V

    #@9
    return-void
.end method
