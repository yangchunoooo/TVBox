.class final enum Lcom/github/catvod/spider/merge/H/l$t;
.super Lcom/github/catvod/spider/merge/H/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataDoubleEscapeStart"

    #@2
    const/16 v1, 0x1b

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->C:Lcom/github/catvod/spider/merge/H/l$u;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->v:Lcom/github/catvod/spider/merge/H/l$n;

    #@4
    invoke-static {p1, p2, v0, v1}, Lcom/github/catvod/spider/merge/H/l;->f(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;Lcom/github/catvod/spider/merge/H/l;Lcom/github/catvod/spider/merge/H/l;)V

    #@7
    return-void
.end method
