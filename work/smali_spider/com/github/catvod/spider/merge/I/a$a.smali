.class final Lcom/github/catvod/spider/merge/I/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/I/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/G/i;

.field private final b:Lcom/github/catvod/spider/merge/I/c;

.field private final c:Lcom/github/catvod/spider/merge/I/d;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/I/c;Lcom/github/catvod/spider/merge/I/d;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/a$a;->a:Lcom/github/catvod/spider/merge/G/i;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/I/a$a;->b:Lcom/github/catvod/spider/merge/I/c;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/I/a$a;->c:Lcom/github/catvod/spider/merge/I/d;

    #@9
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/m;I)V
    .registers 3

    #@0
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/G/m;I)V
    .registers 4

    #@0
    instance-of p2, p1, Lcom/github/catvod/spider/merge/G/i;

    #@2
    if-eqz p2, :cond_15

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/G/i;

    #@6
    iget-object p2, p0, Lcom/github/catvod/spider/merge/I/a$a;->c:Lcom/github/catvod/spider/merge/I/d;

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/a$a;->a:Lcom/github/catvod/spider/merge/G/i;

    #@a
    invoke-virtual {p2, v0, p1}, Lcom/github/catvod/spider/merge/I/d;->a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z

    #@d
    move-result p2

    #@e
    if-eqz p2, :cond_15

    #@10
    iget-object p2, p0, Lcom/github/catvod/spider/merge/I/a$a;->b:Lcom/github/catvod/spider/merge/I/c;

    #@12
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@15
    :cond_15
    return-void
.end method
