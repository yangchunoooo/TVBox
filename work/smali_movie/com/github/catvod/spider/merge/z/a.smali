.class public final Lcom/github/catvod/spider/merge/z/a;
.super Ljava/lang/Object;


# static fields
.field private static volatile d:Lcom/github/catvod/spider/merge/z/b;


# instance fields
.field private final a:Ljava/lang/StringBuffer;

.field private final b:Ljava/lang/Object;

.field private final c:Lcom/github/catvod/spider/merge/z/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/z/b;->q:Lcom/github/catvod/spider/merge/z/b;

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/z/a;->d:Lcom/github/catvod/spider/merge/z/b;

    #@4
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/z/a;->d:Lcom/github/catvod/spider/merge/z/b;

    #@5
    new-instance v1, Ljava/lang/StringBuffer;

    #@7
    const/16 v2, 0x200

    #@9
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    #@c
    iput-object v1, p0, Lcom/github/catvod/spider/merge/z/a;->a:Ljava/lang/StringBuffer;

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/z/a;->c:Lcom/github/catvod/spider/merge/z/b;

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/z/a;->b:Ljava/lang/Object;

    #@12
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/z/b;->m(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    #@15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/github/catvod/spider/merge/z/a;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/a;->c:Lcom/github/catvod/spider/merge/z/b;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/z/a;->a:Ljava/lang/StringBuffer;

    #@4
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/z/b;->a(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    #@7
    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/z/a;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/a;->c:Lcom/github/catvod/spider/merge/z/b;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/z/a;->a:Ljava/lang/StringBuffer;

    #@4
    invoke-virtual {v0, v1, p1, p2}, Lcom/github/catvod/spider/merge/z/b;->b(Ljava/lang/StringBuffer;Ljava/lang/String;Z)V

    #@7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/a;->b:Ljava/lang/Object;

    #@2
    if-nez v0, :cond_10

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/a;->a:Ljava/lang/StringBuffer;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/z/a;->c:Lcom/github/catvod/spider/merge/z/b;

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/z/b;->s()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@f
    goto :goto_17

    #@10
    :cond_10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/z/a;->c:Lcom/github/catvod/spider/merge/z/b;

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/z/a;->a:Ljava/lang/StringBuffer;

    #@14
    invoke-virtual {v1, v2, v0}, Lcom/github/catvod/spider/merge/z/b;->h(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    #@17
    :goto_17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/z/a;->a:Ljava/lang/StringBuffer;

    #@19
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    return-object v0
.end method
