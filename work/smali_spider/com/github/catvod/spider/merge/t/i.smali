.class public final Lcom/github/catvod/spider/merge/t/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/t/F;
.implements Ljava/io/Serializable;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:Lcom/github/catvod/spider/merge/w/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/w/k<",
            "Lcom/github/catvod/spider/merge/t/B;",
            "Lcom/github/catvod/spider/merge/t/d;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/lang/String;

.field protected g:I

.field protected h:I

.field protected i:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/w/k;IIII)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/w/k<",
            "Lcom/github/catvod/spider/merge/t/B;",
            "Lcom/github/catvod/spider/merge/t/d;",
            ">;IIII)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/t/i;->c:I

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/t/i;->g:I

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/i;->e:Lcom/github/catvod/spider/merge/w/k;

    #@a
    iput p2, p0, Lcom/github/catvod/spider/merge/t/i;->a:I

    #@c
    iput p3, p0, Lcom/github/catvod/spider/merge/t/i;->d:I

    #@e
    iput p4, p0, Lcom/github/catvod/spider/merge/t/i;->h:I

    #@10
    iput p5, p0, Lcom/github/catvod/spider/merge/t/i;->i:I

    #@12
    iget-object p2, p1, Lcom/github/catvod/spider/merge/w/k;->a:Ljava/lang/Object;

    #@14
    if-eqz p2, :cond_28

    #@16
    check-cast p2, Lcom/github/catvod/spider/merge/t/B;

    #@18
    invoke-interface {p2}, Lcom/github/catvod/spider/merge/t/B;->getLine()I

    #@1b
    move-result p2

    #@1c
    iput p2, p0, Lcom/github/catvod/spider/merge/t/i;->b:I

    #@1e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/w/k;->a:Ljava/lang/Object;

    #@20
    check-cast p1, Lcom/github/catvod/spider/merge/t/B;

    #@22
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/B;->a()I

    #@25
    move-result p1

    #@26
    iput p1, p0, Lcom/github/catvod/spider/merge/t/i;->c:I

    #@28
    :cond_28
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->c:I

    #@2
    return v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/t/B;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/i;->e:Lcom/github/catvod/spider/merge/w/k;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/w/k;->a:Ljava/lang/Object;

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/t/B;

    #@6
    return-object v0
.end method

.method public final c()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->g:I

    #@2
    return v0
.end method

.method public final d(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/t/i;->g:I

    #@2
    return-void
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->d:I

    #@2
    return v0
.end method

.method public final getLine()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->b:I

    #@2
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/i;->f:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/i;->e:Lcom/github/catvod/spider/merge/w/k;

    #@7
    iget-object v0, v0, Lcom/github/catvod/spider/merge/w/k;->b:Ljava/lang/Object;

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/t/d;

    #@b
    if-nez v0, :cond_f

    #@d
    const/4 v0, 0x0

    #@e
    return-object v0

    #@f
    :cond_f
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/p;->size()I

    #@12
    move-result v1

    #@13
    iget v2, p0, Lcom/github/catvod/spider/merge/t/i;->h:I

    #@15
    if-ge v2, v1, :cond_24

    #@17
    iget v3, p0, Lcom/github/catvod/spider/merge/t/i;->i:I

    #@19
    if-ge v3, v1, :cond_24

    #@1b
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/w/h;->b(II)Lcom/github/catvod/spider/merge/w/h;

    #@1e
    move-result-object v1

    #@1f
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/t/d;->d(Lcom/github/catvod/spider/merge/w/h;)Ljava/lang/String;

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
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->a:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->d:I

    #@2
    if-lez v0, :cond_14

    #@4
    const-string v0, ",channel="

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    move-result-object v0

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/t/i;->d:I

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/i;->getText()Ljava/lang/String;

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
    iget v2, p0, Lcom/github/catvod/spider/merge/t/i;->a:I

    #@39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3c
    move-result-object v2

    #@3d
    const-string v3, "[@"

    #@3f
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    move-result-object v3

    #@43
    iget v4, p0, Lcom/github/catvod/spider/merge/t/i;->g:I

    #@45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@48
    const-string v4, ","

    #@4a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    iget v5, p0, Lcom/github/catvod/spider/merge/t/i;->h:I

    #@4f
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@52
    const-string v5, ":"

    #@54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    iget v6, p0, Lcom/github/catvod/spider/merge/t/i;->i:I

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
    const-string v1, ">"

    #@6b
    invoke-static {v3, v2, v1, v0, v4}, Lcom/github/catvod/spider/merge/b/x;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@6e
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->b:I

    #@70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    iget v0, p0, Lcom/github/catvod/spider/merge/t/i;->c:I

    #@78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7b
    const-string v0, "]"

    #@7d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    return-object v0
.end method
