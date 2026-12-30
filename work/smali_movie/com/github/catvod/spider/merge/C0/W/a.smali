.class public final Lcom/github/catvod/spider/merge/C0/W/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/n0/a;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    move-object v0, p0

    #@6
    :goto_6
    if-eqz v0, :cond_16

    #@8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@b
    move-result v2

    #@c
    if-nez v2, :cond_16

    #@e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    #@14
    move-result-object v0

    #@15
    goto :goto_6

    #@16
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_48

    #@1c
    const/4 v0, 0x0

    #@1d
    :goto_1d
    if-nez v0, :cond_55

    #@1f
    :goto_1f
    sget v0, Lcom/github/catvod/spider/merge/C0/U/b;->e:I

    #@21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@24
    move-result-object v0

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/U/b;->a(Ljava/lang/Class;)Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    new-instance v2, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    const-string v1, ": "

    #@37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    sget v1, Lcom/github/catvod/spider/merge/C0/U/h;->a:I

    #@3c
    if-nez v0, :cond_40

    #@3e
    const-string v0, ""

    #@40
    :cond_40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    return-object v0

    #@48
    :cond_48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@4b
    move-result v0

    #@4c
    add-int/lit8 v0, v0, -0x1

    #@4e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@51
    move-result-object v0

    #@52
    check-cast v0, Ljava/lang/Throwable;

    #@54
    goto :goto_1d

    #@55
    :cond_55
    move-object p0, v0

    #@56
    goto :goto_1f
.end method

.method public static c(Lcom/github/catvod/spider/merge/C0/e0/O;Lcom/github/catvod/spider/merge/C0/c0/r;)V
    .registers 7

    #@0
    const/4 v2, 0x0

    #@1
    move-object v0, p1

    #@2
    move v1, v2

    #@3
    :goto_3
    if-eqz v0, :cond_3f

    #@5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->A()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@8
    move-result-object v3

    #@9
    invoke-interface {p0, v0, v1}, Lcom/github/catvod/spider/merge/C0/e0/O;->a(Lcom/github/catvod/spider/merge/C0/c0/r;I)V

    #@c
    if-eqz v3, :cond_1c

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->q()Z

    #@11
    move-result v4

    #@12
    if-nez v4, :cond_1c

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->H()I

    #@17
    move-result v0

    #@18
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->g(I)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@1b
    move-result-object v0

    #@1c
    :cond_1c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->h()I

    #@1f
    move-result v3

    #@20
    if-lez v3, :cond_32

    #@22
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/c0/r;->g(I)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@25
    move-result-object v0

    #@26
    add-int/lit8 v1, v1, 0x1

    #@28
    goto :goto_3

    #@29
    :cond_29
    invoke-interface {p0, v0, v1}, Lcom/github/catvod/spider/merge/C0/e0/O;->b(Lcom/github/catvod/spider/merge/C0/c0/r;I)V

    #@2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->A()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2f
    move-result-object v0

    #@30
    add-int/lit8 v1, v1, -0x1

    #@32
    :cond_32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->s()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@35
    move-result-object v3

    #@36
    if-nez v3, :cond_3a

    #@38
    if-gtz v1, :cond_29

    #@3a
    :cond_3a
    invoke-interface {p0, v0, v1}, Lcom/github/catvod/spider/merge/C0/e0/O;->b(Lcom/github/catvod/spider/merge/C0/c0/r;I)V

    #@3d
    if-ne v0, p1, :cond_40

    #@3f
    :cond_3f
    return-void

    #@40
    :cond_40
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->s()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@43
    move-result-object v0

    #@44
    goto :goto_3
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/n0/b;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/p0/b;->c:Lcom/github/catvod/spider/merge/C0/p0/b;

    #@2
    return-object v0
.end method
