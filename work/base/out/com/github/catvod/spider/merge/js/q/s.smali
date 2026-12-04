.class public final Lcom/github/catvod/spider/merge/js/q/s;
.super Lcom/github/catvod/spider/merge/js/q/t;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/s;->a:Ljava/lang/Class;

    const-string p1, "::"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/s;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/s;->b:Ljava/lang/String;

    return-object p0
.end method
