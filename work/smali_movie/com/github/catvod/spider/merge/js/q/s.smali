.class public final Lcom/github/catvod/spider/merge/js/q/s;
.super Lcom/github/catvod/spider/merge/js/q/t;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/s;->a:Ljava/lang/Class;

    #@5
    const-string p1, "::"

    #@7
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/s;->b:Ljava/lang/String;

    #@d
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    const/4 p0, 0x1

    #@1
    return p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/s;->a:Ljava/lang/Class;

    #@2
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/s;->b:Ljava/lang/String;

    #@2
    return-object p0
.end method
