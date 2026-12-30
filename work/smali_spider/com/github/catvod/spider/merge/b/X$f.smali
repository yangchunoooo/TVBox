.class public final Lcom/github/catvod/spider/merge/b/X$f;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pass_code_token"
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$f;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$f;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X$f;->c:Ljava/lang/Long;

    #@2
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$f;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$f;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/X$f;->c:Ljava/lang/Long;

    #@2
    return-void
.end method
