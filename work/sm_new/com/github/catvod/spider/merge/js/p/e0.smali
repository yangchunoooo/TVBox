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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->e:I

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/e0;->g()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/js/p/e0;
    .registers 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/p/e0;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(I)Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->e:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/e0;->a()Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 v0, p0, 0x10

    if-nez v0, :cond_d

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/js/p/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    iget p1, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    if-ne p0, p1, :cond_31

    return v0

    :cond_31
    return v2
.end method

.method public final f(I)V
    .registers 8

    and-int/lit16 v0, p1, 0x180

    const/4 v1, 0x1

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v2, v1

    goto :goto_1b

    :cond_1a
    move v2, v3

    :goto_1b
    move v4, v3

    :goto_1c
    if-eqz v2, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_47

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_43

    const/16 v5, 0x3e

    if-eq v2, v5, :cond_43

    const/16 v5, 0x2f

    if-eq v2, v5, :cond_43

    if-eqz v2, :cond_43

    const v5, 0xfffd

    if-eq v2, v5, :cond_43

    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    move-result v2

    if-nez v2, :cond_43

    move v2, v1

    goto :goto_44

    :cond_43
    move v2, v3

    :goto_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_47
    const-string v0, "Data and RcData tag names must start with an ASCII letter and contain no whitespace, \'<\', \'>\', \'/\', null, or replacement characters"

    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    :cond_4c
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    return-void
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_9e

    goto :goto_2f

    :sswitch_f
    const-string v1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_2f

    :cond_18
    const/4 v3, 0x2

    goto :goto_2f

    :sswitch_1a
    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_2f

    :cond_23
    const/4 v3, 0x1

    goto :goto_2f

    :sswitch_25
    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_2f

    :cond_2e
    move v3, v2

    :goto_2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    const/16 v1, 0x81

    packed-switch v3, :pswitch_data_ac

    goto :goto_9b

    :pswitch_37
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->b:[Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :goto_3f
    move v2, v1

    goto :goto_9b

    :pswitch_41
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->c:[Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto :goto_3f

    :pswitch_4a
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->h:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/16 v2, 0x20

    :cond_54
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->i:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    or-int/lit8 v2, v2, 0x40

    :cond_5e
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->g:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    or-int/lit8 v2, v2, 0x10

    :cond_68
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->a:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_72

    or-int/lit8 v2, v2, 0x1

    :cond_72
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    or-int/lit8 v2, v2, 0x2

    :cond_7c
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->e:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    or-int/lit8 v2, v2, 0x4

    :cond_86
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->f:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    or-int/lit8 v1, v2, 0x8

    move v2, v1

    :cond_91
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->j:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    or-int/lit16 v2, v2, 0x80

    :cond_9b
    :goto_9b
    iput v2, p0, Lcom/github/catvod/spider/merge/js/p/e0;->e:I

    return-void

    :sswitch_data_9e
    .sparse-switch
        -0x7bdeeb30 -> :sswitch_25
        -0x11a64b39 -> :sswitch_1a
        0x66d36ffa -> :sswitch_f
    .end sparse-switch

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_41
        :pswitch_37
    .end packed-switch
.end method

.method public final h()Lcom/github/catvod/spider/merge/js/p/l3;
    .registers 2

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->c:Lcom/github/catvod/spider/merge/js/p/a2;

    return-object p0

    :cond_b
    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->e:Lcom/github/catvod/spider/merge/js/p/w2;

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    return-object p0
.end method
