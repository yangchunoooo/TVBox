.class Lcom/github/catvod/spider/merge/C/d$i;
.super Lcom/github/catvod/spider/merge/C/d$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C/d$k;-><init>(Lcom/github/catvod/spider/merge/C/d$a;)V

    #@4
    iput p1, p0, Lcom/github/catvod/spider/merge/C/d$i;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final a()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method final b(Lcom/github/catvod/spider/merge/C/d;Ljava/util/Calendar;Ljava/lang/String;Ljava/text/ParsePosition;I)Z
    .registers 8

    #@0
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    #@7
    move-result v1

    #@8
    if-nez p5, :cond_1e

    #@a
    :goto_a
    if-ge v0, v1, :cond_1a

    #@c
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    #@f
    move-result p5

    #@10
    invoke-static {p5}, Ljava/lang/Character;->isWhitespace(C)Z

    #@13
    move-result p5

    #@14
    if-nez p5, :cond_17

    #@16
    goto :goto_1a

    #@17
    :cond_17
    add-int/lit8 v0, v0, 0x1

    #@19
    goto :goto_a

    #@1a
    :cond_1a
    :goto_1a
    invoke-virtual {p4, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    #@1d
    goto :goto_22

    #@1e
    :cond_1e
    add-int/2addr p5, v0

    #@1f
    if-le v1, p5, :cond_22

    #@21
    move v1, p5

    #@22
    :cond_22
    :goto_22
    if-ge v0, v1, :cond_32

    #@24
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    #@27
    move-result p5

    #@28
    invoke-static {p5}, Ljava/lang/Character;->isDigit(C)Z

    #@2b
    move-result p5

    #@2c
    if-nez p5, :cond_2f

    #@2e
    goto :goto_32

    #@2f
    :cond_2f
    add-int/lit8 v0, v0, 0x1

    #@31
    goto :goto_22

    #@32
    :cond_32
    :goto_32
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@35
    move-result p5

    #@36
    if-ne p5, v0, :cond_3d

    #@38
    invoke-virtual {p4, v0}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    #@3b
    const/4 p1, 0x0

    #@3c
    return p1

    #@3d
    :cond_3d
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@40
    move-result p5

    #@41
    invoke-virtual {p3, p5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@44
    move-result-object p3

    #@45
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@48
    move-result p3

    #@49
    invoke-virtual {p4, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    #@4c
    iget p4, p0, Lcom/github/catvod/spider/merge/C/d$i;->a:I

    #@4e
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/merge/C/d$i;->c(Lcom/github/catvod/spider/merge/C/d;I)I

    #@51
    move-result p1

    #@52
    invoke-virtual {p2, p4, p1}, Ljava/util/Calendar;->set(II)V

    #@55
    const/4 p1, 0x1

    #@56
    return p1
.end method

.method c(Lcom/github/catvod/spider/merge/C/d;I)I
    .registers 3

    #@0
    return p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "NumberStrategy [field="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/C/d$i;->a:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b
    const-string v1, "]"

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    return-object v0
.end method
