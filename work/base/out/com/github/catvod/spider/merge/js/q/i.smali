.class public final Lcom/github/catvod/spider/merge/js/q/i;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .registers 5

    iput-byte p3, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/i;->a:Ljava/lang/String;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1c

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2a

    :cond_1c
    const-string p1, "\""

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_42

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_42

    :cond_2a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x1

    if-le p1, p3, :cond_33

    move p1, p3

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    const-string v0, "Quoted value must have content"

    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_42
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    packed-switch p0, :pswitch_data_10

    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x3

    return p0

    :pswitch_9
    const/4 p0, 0x4

    return p0

    :pswitch_b
    const/4 p0, 0x6

    return p0

    :pswitch_d
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_d
        :pswitch_b
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 6

    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/i;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/i;->a:Ljava/lang/String;

    packed-switch p1, :pswitch_data_6a

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    move v0, v1

    :cond_20
    return v0

    :pswitch_21
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_2b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_40

    move v0, v1

    :cond_40
    return v0

    :pswitch_41
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_56

    move v0, v1

    :cond_56
    return v0

    :pswitch_57
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_68

    move v0, v1

    :cond_68
    return v0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_57
        :pswitch_41
        :pswitch_2b
        :pswitch_21
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    const-string v1, "]"

    const-string v2, "["

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/q/i;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/i;->a:Ljava/lang/String;

    packed-switch v0, :pswitch_data_86

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "^="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "!="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "$="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_55
        :pswitch_3d
        :pswitch_25
    .end packed-switch
.end method
