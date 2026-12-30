.class public final Lcom/github/catvod/spider/merge/FM/G/c;
.super Ljava/text/Format;


# static fields
.field private static final c:Lcom/github/catvod/spider/merge/FM/G/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/FM/G/b;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/FM/G/N;

.field private final b:Lcom/github/catvod/spider/merge/FM/G/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/G/b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/G/b;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/G/c;->c:Lcom/github/catvod/spider/merge/FM/G/b;

    #@7
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/G/N;

    #@5
    invoke-direct {v0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/G/N;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/G/t;

    #@c
    invoke-direct {v0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/G/t;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/c;->b:Lcom/github/catvod/spider/merge/FM/G/t;

    #@11
    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/FM/G/c;
    .registers 3

    #@0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/G/c;->c:Lcom/github/catvod/spider/merge/FM/G/b;

    #@4
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss Z"

    #@6
    invoke-virtual {v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/G/b;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/Format;

    #@9
    move-result-object v0

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/G/c;

    #@c
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/G/c;->c:Lcom/github/catvod/spider/merge/FM/G/b;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/G/b;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/Format;

    #@6
    move-result-object p0

    #@7
    check-cast p0, Lcom/github/catvod/spider/merge/FM/G/c;

    #@9
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/util/Date;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/c;->b:Lcom/github/catvod/spider/merge/FM/G/t;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/G/t;->h(Ljava/lang/String;)Ljava/util/Date;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/G/c;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 p1, 0x0

    #@5
    return p1

    #@6
    :cond_6
    check-cast p1, Lcom/github/catvod/spider/merge/FM/G/c;

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/G/N;->equals(Ljava/lang/Object;)Z

    #@f
    move-result p1

    #@10
    return p1
.end method

.method public final format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .registers 4

    #@0
    iget-object p3, p0, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@2
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/G/N;->d(Ljava/lang/Object;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@9
    return-object p2
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/G/N;->hashCode()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/G/c;->b:Lcom/github/catvod/spider/merge/FM/G/t;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/G/t;->i(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "FastDateFormat["

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/G/N;->f()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v1, ","

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@16
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/G/N;->e()Ljava/util/Locale;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/G/c;->a:Lcom/github/catvod/spider/merge/FM/G/N;

    #@22
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/G/N;->g()Ljava/util/TimeZone;

    #@25
    move-result-object v1

    #@26
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    #@29
    move-result-object v1

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string v1, "]"

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    return-object v0
.end method
