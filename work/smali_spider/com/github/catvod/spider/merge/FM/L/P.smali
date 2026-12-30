.class public final synthetic Lcom/github/catvod/spider/merge/FM/L/P;
.super Ljava/lang/Object;


# direct methods
.method public static a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 2

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    return-object v0
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, v0, :cond_6

    #@3
    const-string p0, "Doctype"

    #@5
    return-object p0

    #@6
    :cond_6
    const/4 v0, 0x2

    #@7
    if-ne p0, v0, :cond_c

    #@9
    const-string p0, "StartTag"

    #@b
    return-object p0

    #@c
    :cond_c
    const/4 v0, 0x3

    #@d
    if-ne p0, v0, :cond_12

    #@f
    const-string p0, "EndTag"

    #@11
    return-object p0

    #@12
    :cond_12
    const/4 v0, 0x4

    #@13
    if-ne p0, v0, :cond_18

    #@15
    const-string p0, "Comment"

    #@17
    return-object p0

    #@18
    :cond_18
    const/4 v0, 0x5

    #@19
    if-ne p0, v0, :cond_1e

    #@1b
    const-string p0, "Character"

    #@1d
    return-object p0

    #@1e
    :cond_1e
    const/4 v0, 0x6

    #@1f
    if-ne p0, v0, :cond_24

    #@21
    const-string p0, "EOF"

    #@23
    return-object p0

    #@24
    :cond_24
    const-string p0, "null"

    #@26
    return-object p0
.end method
