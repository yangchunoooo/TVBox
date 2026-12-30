.class final enum Lcom/github/catvod/spider/merge/C0/d0/j0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataEscapedEndTagOpen"

    #@2
    const/16 v1, 0x19

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_22

    #@6
    const/4 v0, 0x0

    #@7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->g(Z)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@f
    move-result v1

    #@10
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/N;->n(C)V

    #@13
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->h:Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@18
    move-result v1

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->C:Lcom/github/catvod/spider/merge/C0/d0/k0;

    #@1e
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@21
    :goto_21
    return-void

    #@22
    :cond_22
    const-string v0, "</"

    #@24
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@27
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->x:Lcom/github/catvod/spider/merge/C0/d0/f0;

    #@29
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2c
    goto :goto_21
.end method
