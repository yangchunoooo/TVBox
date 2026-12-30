.class public final synthetic Lcom/github/catvod/spider/merge/js/n/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/n/f;->a:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/i;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/f;->a:Ljava/lang/String;

    #@4
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/n/i;-><init>(Ljava/lang/String;)V

    #@7
    return-object v0
.end method
