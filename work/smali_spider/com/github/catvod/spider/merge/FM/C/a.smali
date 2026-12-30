.class public final Lcom/github/catvod/spider/merge/FM/C/a;
.super Ljava/lang/Object;


# direct methods
.method static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .registers 4

    #@0
    instance-of v0, p0, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_f

    #@4
    check-cast p0, Ljava/lang/String;

    #@6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@d
    move-result p0

    #@e
    return p0

    #@f
    :cond_f
    instance-of v0, p0, Ljava/lang/StringBuilder;

    #@11
    if-eqz v0, :cond_1e

    #@13
    check-cast p0, Ljava/lang/StringBuilder;

    #@15
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    #@1c
    move-result p0

    #@1d
    return p0

    #@1e
    :cond_1e
    instance-of v0, p0, Ljava/lang/StringBuffer;

    #@20
    if-eqz v0, :cond_2d

    #@22
    check-cast p0, Ljava/lang/StringBuffer;

    #@24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;I)I

    #@2b
    move-result p0

    #@2c
    return p0

    #@2d
    :cond_2d
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@30
    move-result-object p0

    #@31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@38
    move-result p0

    #@39
    return p0
.end method

.method static b(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;I)Z
    .registers 12

    #@0
    instance-of v0, p0, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_17

    #@4
    instance-of v0, p3, Ljava/lang/String;

    #@6
    if-eqz v0, :cond_17

    #@8
    move-object v1, p0

    #@9
    check-cast v1, Ljava/lang/String;

    #@b
    move-object v4, p3

    #@c
    check-cast v4, Ljava/lang/String;

    #@e
    const/4 v5, 0x0

    #@f
    move v2, p1

    #@10
    move v3, p2

    #@11
    move v6, p4

    #@12
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@15
    move-result p0

    #@16
    return p0

    #@17
    :cond_17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@1a
    move-result v0

    #@1b
    sub-int/2addr v0, p2

    #@1c
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    #@1f
    move-result v1

    #@20
    const/4 v2, 0x0

    #@21
    sub-int/2addr v1, v2

    #@22
    if-ltz p2, :cond_5e

    #@24
    if-gez p4, :cond_27

    #@26
    goto :goto_5e

    #@27
    :cond_27
    if-lt v0, p4, :cond_5e

    #@29
    if-ge v1, p4, :cond_2c

    #@2b
    goto :goto_5e

    #@2c
    :cond_2c
    const/4 v0, 0x0

    #@2d
    :goto_2d
    add-int/lit8 v1, p4, -0x1

    #@2f
    if-lez p4, :cond_5c

    #@31
    add-int/lit8 p4, p2, 0x1

    #@33
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@36
    move-result p2

    #@37
    add-int/lit8 v3, v0, 0x1

    #@39
    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    #@3c
    move-result v0

    #@3d
    if-ne p2, v0, :cond_40

    #@3f
    goto :goto_58

    #@40
    :cond_40
    if-nez p1, :cond_43

    #@42
    return v2

    #@43
    :cond_43
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    #@46
    move-result p2

    #@47
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    #@4a
    move-result v0

    #@4b
    if-eq p2, v0, :cond_58

    #@4d
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    #@50
    move-result p2

    #@51
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    #@54
    move-result v0

    #@55
    if-eq p2, v0, :cond_58

    #@57
    return v2

    #@58
    :cond_58
    :goto_58
    move p2, p4

    #@59
    move p4, v1

    #@5a
    move v0, v3

    #@5b
    goto :goto_2d

    #@5c
    :cond_5c
    const/4 p0, 0x1

    #@5d
    return p0

    #@5e
    :cond_5e
    :goto_5e
    return v2
.end method
