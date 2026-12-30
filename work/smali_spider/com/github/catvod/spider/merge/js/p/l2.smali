.class public final enum Lcom/github/catvod/spider/merge/js/p/l2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "CharacterReferenceInRcdata"

    #@2
    const/4 v1, 0x3

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    #@0
    const/4 p0, 0x0

    #@1
    const/4 p2, 0x0

    #@2
    invoke-virtual {p1, p0, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->c(Ljava/lang/Character;Z)[I

    #@5
    move-result-object p0

    #@6
    if-nez p0, :cond_e

    #@8
    const/16 p0, 0x26

    #@a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@d
    goto :goto_17

    #@e
    :cond_e
    new-instance v0, Ljava/lang/String;

    #@10
    array-length v1, p0

    #@11
    invoke-direct {v0, p0, p2, v1}, Ljava/lang/String;-><init>([III)V

    #@14
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    #@17
    :goto_17
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->c:Lcom/github/catvod/spider/merge/js/p/a2;

    #@19
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1c
    return-void
.end method
