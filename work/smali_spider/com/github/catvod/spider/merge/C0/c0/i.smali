.class public final Lcom/github/catvod/spider/merge/C0/c0/i;
.super Lcom/github/catvod/spider/merge/C0/c0/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@6
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@9
    invoke-static {p3}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@c
    const-string v0, "name"

    #@e
    invoke-super {p0, v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/p;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@11
    const-string v0, "publicId"

    #@13
    invoke-super {p0, v0, p2}, Lcom/github/catvod/spider/merge/C0/c0/p;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@16
    const-string v0, "systemId"

    #@18
    invoke-super {p0, v0, p3}, Lcom/github/catvod/spider/merge/C0/c0/p;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@1b
    const-string v0, "publicId"

    #@1d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@20
    move-result v0

    #@21
    if-eqz v0, :cond_2b

    #@23
    const-string v0, "PUBLIC"

    #@25
    :goto_25
    const-string v1, "pubSysKey"

    #@27
    invoke-super {p0, v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/p;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2a
    :cond_2a
    return-void

    #@2b
    :cond_2b
    const-string v0, "systemId"

    #@2d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_2a

    #@33
    const-string v0, "SYSTEM"

    #@35
    goto :goto_25
.end method

.method private K(Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/p;->c(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->c(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    xor-int/lit8 v0, v0, 0x1

    #@a
    return v0
.end method


# virtual methods
.method public final L(Ljava/lang/String;)V
    .registers 3

    #@0
    if-eqz p1, :cond_7

    #@2
    const-string v0, "pubSysKey"

    #@4
    invoke-super {p0, v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/p;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@7
    :cond_7
    return-void
.end method

.method public final bridge synthetic h()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final m()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 1

    #@0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#doctype"

    #@2
    return-object v0
.end method

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 7

    #@0
    const/16 v2, 0x22

    #@2
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/C0/c0/g;->g()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-ne v0, v1, :cond_88

    #@9
    const-string v0, "publicId"

    #@b
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_88

    #@11
    const-string v0, "systemId"

    #@13
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_88

    #@19
    const-string v0, "<!doctype"

    #@1b
    :goto_1b
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@1e
    const-string v0, "name"

    #@20
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_35

    #@26
    const-string v0, " "

    #@28
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@2b
    move-result-object v0

    #@2c
    const-string v1, "name"

    #@2e
    invoke-super {p0, v1}, Lcom/github/catvod/spider/merge/C0/c0/p;->c(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v1

    #@32
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@35
    :cond_35
    const-string v0, "pubSysKey"

    #@37
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@3a
    move-result v0

    #@3b
    if-eqz v0, :cond_4c

    #@3d
    const-string v0, " "

    #@3f
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@42
    move-result-object v0

    #@43
    const-string v1, "pubSysKey"

    #@45
    invoke-super {p0, v1}, Lcom/github/catvod/spider/merge/C0/c0/p;->c(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@4c
    :cond_4c
    const-string v0, "publicId"

    #@4e
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@51
    move-result v0

    #@52
    if-eqz v0, :cond_67

    #@54
    const-string v0, " \""

    #@56
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@59
    move-result-object v0

    #@5a
    const-string v1, "publicId"

    #@5c
    invoke-super {p0, v1}, Lcom/github/catvod/spider/merge/C0/c0/p;->c(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@63
    move-result-object v0

    #@64
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@67
    :cond_67
    const-string v0, "systemId"

    #@69
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/i;->K(Ljava/lang/String;)Z

    #@6c
    move-result v0

    #@6d
    if-eqz v0, :cond_82

    #@6f
    const-string v0, " \""

    #@71
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@74
    move-result-object v0

    #@75
    const-string v1, "systemId"

    #@77
    invoke-super {p0, v1}, Lcom/github/catvod/spider/merge/C0/c0/p;->c(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@7e
    move-result-object v0

    #@7f
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@82
    :cond_82
    const/16 v0, 0x3e

    #@84
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@87
    return-void

    #@88
    :cond_88
    const-string v0, "<!DOCTYPE"

    #@8a
    goto :goto_1b
.end method

.method final x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 4

    #@0
    return-void
.end method
