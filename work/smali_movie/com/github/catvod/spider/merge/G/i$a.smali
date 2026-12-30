.class final Lcom/github/catvod/spider/merge/G/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/I/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/i$a;->a:Ljava/lang/StringBuilder;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/m;I)V
    .registers 3

    #@0
    instance-of p2, p1, Lcom/github/catvod/spider/merge/G/i;

    #@2
    if-eqz p2, :cond_24

    #@4
    move-object p2, p1

    #@5
    check-cast p2, Lcom/github/catvod/spider/merge/G/i;

    #@7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->e0()Z

    #@a
    move-result p2

    #@b
    if-eqz p2, :cond_24

    #@d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@10
    move-result-object p1

    #@11
    instance-of p1, p1, Lcom/github/catvod/spider/merge/G/p;

    #@13
    if-eqz p1, :cond_24

    #@15
    iget-object p1, p0, Lcom/github/catvod/spider/merge/G/i$a;->a:Ljava/lang/StringBuilder;

    #@17
    invoke-static {p1}, Lcom/github/catvod/spider/merge/G/p;->N(Ljava/lang/StringBuilder;)Z

    #@1a
    move-result p1

    #@1b
    if-nez p1, :cond_24

    #@1d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/G/i$a;->a:Ljava/lang/StringBuilder;

    #@1f
    const/16 p2, 0x20

    #@21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    :cond_24
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/G/m;I)V
    .registers 3

    #@0
    instance-of p2, p1, Lcom/github/catvod/spider/merge/G/p;

    #@2
    if-eqz p2, :cond_c

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/G/p;

    #@6
    iget-object p2, p0, Lcom/github/catvod/spider/merge/G/i$a;->a:Ljava/lang/StringBuilder;

    #@8
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/G/i;->J(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/G/p;)V

    #@b
    goto :goto_3f

    #@c
    :cond_c
    instance-of p2, p1, Lcom/github/catvod/spider/merge/G/i;

    #@e
    if-eqz p2, :cond_3f

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/G/i;

    #@12
    iget-object p2, p0, Lcom/github/catvod/spider/merge/G/i$a;->a:Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result p2

    #@18
    if-lez p2, :cond_3f

    #@1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->e0()Z

    #@1d
    move-result p2

    #@1e
    if-nez p2, :cond_30

    #@20
    invoke-static {p1}, Lcom/github/catvod/spider/merge/G/i;->K(Lcom/github/catvod/spider/merge/G/i;)Lcom/github/catvod/spider/merge/H/h;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/h;->j()Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    const-string p2, "br"

    #@2a
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result p1

    #@2e
    if-eqz p1, :cond_3f

    #@30
    :cond_30
    iget-object p1, p0, Lcom/github/catvod/spider/merge/G/i$a;->a:Ljava/lang/StringBuilder;

    #@32
    invoke-static {p1}, Lcom/github/catvod/spider/merge/G/p;->N(Ljava/lang/StringBuilder;)Z

    #@35
    move-result p1

    #@36
    if-nez p1, :cond_3f

    #@38
    iget-object p1, p0, Lcom/github/catvod/spider/merge/G/i$a;->a:Ljava/lang/StringBuilder;

    #@3a
    const/16 p2, 0x20

    #@3c
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3f
    :cond_3f
    :goto_3f
    return-void
.end method
