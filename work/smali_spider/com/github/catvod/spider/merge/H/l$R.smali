.class final enum Lcom/github/catvod/spider/merge/H/l$R;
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
    const-string v0, "CharacterReferenceInRcdata"

    #@2
    const/4 v1, 0x3

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@7
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 3

    #@0
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->c:Lcom/github/catvod/spider/merge/H/l$G;

    #@2
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/H/l;->a(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/l;)V

    #@5
    return-void
.end method
