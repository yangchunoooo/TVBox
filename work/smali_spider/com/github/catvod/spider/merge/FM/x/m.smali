.class public final Lcom/github/catvod/spider/merge/FM/x/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/x/K;
.implements Ljava/io/Serializable;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:Lcom/github/catvod/spider/merge/FM/A/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/FM/A/n<",
            "Lcom/github/catvod/spider/merge/FM/x/G;",
            "Lcom/github/catvod/spider/merge/FM/x/d;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/lang/String;

.field protected g:I

.field protected h:I

.field protected i:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/A/n;IIII)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/A/n<",
            "Lcom/github/catvod/spider/merge/FM/x/G;",
            "Lcom/github/catvod/spider/merge/FM/x/d;",
            ">;IIII)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->c:I

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->g:I

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/m;->e:Lcom/github/catvod/spider/merge/FM/A/n;

    #@a
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/x/m;->a:I

    #@c
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/x/m;->d:I

    #@e
    iput p4, p0, Lcom/github/catvod/spider/merge/FM/x/m;->h:I

    #@10
    iput p5, p0, Lcom/github/catvod/spider/merge/FM/x/m;->i:I

    #@12
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@14
    if-eqz p2, :cond_28

    #@16
    check-cast p2, Lcom/github/catvod/spider/merge/FM/x/G;

    #@18
    invoke-interface {p2}, Lcom/github/catvod/spider/merge/FM/x/G;->getLine()I

    #@1b
    move-result p2

    #@1c
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/x/m;->b:I

    #@1e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@20
    check-cast p1, Lcom/github/catvod/spider/merge/FM/x/G;

    #@22
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/G;->a()I

    #@25
    move-result p1

    #@26
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/x/m;->c:I

    #@28
    :cond_28
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->c:I

    #@2
    return v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/FM/x/G;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->e:Lcom/github/catvod/spider/merge/FM/A/n;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/x/G;

    #@6
    return-object v0
.end method

.method public final c()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->g:I

    #@2
    return v0
.end method

.method public final d(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/x/m;->g:I

    #@2
    return-void
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->d:I

    #@2
    return v0
.end method

.method public final getLine()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->b:I

    #@2
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->f:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->e:Lcom/github/catvod/spider/merge/FM/A/n;

    #@7
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/A/n;->b:Ljava/lang/Object;

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/FM/x/d;

    #@b
    if-nez v0, :cond_f

    #@d
    const/4 v0, 0x0

    #@e
    return-object v0

    #@f
    :cond_f
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/s;->size()I

    #@12
    move-result v1

    #@13
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/x/m;->h:I

    #@15
    if-ge v2, v1, :cond_24

    #@17
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/x/m;->i:I

    #@19
    if-ge v3, v1, :cond_24

    #@1b
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/A/j;->b(II)Lcom/github/catvod/spider/merge/FM/A/j;

    #@1e
    move-result-object v1

    #@1f
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/FM/x/d;->e(Lcom/github/catvod/spider/merge/FM/A/j;)Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    return-object v0

    #@24
    :cond_24
    const-string v0, "<EOF>"

    #@26
    return-object v0
.end method

.method public final getType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->a:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->d:I

    #@2
    if-lez v0, :cond_14

    #@4
    const-string v0, ",channel="

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    move-result-object v0

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/x/m;->d:I

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    goto :goto_16

    #@14
    :cond_14
    const-string v0, ""

    #@16
    :goto_16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/m;->getText()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    if-eqz v1, :cond_35

    #@1c
    const-string v2, "\n"

    #@1e
    const-string v3, "\\n"

    #@20
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    const-string v2, "\r"

    #@26
    const-string v3, "\\r"

    #@28
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    const-string v2, "\t"

    #@2e
    const-string v3, "\\t"

    #@30
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    goto :goto_37

    #@35
    :cond_35
    const-string v1, "<no text>"

    #@37
    :goto_37
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/x/m;->a:I

    #@39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3c
    move-result-object v2

    #@3d
    const-string v3, "[@"

    #@3f
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    move-result-object v3

    #@43
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/x/m;->g:I

    #@45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@48
    const-string v4, ","

    #@4a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/x/m;->h:I

    #@4f
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@52
    const-string v5, ":"

    #@54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/x/m;->i:I

    #@59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@5c
    const-string v6, "=\'"

    #@5e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    const-string v1, "\',<"

    #@66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    const-string v1, ">"

    #@6e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->b:I

    #@79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/m;->c:I

    #@81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@84
    const-string v0, "]"

    #@86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object v0

    #@8d
    return-object v0
.end method
