.class public final Lcom/github/catvod/spider/merge/FM/L/C;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/a;->v()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/C;->a:Ljava/lang/String;

    #@c
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/C;->b:Ljava/lang/String;

    #@e
    return-void
.end method

.method varargs constructor <init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/a;->v()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/C;->a:Ljava/lang/String;

    #@c
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/C;->b:Ljava/lang/String;

    #@12
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "<"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/C;->a:Ljava/lang/String;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ">: "

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/C;->b:Ljava/lang/String;

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    return-object v0
.end method
