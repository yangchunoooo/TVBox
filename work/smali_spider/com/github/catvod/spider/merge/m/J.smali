.class public final Lcom/github/catvod/spider/merge/m/J;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/m/n;


# direct methods
.method public constructor <init>()V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/m/n;

    #@5
    const-string v1, "yszyz2024"

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/m/n;-><init>(Ljava/lang/String;)V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/J;->a:Lcom/github/catvod/spider/merge/m/n;

    #@c
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/J;->a:Lcom/github/catvod/spider/merge/m/n;

    #@2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    const/4 v1, 0x0

    #@6
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@9
    move-result-object p1

    #@a
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/m/n;->b([B)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/J;->a:Lcom/github/catvod/spider/merge/m/n;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/m/n;->d(Ljava/lang/String;)[B

    #@5
    move-result-object p1

    #@6
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/m/n;->b([B)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/J;->a:Lcom/github/catvod/spider/merge/m/n;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/m/n;->c(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method
