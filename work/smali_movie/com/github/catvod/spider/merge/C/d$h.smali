.class final Lcom/github/catvod/spider/merge/C/d$h;
.super Lcom/github/catvod/spider/merge/C/d$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# static fields
.field private static final b:Lcom/github/catvod/spider/merge/C/d$h;

.field private static final c:Lcom/github/catvod/spider/merge/C/d$h;

.field private static final d:Lcom/github/catvod/spider/merge/C/d$h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$h;

    #@2
    const-string v1, "(Z|(?:[+-]\\d{2}))"

    #@4
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$h;-><init>(Ljava/lang/String;)V

    #@7
    sput-object v0, Lcom/github/catvod/spider/merge/C/d$h;->b:Lcom/github/catvod/spider/merge/C/d$h;

    #@9
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$h;

    #@b
    const-string v1, "(Z|(?:[+-]\\d{2}\\d{2}))"

    #@d
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$h;-><init>(Ljava/lang/String;)V

    #@10
    sput-object v0, Lcom/github/catvod/spider/merge/C/d$h;->c:Lcom/github/catvod/spider/merge/C/d$h;

    #@12
    new-instance v0, Lcom/github/catvod/spider/merge/C/d$h;

    #@14
    const-string v1, "(Z|(?:[+-]\\d{2}(?::)\\d{2}))"

    #@16
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/d$h;-><init>(Ljava/lang/String;)V

    #@19
    sput-object v0, Lcom/github/catvod/spider/merge/C/d$h;->d:Lcom/github/catvod/spider/merge/C/d$h;

    #@1b
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C/d$j;-><init>()V

    #@3
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/d$j;->a:Ljava/util/regex/Pattern;

    #@9
    return-void
.end method

.method static synthetic d()Lcom/github/catvod/spider/merge/C/d$k;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C/d$h;->d:Lcom/github/catvod/spider/merge/C/d$h;

    #@2
    return-object v0
.end method

.method static e(I)Lcom/github/catvod/spider/merge/C/d$k;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    if-eq p0, v0, :cond_17

    #@3
    const/4 v0, 0x2

    #@4
    if-eq p0, v0, :cond_14

    #@6
    const/4 v0, 0x3

    #@7
    if-ne p0, v0, :cond_c

    #@9
    sget-object p0, Lcom/github/catvod/spider/merge/C/d$h;->d:Lcom/github/catvod/spider/merge/C/d$h;

    #@b
    return-object p0

    #@c
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@e
    const-string v0, "invalid number of X"

    #@10
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@13
    throw p0

    #@14
    :cond_14
    sget-object p0, Lcom/github/catvod/spider/merge/C/d$h;->c:Lcom/github/catvod/spider/merge/C/d$h;

    #@16
    return-object p0

    #@17
    :cond_17
    sget-object p0, Lcom/github/catvod/spider/merge/C/d$h;->b:Lcom/github/catvod/spider/merge/C/d$h;

    #@19
    return-object p0
.end method


# virtual methods
.method final c(Ljava/util/Calendar;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C/f;->a(Ljava/lang/String;)Ljava/util/TimeZone;

    #@3
    move-result-object p2

    #@4
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    #@7
    return-void
.end method
