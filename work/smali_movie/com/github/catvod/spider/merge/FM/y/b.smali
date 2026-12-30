.class public Lcom/github/catvod/spider/merge/FM/y/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/FM/y/m;

.field public final b:I

.field public c:Lcom/github/catvod/spider/merge/FM/y/X;

.field public d:I

.field public final e:Lcom/github/catvod/spider/merge/FM/y/l0;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/b;Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/l0;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@5
    iget p2, p1, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@7
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@9
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@b
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@d
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@f
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@11
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;ILcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/l0;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@b
    return-void
.end method


# virtual methods
.method public a(Lcom/github/catvod/spider/merge/FM/y/b;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    const/4 v1, 0x0

    #@5
    if-nez p1, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@a
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@c
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@e
    iget v3, v3, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@10
    if-ne v2, v3, :cond_3b

    #@12
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@14
    iget v3, p1, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@16
    if-ne v2, v3, :cond_3b

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1a
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1c
    if-eq v2, v3, :cond_26

    #@1e
    if-eqz v2, :cond_3b

    #@20
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/y/X;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v2

    #@24
    if-eqz v2, :cond_3b

    #@26
    :cond_26
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@28
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@2a
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v2

    #@2e
    if-eqz v2, :cond_3b

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/b;->c()Z

    #@33
    move-result v2

    #@34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/b;->c()Z

    #@37
    move-result p1

    #@38
    if-ne v2, p1, :cond_3b

    #@3a
    goto :goto_3c

    #@3b
    :cond_3b
    const/4 v0, 0x0

    #@3c
    :goto_3c
    return v0
.end method

.method public final b()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@2
    const v1, -0x40000001    # -1.9999999f

    #@5
    and-int/2addr v0, v1

    #@6
    return v0
.end method

.method public final c()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@2
    const/high16 v1, 0x40000000    # 2.0f

    #@4
    and-int/2addr v0, v1

    #@5
    if-eqz v0, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 p1, 0x0

    #@5
    return p1

    #@6
    :cond_6
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@8
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/b;->a(Lcom/github/catvod/spider/merge/FM/y/b;)Z

    #@b
    move-result p1

    #@c
    return p1
.end method

.method public hashCode()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@2
    iget v0, v0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@4
    const/4 v1, 0x7

    #@5
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@8
    move-result v0

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@e
    move-result v0

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@11
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@14
    move-result v0

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@17
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@1a
    move-result v0

    #@1b
    const/4 v1, 0x4

    #@1c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@1f
    move-result v0

    #@20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/16 v1, 0x28

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@f
    const-string v1, ","

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@19
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1b
    if-eqz v2, :cond_30

    #@1d
    const-string v2, ",["

    #@1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v2, "]"

    #@2d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    :cond_30
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@32
    if-eqz v2, :cond_40

    #@34
    sget-object v3, Lcom/github/catvod/spider/merge/FM/y/l0;->a:Lcom/github/catvod/spider/merge/FM/y/k0;

    #@36
    if-eq v2, v3, :cond_40

    #@38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@3d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@40
    :cond_40
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/b;->b()I

    #@43
    move-result v1

    #@44
    if-lez v1, :cond_52

    #@46
    const-string v1, ",up="

    #@48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/b;->b()I

    #@4e
    move-result v1

    #@4f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@52
    :cond_52
    const/16 v1, 0x29

    #@54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5a
    move-result-object v0

    #@5b
    return-object v0
.end method
