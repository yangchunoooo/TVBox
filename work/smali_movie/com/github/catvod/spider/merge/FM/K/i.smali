.class public final Lcom/github/catvod/spider/merge/FM/K/i;
.super Lcom/github/catvod/spider/merge/FM/K/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/q;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@6
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@9
    invoke-static {p3}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@c
    const-string v0, "name"

    #@e
    invoke-super {p0, v0, p1}, Lcom/github/catvod/spider/merge/FM/K/q;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/s;

    #@11
    const-string p1, "publicId"

    #@13
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/K/q;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/s;

    #@16
    const-string p2, "systemId"

    #@18
    invoke-super {p0, p2, p3}, Lcom/github/catvod/spider/merge/FM/K/q;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/s;

    #@1b
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@1e
    move-result p1

    #@1f
    if-eqz p1, :cond_24

    #@21
    const-string p1, "PUBLIC"

    #@23
    goto :goto_2c

    #@24
    :cond_24
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@27
    move-result p1

    #@28
    if-eqz p1, :cond_31

    #@2a
    const-string p1, "SYSTEM"

    #@2c
    :goto_2c
    const-string p2, "pubSysKey"

    #@2e
    invoke-super {p0, p2, p1}, Lcom/github/catvod/spider/merge/FM/K/q;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/s;

    #@31
    :cond_31
    return-void
.end method

.method private K(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/q;->c(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/J/b;->d(Ljava/lang/String;)Z

    #@7
    move-result p1

    #@8
    xor-int/lit8 p1, p1, 0x1

    #@a
    return p1
.end method


# virtual methods
.method public final L(Ljava/lang/String;)V
    .registers 3

    #@0
    if-eqz p1, :cond_7

    #@2
    const-string v0, "pubSysKey"

    #@4
    invoke-super {p0, v0, p1}, Lcom/github/catvod/spider/merge/FM/K/q;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/s;

    #@7
    :cond_7
    return-void
.end method

.method public final bridge synthetic g()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final l()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 1

    #@0
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#doctype"

    #@2
    return-object v0
.end method

.method final v(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 7

    #@0
    iget p2, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@2
    if-lez p2, :cond_f

    #@4
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/K/g;->i()Z

    #@7
    move-result p2

    #@8
    if-eqz p2, :cond_f

    #@a
    const/16 p2, 0xa

    #@c
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@f
    :cond_f
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/K/g;->k()I

    #@12
    move-result p2

    #@13
    const/4 p3, 0x1

    #@14
    const-string v0, "systemId"

    #@16
    const-string v1, "publicId"

    #@18
    if-ne p2, p3, :cond_29

    #@1a
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@1d
    move-result p2

    #@1e
    if-nez p2, :cond_29

    #@20
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@23
    move-result p2

    #@24
    if-nez p2, :cond_29

    #@26
    const-string p2, "<!doctype"

    #@28
    goto :goto_2b

    #@29
    :cond_29
    const-string p2, "<!DOCTYPE"

    #@2b
    :goto_2b
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@2e
    const-string p2, "name"

    #@30
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@33
    move-result p3

    #@34
    const-string v2, " "

    #@36
    if-eqz p3, :cond_43

    #@38
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@3b
    move-result-object p3

    #@3c
    invoke-super {p0, p2}, Lcom/github/catvod/spider/merge/FM/K/q;->c(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object p2

    #@40
    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@43
    :cond_43
    const-string p2, "pubSysKey"

    #@45
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@48
    move-result p3

    #@49
    if-eqz p3, :cond_56

    #@4b
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@4e
    move-result-object p3

    #@4f
    invoke-super {p0, p2}, Lcom/github/catvod/spider/merge/FM/K/q;->c(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object p2

    #@53
    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@56
    :cond_56
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@59
    move-result p2

    #@5a
    const/16 p3, 0x22

    #@5c
    const-string v2, " \""

    #@5e
    if-eqz p2, :cond_6f

    #@60
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@63
    move-result-object p2

    #@64
    invoke-super {p0, v1}, Lcom/github/catvod/spider/merge/FM/K/q;->c(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@6b
    move-result-object p2

    #@6c
    invoke-interface {p2, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@6f
    :cond_6f
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/i;->K(Ljava/lang/String;)Z

    #@72
    move-result p2

    #@73
    if-eqz p2, :cond_84

    #@75
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@78
    move-result-object p2

    #@79
    invoke-super {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/q;->c(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@80
    move-result-object p2

    #@81
    invoke-interface {p2, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@84
    :cond_84
    const/16 p2, 0x3e

    #@86
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@89
    return-void
.end method

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 4

    #@0
    return-void
.end method
