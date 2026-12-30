.class final Lcom/github/catvod/spider/merge/FM/G/Q;
.super Ljava/util/TimeZone;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(ZII)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/util/TimeZone;-><init>()V

    #@3
    const/16 v0, 0x18

    #@5
    if-ge p2, v0, :cond_71

    #@7
    const/16 v0, 0x3c

    #@9
    if-ge p3, v0, :cond_5a

    #@b
    mul-int/lit8 v0, p2, 0x3c

    #@d
    add-int/2addr v0, p3

    #@e
    const v1, 0xea60

    #@11
    mul-int v0, v0, v1

    #@13
    if-eqz p1, :cond_16

    #@15
    neg-int v0, v0

    #@16
    :cond_16
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->a:I

    #@18
    new-instance v0, Ljava/lang/StringBuilder;

    #@1a
    const/16 v1, 0x9

    #@1c
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@1f
    const-string v1, "GMT"

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    if-eqz p1, :cond_29

    #@26
    const/16 p1, 0x2d

    #@28
    goto :goto_2b

    #@29
    :cond_29
    const/16 p1, 0x2b

    #@2b
    :goto_2b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    div-int/lit8 p1, p2, 0xa

    #@30
    add-int/lit8 p1, p1, 0x30

    #@32
    int-to-char p1, p1

    #@33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@36
    rem-int/lit8 p2, p2, 0xa

    #@38
    add-int/lit8 p2, p2, 0x30

    #@3a
    int-to-char p1, p2

    #@3b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3e
    const/16 p1, 0x3a

    #@40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@43
    div-int/lit8 p1, p3, 0xa

    #@45
    add-int/lit8 p1, p1, 0x30

    #@47
    int-to-char p1, p1

    #@48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4b
    rem-int/lit8 p3, p3, 0xa

    #@4d
    add-int/lit8 p3, p3, 0x30

    #@4f
    int-to-char p1, p3

    #@50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object p1

    #@57
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->b:Ljava/lang/String;

    #@59
    return-void

    #@5a
    :cond_5a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@5c
    new-instance p2, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@64
    const-string p3, " minutes out of range"

    #@66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object p2

    #@6d
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@70
    throw p1

    #@71
    :cond_71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@73
    new-instance p3, Ljava/lang/StringBuilder;

    #@75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7b
    const-string p2, " hours out of range"

    #@7d
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@83
    move-result-object p2

    #@84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@87
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/G/Q;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->b:Ljava/lang/String;

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/G/Q;

    #@a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/G/Q;->b:Ljava/lang/String;

    #@c
    if-ne v0, p1, :cond_f

    #@e
    const/4 v1, 0x1

    #@f
    :cond_f
    return v1
.end method

.method public final getID()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final getOffset(IIIIII)I
    .registers 7

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->a:I

    #@2
    return p1
.end method

.method public final getRawOffset()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->a:I

    #@2
    return v0
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->a:I

    #@2
    return v0
.end method

.method public final inDaylightTime(Ljava/util/Date;)Z
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    return p1
.end method

.method public final setRawOffset(I)V
    .registers 2

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "[GmtTimeZone id=\""

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->b:Ljava/lang/String;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, "\",offset="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/G/Q;->a:I

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15
    const/16 v1, 0x5d

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
.end method

.method public final useDaylightTime()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method
