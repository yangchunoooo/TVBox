.class public final synthetic Lcom/github/catvod/spider/merge/js/o/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/l;->a:Ljava/lang/Class;

    #@5
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/l;->a:Ljava/lang/Class;

    #@2
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@4
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method
