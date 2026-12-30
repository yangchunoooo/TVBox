.class public final Lcom/github/catvod/spider/merge/C0/c0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final f:[Ljava/lang/String;


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field e:Lcom/github/catvod/spider/merge/C0/c0/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/16 v0, 0x1e

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "allowfullscreen"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v2, "async"

    #@c
    aput-object v2, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v2, "autofocus"

    #@11
    aput-object v2, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v2, "checked"

    #@16
    aput-object v2, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v2, "compact"

    #@1b
    aput-object v2, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "declare"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "default"

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "defer"

    #@2a
    aput-object v2, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v2, "disabled"

    #@30
    aput-object v2, v0, v1

    #@32
    const/16 v1, 0x9

    #@34
    const-string v2, "formnovalidate"

    #@36
    aput-object v2, v0, v1

    #@38
    const/16 v1, 0xa

    #@3a
    const-string v2, "hidden"

    #@3c
    aput-object v2, v0, v1

    #@3e
    const/16 v1, 0xb

    #@40
    const-string v2, "inert"

    #@42
    aput-object v2, v0, v1

    #@44
    const/16 v1, 0xc

    #@46
    const-string v2, "ismap"

    #@48
    aput-object v2, v0, v1

    #@4a
    const/16 v1, 0xd

    #@4c
    const-string v2, "itemscope"

    #@4e
    aput-object v2, v0, v1

    #@50
    const/16 v1, 0xe

    #@52
    const-string v2, "multiple"

    #@54
    aput-object v2, v0, v1

    #@56
    const/16 v1, 0xf

    #@58
    const-string v2, "muted"

    #@5a
    aput-object v2, v0, v1

    #@5c
    const/16 v1, 0x10

    #@5e
    const-string v2, "nohref"

    #@60
    aput-object v2, v0, v1

    #@62
    const/16 v1, 0x11

    #@64
    const-string v2, "noresize"

    #@66
    aput-object v2, v0, v1

    #@68
    const/16 v1, 0x12

    #@6a
    const-string v2, "noshade"

    #@6c
    aput-object v2, v0, v1

    #@6e
    const/16 v1, 0x13

    #@70
    const-string v2, "novalidate"

    #@72
    aput-object v2, v0, v1

    #@74
    const/16 v1, 0x14

    #@76
    const-string v2, "nowrap"

    #@78
    aput-object v2, v0, v1

    #@7a
    const/16 v1, 0x15

    #@7c
    const-string v2, "open"

    #@7e
    aput-object v2, v0, v1

    #@80
    const/16 v1, 0x16

    #@82
    const-string v2, "readonly"

    #@84
    aput-object v2, v0, v1

    #@86
    const/16 v1, 0x17

    #@88
    const-string v2, "required"

    #@8a
    aput-object v2, v0, v1

    #@8c
    const/16 v1, 0x18

    #@8e
    const-string v2, "reversed"

    #@90
    aput-object v2, v0, v1

    #@92
    const/16 v1, 0x19

    #@94
    const-string v2, "seamless"

    #@96
    aput-object v2, v0, v1

    #@98
    const/16 v1, 0x1a

    #@9a
    const-string v2, "selected"

    #@9c
    aput-object v2, v0, v1

    #@9e
    const/16 v1, 0x1b

    #@a0
    const-string v2, "sortable"

    #@a2
    aput-object v2, v0, v1

    #@a4
    const/16 v1, 0x1c

    #@a6
    const-string v2, "truespeed"

    #@a8
    aput-object v2, v0, v1

    #@aa
    const/16 v1, 0x1d

    #@ac
    const-string v2, "typemustmatch"

    #@ae
    aput-object v2, v0, v1

    #@b0
    sput-object v0, Lcom/github/catvod/spider/merge/C0/c0/a;->f:[Ljava/lang/String;

    #@b2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@f
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@11
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->e:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@13
    return-void
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/g;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/g;->g()I

    #@5
    move-result v2

    #@6
    if-ne v2, v1, :cond_22

    #@8
    if-eqz p1, :cond_21

    #@a
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@d
    move-result v2

    #@e
    if-nez v2, :cond_16

    #@10
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_22

    #@16
    :cond_16
    sget-object v2, Lcom/github/catvod/spider/merge/C0/c0/a;->f:[Ljava/lang/String;

    #@18
    invoke-static {v2, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@1b
    move-result v2

    #@1c
    if-ltz v2, :cond_23

    #@1e
    move v2, v1

    #@1f
    :goto_1f
    if-eqz v2, :cond_22

    #@21
    :cond_21
    move v0, v1

    #@22
    :cond_22
    return v0

    #@23
    :cond_23
    move v2, v0

    #@24
    goto :goto_1f
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@2
    if-nez v0, :cond_6

    #@4
    const-string v0, ""

    #@6
    :cond_6
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/a;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    return-object v0

    #@7
    :catch_7
    move-exception v0

    #@8
    new-instance v1, Ljava/lang/RuntimeException;

    #@a
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@d
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    if-ne p0, p1, :cond_5

    #@4
    :cond_4
    :goto_4
    return v0

    #@5
    :cond_5
    if-eqz p1, :cond_f

    #@7
    const-class v2, Lcom/github/catvod/spider/merge/C0/c0/a;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v3

    #@d
    if-eq v2, v3, :cond_11

    #@f
    :cond_f
    move v0, v1

    #@10
    goto :goto_4

    #@11
    :cond_11
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c0/a;

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@15
    if-eqz v2, :cond_21

    #@17
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result v2

    #@1d
    if-nez v2, :cond_25

    #@1f
    :cond_1f
    move v0, v1

    #@20
    goto :goto_4

    #@21
    :cond_21
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@23
    if-nez v2, :cond_1f

    #@25
    :cond_25
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@27
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@29
    if-eqz v2, :cond_30

    #@2b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2e
    move-result v0

    #@2f
    goto :goto_4

    #@30
    :cond_30
    if-eqz v3, :cond_4

    #@32
    move v0, v1

    #@33
    goto :goto_4
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@2
    if-nez v0, :cond_6

    #@4
    const-string v0, ""

    #@6
    :cond_6
    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    #@0
    const/4 v1, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@3
    if-eqz v0, :cond_15

    #@5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@8
    move-result v0

    #@9
    :goto_9
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@b
    if-eqz v2, :cond_11

    #@d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    #@10
    move-result v1

    #@11
    :cond_11
    mul-int/lit8 v0, v0, 0x1f

    #@13
    add-int/2addr v0, v1

    #@14
    return v0

    #@15
    :cond_15
    move v0, v1

    #@16
    goto :goto_9
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    #@0
    check-cast p1, Ljava/lang/String;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->e:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@6
    if-eqz v1, :cond_1f

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->j(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->e:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@12
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/c;->o(Ljava/lang/String;)I

    #@15
    move-result v1

    #@16
    const/4 v2, -0x1

    #@17
    if-eq v1, v2, :cond_1f

    #@19
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->e:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@1b
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@1d
    aput-object p1, v2, v1

    #@1f
    :cond_1f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@21
    if-nez v0, :cond_25

    #@23
    const-string v0, ""

    #@25
    :cond_25
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    :try_start_4
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@6
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/c0/h;-><init>()V

    #@9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/h;->s0()Lcom/github/catvod/spider/merge/C0/c0/g;

    #@c
    move-result-object v2

    #@d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->c:Ljava/lang/String;

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/a;->d:Ljava/lang/String;

    #@11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@14
    invoke-static {v3, v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/g;)Z

    #@17
    move-result v3

    #@18
    if-nez v3, :cond_2e

    #@1a
    const-string v3, "=\""

    #@1c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1f} :catch_33

    #@1f
    if-nez v1, :cond_23

    #@21
    const-string v1, ""

    #@23
    :cond_23
    const/4 v3, 0x1

    #@24
    const/4 v4, 0x0

    #@25
    const/4 v5, 0x0

    #@26
    :try_start_26
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/c0/n;->d(Ljava/lang/Appendable;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/g;ZZZ)V

    #@29
    const/16 v1, 0x22

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2e} :catch_33

    #@2e
    :cond_2e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    return-object v0

    #@33
    :catch_33
    move-exception v0

    #@34
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Z/a;

    #@36
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Z/a;-><init>(Ljava/lang/Throwable;)V

    #@39
    throw v1
.end method
