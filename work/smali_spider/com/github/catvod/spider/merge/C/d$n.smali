.class final Lcom/github/catvod/spider/merge/C/d$n;
.super Lcom/github/catvod/spider/merge/C/d$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/C/d$n$a;
    }
.end annotation


# instance fields
.field private final b:Ljava/util/Locale;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/C/d$n$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Locale;)V
    .registers 16

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C/d$j;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C/d$n;->c:Ljava/util/HashMap;

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/y/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@d
    move-result-object v0

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C/d$n;->b:Ljava/util/Locale;

    #@10
    const-string v0, "((?iu)[+-]\\d{4}|GMT[+-]\\d{1,2}:\\d{2}"

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    move-result-object v0

    #@16
    new-instance v1, Ljava/util/TreeSet;

    #@18
    invoke-static {}, Lcom/github/catvod/spider/merge/C/d;->e()Ljava/util/Comparator;

    #@1b
    move-result-object v2

    #@1c
    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    #@1f
    invoke-static {p1}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getZoneStrings()[[Ljava/lang/String;

    #@26
    move-result-object v2

    #@27
    array-length v3, v2

    #@28
    const/4 v4, 0x0

    #@29
    const/4 v5, 0x0

    #@2a
    :goto_2a
    if-ge v5, v3, :cond_71

    #@2c
    aget-object v6, v2, v5

    #@2e
    aget-object v7, v6, v4

    #@30
    const-string v8, "GMT"

    #@32
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@35
    move-result v8

    #@36
    if-eqz v8, :cond_39

    #@38
    goto :goto_6e

    #@39
    :cond_39
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    #@3c
    move-result-object v7

    #@3d
    new-instance v8, Lcom/github/catvod/spider/merge/C/d$n$a;

    #@3f
    invoke-direct {v8, v7, v4}, Lcom/github/catvod/spider/merge/C/d$n$a;-><init>(Ljava/util/TimeZone;Z)V

    #@42
    const/4 v9, 0x1

    #@43
    const/4 v10, 0x1

    #@44
    move-object v11, v8

    #@45
    :goto_45
    array-length v12, v6

    #@46
    if-ge v10, v12, :cond_6e

    #@48
    const/4 v12, 0x3

    #@49
    if-eq v10, v12, :cond_51

    #@4b
    const/4 v12, 0x5

    #@4c
    if-eq v10, v12, :cond_4f

    #@4e
    goto :goto_56

    #@4f
    :cond_4f
    move-object v11, v8

    #@50
    goto :goto_56

    #@51
    :cond_51
    new-instance v11, Lcom/github/catvod/spider/merge/C/d$n$a;

    #@53
    invoke-direct {v11, v7, v9}, Lcom/github/catvod/spider/merge/C/d$n$a;-><init>(Ljava/util/TimeZone;Z)V

    #@56
    :goto_56
    aget-object v12, v6, v10

    #@58
    if-eqz v12, :cond_6b

    #@5a
    aget-object v12, v6, v10

    #@5c
    invoke-virtual {v12, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@5f
    move-result-object v12

    #@60
    invoke-virtual {v1, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    #@63
    move-result v13

    #@64
    if-eqz v13, :cond_6b

    #@66
    iget-object v13, p0, Lcom/github/catvod/spider/merge/C/d$n;->c:Ljava/util/HashMap;

    #@68
    invoke-virtual {v13, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6b
    :cond_6b
    add-int/lit8 v10, v10, 0x1

    #@6d
    goto :goto_45

    #@6e
    :cond_6e
    :goto_6e
    add-int/lit8 v5, v5, 0x1

    #@70
    goto :goto_2a

    #@71
    :cond_71
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    #@74
    move-result-object p1

    #@75
    :goto_75
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@78
    move-result v1

    #@79
    if-eqz v1, :cond_8a

    #@7b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7e
    move-result-object v1

    #@7f
    check-cast v1, Ljava/lang/String;

    #@81
    const/16 v2, 0x7c

    #@83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@86
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C/d;->f(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    goto :goto_75

    #@8a
    :cond_8a
    const-string p1, ")"

    #@8c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@92
    move-result-object p1

    #@93
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@96
    move-result-object p1

    #@97
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d$j;->a:Ljava/util/regex/Pattern;

    #@99
    return-void
.end method


# virtual methods
.method final c(Ljava/util/Calendar;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C/f;->a(Ljava/lang/String;)Ljava/util/TimeZone;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_a

    #@6
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    #@9
    goto :goto_46

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$n;->b:Ljava/util/Locale;

    #@c
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$n;->c:Ljava/util/HashMap;

    #@12
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Lcom/github/catvod/spider/merge/C/d$n$a;

    #@18
    if-nez v0, :cond_34

    #@1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/d$n;->c:Ljava/util/HashMap;

    #@1c
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const/16 p2, 0x2e

    #@26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p2

    #@2d
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    move-result-object p2

    #@31
    move-object v0, p2

    #@32
    check-cast v0, Lcom/github/catvod/spider/merge/C/d$n$a;

    #@34
    :cond_34
    const/16 p2, 0x10

    #@36
    iget v1, v0, Lcom/github/catvod/spider/merge/C/d$n$a;->b:I

    #@38
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    #@3b
    const/16 p2, 0xf

    #@3d
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C/d$n$a;->a:Ljava/util/TimeZone;

    #@3f
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    #@42
    move-result v0

    #@43
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    #@46
    :goto_46
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "TimeZoneStrategy [locale="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$n;->b:Ljava/util/Locale;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", tzNames="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$n;->c:Ljava/util/HashMap;

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ", pattern="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/d$j;->a:Ljava/util/regex/Pattern;

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1f
    const-string v1, "]"

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    return-object v0
.end method
