.class abstract Lcom/github/catvod/spider/merge/C/d$j;
.super Lcom/github/catvod/spider/merge/C/d$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "j"
.end annotation


# instance fields
.field a:Ljava/util/regex/Pattern;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C/d$k;-><init>(Lcom/github/catvod/spider/merge/C/d$a;)V

    #@4
    return-void
.end method


# virtual methods
.method final a()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method final b(Lcom/github/catvod/spider/merge/C/d;Ljava/util/Calendar;Ljava/lang/String;Ljava/text/ParsePosition;I)Z
    .registers 7

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/C/d$j;->a:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@5
    move-result p5

    #@6
    invoke-virtual {p3, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@9
    move-result-object p3

    #@a
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    #@11
    move-result p3

    #@12
    if-nez p3, :cond_1d

    #@14
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@17
    move-result p1

    #@18
    invoke-virtual {p4, p1}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    #@1b
    const/4 p1, 0x0

    #@1c
    return p1

    #@1d
    :cond_1d
    invoke-virtual {p4}, Ljava/text/ParsePosition;->getIndex()I

    #@20
    move-result p3

    #@21
    const/4 p5, 0x1

    #@22
    invoke-virtual {p1, p5}, Ljava/util/regex/Matcher;->end(I)I

    #@25
    move-result v0

    #@26
    add-int/2addr v0, p3

    #@27
    invoke-virtual {p4, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    #@2a
    invoke-virtual {p1, p5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    invoke-virtual {p0, p2, p1}, Lcom/github/catvod/spider/merge/C/d$j;->c(Ljava/util/Calendar;Ljava/lang/String;)V

    #@31
    return p5
.end method

.method abstract c(Ljava/util/Calendar;Ljava/lang/String;)V
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string v1, " [pattern="

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$j;->a:Ljava/util/regex/Pattern;

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, "]"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    return-object v0
.end method
