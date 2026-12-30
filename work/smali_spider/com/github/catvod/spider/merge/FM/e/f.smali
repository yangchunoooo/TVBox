.class public final Lcom/github/catvod/spider/merge/FM/e/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/github/catvod/spider/merge/FM/e/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/e/f;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/e/f;->b:Ljava/lang/String;

    #@7
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/e/c;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/e/f;

    #@2
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/e/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@5
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 12

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/e/c;

    #@2
    check-cast p2, Lcom/github/catvod/spider/merge/FM/e/c;

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e/f;->b:Ljava/lang/String;

    #@6
    const-string v1, "asc"

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/e/f;->a:Ljava/lang/String;

    #@e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@11
    move-result v3

    #@12
    const v4, 0x2eefae

    #@15
    const/4 v6, -0x1

    #@16
    const/4 v7, 0x1

    #@17
    const/4 v8, 0x2

    #@18
    if-eq v3, v4, :cond_39

    #@1a
    const v4, 0x337a8b

    #@1d
    if-eq v3, v4, :cond_2f

    #@1f
    const v4, 0x35e001

    #@22
    if-eq v3, v4, :cond_25

    #@24
    goto :goto_43

    #@25
    :cond_25
    const-string v2, "size"

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_43

    #@2d
    const/4 v1, 0x1

    #@2e
    goto :goto_44

    #@2f
    :cond_2f
    const-string v2, "name"

    #@31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v1

    #@35
    if-eqz v1, :cond_43

    #@37
    const/4 v1, 0x0

    #@38
    goto :goto_44

    #@39
    :cond_39
    const-string v2, "date"

    #@3b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3e
    move-result v1

    #@3f
    if-eqz v1, :cond_43

    #@41
    const/4 v1, 0x2

    #@42
    goto :goto_44

    #@43
    :cond_43
    :goto_43
    const/4 v1, -0x1

    #@44
    :goto_44
    if-eqz v1, :cond_7e

    #@46
    if-eq v1, v7, :cond_68

    #@48
    if-eq v1, v8, :cond_4b

    #@4a
    goto :goto_9a

    #@4b
    :cond_4b
    if-eqz v0, :cond_5a

    #@4d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/c;->b()Ljava/util/Date;

    #@50
    move-result-object p1

    #@51
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/e/c;->b()Ljava/util/Date;

    #@54
    move-result-object p2

    #@55
    invoke-virtual {p1, p2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    #@58
    move-result p1

    #@59
    goto :goto_66

    #@5a
    :cond_5a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/e/c;->b()Ljava/util/Date;

    #@5d
    move-result-object p2

    #@5e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/c;->b()Ljava/util/Date;

    #@61
    move-result-object p1

    #@62
    invoke-virtual {p2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    #@65
    move-result p1

    #@66
    :goto_66
    move v6, p1

    #@67
    goto :goto_9a

    #@68
    :cond_68
    if-eqz v0, :cond_73

    #@6a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/c;->e()J

    #@6d
    move-result-wide v0

    #@6e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/e/c;->e()J

    #@71
    move-result-wide p1

    #@72
    goto :goto_7b

    #@73
    :cond_73
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/e/c;->e()J

    #@76
    move-result-wide v0

    #@77
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/c;->e()J

    #@7a
    move-result-wide p1

    #@7b
    :goto_7b
    cmp-long v6, v0, p1

    #@7d
    goto :goto_9a

    #@7e
    :cond_7e
    if-eqz v0, :cond_8d

    #@80
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@83
    move-result-object p1

    #@84
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@87
    move-result-object p2

    #@88
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@8b
    move-result p1

    #@8c
    goto :goto_66

    #@8d
    :cond_8d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@90
    move-result-object p2

    #@91
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/e/c;->c()Ljava/lang/String;

    #@94
    move-result-object p1

    #@95
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@98
    move-result p1

    #@99
    goto :goto_66

    #@9a
    :goto_9a
    return v6
.end method
