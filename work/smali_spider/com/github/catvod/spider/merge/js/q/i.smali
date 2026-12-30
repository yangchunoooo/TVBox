.class public final Lcom/github/catvod/spider/merge/js/q/i;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .registers 5

    #@0
    iput-byte p3, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@8
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/i;->a:Ljava/lang/String;

    #@e
    const-string p1, "\'"

    #@10
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@13
    move-result p3

    #@14
    if-eqz p3, :cond_1c

    #@16
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@19
    move-result p1

    #@1a
    if-nez p1, :cond_2a

    #@1c
    :cond_1c
    const-string p1, "\""

    #@1e
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@21
    move-result p3

    #@22
    if-eqz p3, :cond_42

    #@24
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@27
    move-result p1

    #@28
    if-eqz p1, :cond_42

    #@2a
    :cond_2a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@2d
    move-result p1

    #@2e
    const/4 p3, 0x1

    #@2f
    if-le p1, p3, :cond_33

    #@31
    move p1, p3

    #@32
    goto :goto_34

    #@33
    :cond_33
    const/4 p1, 0x0

    #@34
    :goto_34
    const-string v0, "Quoted value must have content"

    #@36
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@3c
    move-result p1

    #@3d
    sub-int/2addr p1, p3

    #@3e
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@41
    move-result-object p2

    #@42
    :cond_42
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object p1

    #@46
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/i;->b:Ljava/lang/String;

    #@48
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    #@2
    packed-switch p0, :pswitch_data_10

    #@5
    const/4 p0, 0x4

    #@6
    return p0

    #@7
    :pswitch_7
    const/4 p0, 0x3

    #@8
    return p0

    #@9
    :pswitch_9
    const/4 p0, 0x4

    #@a
    return p0

    #@b
    :pswitch_b
    const/4 p0, 0x6

    #@c
    return p0

    #@d
    :pswitch_d
    const/4 p0, 0x3

    #@e
    return p0

    #@f
    nop

    #@10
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

    #@0
    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    #@2
    const/4 v0, 0x0

    #@3
    const/4 v1, 0x1

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/i;->b:Ljava/lang/String;

    #@6
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/i;->a:Ljava/lang/String;

    #@8
    packed-switch p1, :pswitch_data_6a

    #@b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@e
    move-result p1

    #@f
    if-eqz p1, :cond_20

    #@11
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1c
    move-result p0

    #@1d
    if-eqz p0, :cond_20

    #@1f
    move v0, v1

    #@20
    :cond_20
    return v0

    #@21
    :pswitch_21
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object p0

    #@25
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@28
    move-result p0

    #@29
    xor-int/2addr p0, v1

    #@2a
    return p0

    #@2b
    :pswitch_2b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@2e
    move-result p1

    #@2f
    if-eqz p1, :cond_40

    #@31
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object p0

    #@35
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@3c
    move-result p0

    #@3d
    if-eqz p0, :cond_40

    #@3f
    move v0, v1

    #@40
    :cond_40
    return v0

    #@41
    :pswitch_41
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@44
    move-result p1

    #@45
    if-eqz p1, :cond_56

    #@47
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object p0

    #@4b
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object p0

    #@4f
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@52
    move-result p0

    #@53
    if-eqz p0, :cond_56

    #@55
    move v0, v1

    #@56
    :cond_56
    return v0

    #@57
    :pswitch_57
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@5a
    move-result p1

    #@5b
    if-eqz p1, :cond_68

    #@5d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object p0

    #@61
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@64
    move-result p0

    #@65
    if-eqz p0, :cond_68

    #@67
    move v0, v1

    #@68
    :cond_68
    return v0

    #@69
    nop

    #@6a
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

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/i;->c:B

    #@2
    const-string v1, "]"

    #@4
    const-string v2, "["

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/q/i;->b:Ljava/lang/String;

    #@8
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/i;->a:Ljava/lang/String;

    #@a
    packed-switch v0, :pswitch_data_86

    #@d
    new-instance v0, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string p0, "^="

    #@17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    return-object p0

    #@25
    :pswitch_25
    new-instance v0, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string p0, "!="

    #@2f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    return-object p0

    #@3d
    :pswitch_3d
    new-instance v0, Ljava/lang/StringBuilder;

    #@3f
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    const-string p0, "$="

    #@47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53
    move-result-object p0

    #@54
    return-object p0

    #@55
    :pswitch_55
    new-instance v0, Ljava/lang/StringBuilder;

    #@57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    const-string p0, "*="

    #@5f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object p0

    #@6c
    return-object p0

    #@6d
    :pswitch_6d
    new-instance v0, Ljava/lang/StringBuilder;

    #@6f
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    const-string p0, "="

    #@77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@83
    move-result-object p0

    #@84
    return-object p0

    #@85
    nop

    #@86
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_55
        :pswitch_3d
        :pswitch_25
    .end packed-switch
.end method
