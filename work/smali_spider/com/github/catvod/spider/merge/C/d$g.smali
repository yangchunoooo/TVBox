.class final Lcom/github/catvod/spider/merge/C/d$g;
.super Lcom/github/catvod/spider/merge/C/d$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C/d$k;-><init>(Lcom/github/catvod/spider/merge/C/d$a;)V

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d$g;->a:Ljava/lang/String;

    #@6
    return-void
.end method


# virtual methods
.method final b(Lcom/github/catvod/spider/merge/C/d;Ljava/util/Calendar;Ljava/lang/String;Ljava/text/ParsePosition;I)Z
    .registers 8

    #@0
    const/4 p1, 0x0

    #@1
    const/4 p2, 0x0

    #@2
    :goto_2
    iget-object p5, p0, Lcom/github/catvod/spider/merge/C/d$g;->a:Ljava/lang/String;

    #@4
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    #@7
    move-result p5

    #@8
    if-ge p2, p5, :cond_2c

    #@a
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@d
    move-result p5

    #@e
    add-int/2addr p5, p2

    #@f
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    #@12
    move-result v0

    #@13
    if-ne p5, v0, :cond_19

    #@15
    invoke-virtual {p4, p5}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    #@18
    return p1

    #@19
    :cond_19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$g;->a:Ljava/lang/String;

    #@1b
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    #@1e
    move-result v0

    #@1f
    invoke-virtual {p3, p5}, Ljava/lang/String;->charAt(I)C

    #@22
    move-result v1

    #@23
    if-eq v0, v1, :cond_29

    #@25
    invoke-virtual {p4, p5}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    #@28
    return p1

    #@29
    :cond_29
    add-int/lit8 p2, p2, 0x1

    #@2b
    goto :goto_2

    #@2c
    :cond_2c
    iget-object p1, p0, Lcom/github/catvod/spider/merge/C/d$g;->a:Ljava/lang/String;

    #@2e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@31
    move-result p1

    #@32
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@35
    move-result p2

    #@36
    add-int/2addr p2, p1

    #@37
    invoke-virtual {p4, p2}, Ljava/text/ParsePosition;->setIndex(I)V

    #@3a
    const/4 p1, 0x1

    #@3b
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "CopyQuotedStrategy [formatField="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$g;->a:Ljava/lang/String;

    #@8
    const-string v2, "]"

    #@a
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
