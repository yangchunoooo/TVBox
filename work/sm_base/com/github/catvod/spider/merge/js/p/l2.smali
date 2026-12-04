.class public final enum Lcom/github/catvod/spider/merge/js/p/l2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "CharacterReferenceInRcdata"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    const/4 p0, 0x0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    if-nez p0, :cond_e

    const/16 p0, 0x26

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    goto :goto_17

    :cond_e
    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    invoke-direct {v0, p0, p2, v1}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    :goto_17
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->c:Lcom/github/catvod/spider/merge/js/p/a2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
