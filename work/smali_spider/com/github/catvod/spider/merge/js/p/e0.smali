.class public final Lcom/github/catvod/spider/merge/js/p/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->e:I

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@a
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@c
    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/e0;->g()V

    #@11
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/js/p/e0;
    .registers 2

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/p/e0;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    return-object p0

    #@7
    :catch_7
    move-exception p0

    #@8
    new-instance v0, Ljava/lang/RuntimeException;

    #@a
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@d
    throw v0
.end method

.method public final b(I)Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->e:I

    #@2
    and-int/2addr p0, p1

    #@3
    if-eqz p0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    return p0

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    return p0
.end method

.method public final c(I)Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@2
    and-int/2addr p0, p1

    #@3
    if-eqz p0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    return p0

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/e0;->a()Lcom/github/catvod/spider/merge/js/p/e0;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final d()Z
    .registers 1

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@2
    and-int/lit8 p0, p0, 0x2

    #@4
    if-eqz p0, :cond_8

    #@6
    const/4 p0, 0x1

    #@7
    return p0

    #@8
    :cond_8
    const/4 p0, 0x0

    #@9
    return p0
.end method

.method public final e()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@2
    and-int/lit8 v0, p0, 0x10

    #@4
    if-nez v0, :cond_d

    #@6
    and-int/lit8 p0, p0, 0x2

    #@8
    if-eqz p0, :cond_b

    #@a
    goto :goto_d

    #@b
    :cond_b
    const/4 p0, 0x0

    #@c
    return p0

    #@d
    :cond_d
    :goto_d
    const/4 p0, 0x1

    #@e
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/js/p/e0;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/e0;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@e
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@10
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_31

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@18
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@1a
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@1d
    move-result v1

    #@1e
    if-eqz v1, :cond_31

    #@20
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@22
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@24
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@27
    move-result v1

    #@28
    if-eqz v1, :cond_31

    #@2a
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@2c
    iget p1, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@2e
    if-ne p0, p1, :cond_31

    #@30
    return v0

    #@31
    :cond_31
    return v2
.end method

.method public final f(I)V
    .registers 8

    #@0
    and-int/lit16 v0, p1, 0x180

    #@2
    const/4 v1, 0x1

    #@3
    if-eqz v0, :cond_4c

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@a
    move-result v2

    #@b
    const/4 v3, 0x0

    #@c
    if-nez v2, :cond_1a

    #@e
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@11
    move-result v2

    #@12
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    #@15
    move-result v2

    #@16
    if-eqz v2, :cond_1a

    #@18
    move v2, v1

    #@19
    goto :goto_1b

    #@1a
    :cond_1a
    move v2, v3

    #@1b
    :goto_1b
    move v4, v3

    #@1c
    :goto_1c
    if-eqz v2, :cond_47

    #@1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@21
    move-result v5

    #@22
    if-ge v4, v5, :cond_47

    #@24
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    #@27
    move-result v2

    #@28
    const/16 v5, 0x3c

    #@2a
    if-eq v2, v5, :cond_43

    #@2c
    const/16 v5, 0x3e

    #@2e
    if-eq v2, v5, :cond_43

    #@30
    const/16 v5, 0x2f

    #@32
    if-eq v2, v5, :cond_43

    #@34
    if-eqz v2, :cond_43

    #@36
    const v5, 0xfffd

    #@39
    if-eq v2, v5, :cond_43

    #@3b
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@3e
    move-result v2

    #@3f
    if-nez v2, :cond_43

    #@41
    move v2, v1

    #@42
    goto :goto_44

    #@43
    :cond_43
    move v2, v3

    #@44
    :goto_44
    add-int/lit8 v4, v4, 0x1

    #@46
    goto :goto_1c

    #@47
    :cond_47
    const-string v0, "Data and RcData tag names must start with an ASCII letter and contain no whitespace, \'<\', \'>\', \'/\', null, or replacement characters"

    #@49
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@4c
    :cond_4c
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@4e
    or-int/2addr p1, v0

    #@4f
    or-int/2addr p1, v1

    #@50
    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@52
    return-void
.end method

.method public final g()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@8
    move-result v1

    #@9
    const/4 v2, 0x0

    #@a
    const/4 v3, -0x1

    #@b
    sparse-switch v1, :sswitch_data_9e

    #@e
    goto :goto_2f

    #@f
    :sswitch_f
    const-string v1, "http://www.w3.org/1998/Math/MathML"

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14
    move-result v0

    #@15
    if-nez v0, :cond_18

    #@17
    goto :goto_2f

    #@18
    :cond_18
    const/4 v3, 0x2

    #@19
    goto :goto_2f

    #@1a
    :sswitch_1a
    const-string v1, "http://www.w3.org/2000/svg"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_23

    #@22
    goto :goto_2f

    #@23
    :cond_23
    const/4 v3, 0x1

    #@24
    goto :goto_2f

    #@25
    :sswitch_25
    const-string v1, "http://www.w3.org/1999/xhtml"

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v0

    #@2b
    if-nez v0, :cond_2e

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    move v3, v2

    #@2f
    :goto_2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@31
    const/16 v1, 0x81

    #@33
    packed-switch v3, :pswitch_data_ac

    #@36
    goto :goto_9b

    #@37
    :pswitch_37
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->b:[Ljava/lang/String;

    #@39
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_9b

    #@3f
    :goto_3f
    move v2, v1

    #@40
    goto :goto_9b

    #@41
    :pswitch_41
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->c:[Ljava/lang/String;

    #@43
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_9b

    #@49
    goto :goto_3f

    #@4a
    :pswitch_4a
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->h:[Ljava/lang/String;

    #@4c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@4f
    move-result v1

    #@50
    if-eqz v1, :cond_54

    #@52
    const/16 v2, 0x20

    #@54
    :cond_54
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->i:[Ljava/lang/String;

    #@56
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@59
    move-result v1

    #@5a
    if-eqz v1, :cond_5e

    #@5c
    or-int/lit8 v2, v2, 0x40

    #@5e
    :cond_5e
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->g:[Ljava/lang/String;

    #@60
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@63
    move-result v1

    #@64
    if-eqz v1, :cond_68

    #@66
    or-int/lit8 v2, v2, 0x10

    #@68
    :cond_68
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->a:[Ljava/lang/String;

    #@6a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@6d
    move-result v1

    #@6e
    if-eqz v1, :cond_72

    #@70
    or-int/lit8 v2, v2, 0x1

    #@72
    :cond_72
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->d:[Ljava/lang/String;

    #@74
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@77
    move-result v1

    #@78
    if-eqz v1, :cond_7c

    #@7a
    or-int/lit8 v2, v2, 0x2

    #@7c
    :cond_7c
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->e:[Ljava/lang/String;

    #@7e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@81
    move-result v1

    #@82
    if-eqz v1, :cond_86

    #@84
    or-int/lit8 v2, v2, 0x4

    #@86
    :cond_86
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->f:[Ljava/lang/String;

    #@88
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@8b
    move-result v1

    #@8c
    if-eqz v1, :cond_91

    #@8e
    or-int/lit8 v1, v2, 0x8

    #@90
    move v2, v1

    #@91
    :cond_91
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->j:[Ljava/lang/String;

    #@93
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@96
    move-result v0

    #@97
    if-eqz v0, :cond_9b

    #@99
    or-int/lit16 v2, v2, 0x80

    #@9b
    :cond_9b
    :goto_9b
    iput v2, p0, Lcom/github/catvod/spider/merge/js/p/e0;->e:I

    #@9d
    return-void

    #@9e
    :sswitch_data_9e
    .sparse-switch
        -0x7bdeeb30 -> :sswitch_25
        -0x11a64b39 -> :sswitch_1a
        0x66d36ffa -> :sswitch_f
    .end sparse-switch

    #@ac
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_41
        :pswitch_37
    .end packed-switch
.end method

.method public final h()Lcom/github/catvod/spider/merge/js/p/l3;
    .registers 2

    #@0
    const/16 v0, 0x80

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->c:Lcom/github/catvod/spider/merge/js/p/a2;

    #@a
    return-object p0

    #@b
    :cond_b
    const/16 v0, 0x100

    #@d
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@10
    move-result p0

    #@11
    if-eqz p0, :cond_16

    #@13
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->e:Lcom/github/catvod/spider/merge/js/p/w2;

    #@15
    return-object p0

    #@16
    :cond_16
    const/4 p0, 0x0

    #@17
    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@4
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    #@b
    move-result p0

    #@c
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@2
    return-object p0
.end method
