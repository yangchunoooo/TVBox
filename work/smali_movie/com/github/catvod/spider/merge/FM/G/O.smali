.class public final Lcom/github/catvod/spider/merge/FM/G/O;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/TimeZone;

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "^(?:(?i)GMT)?([+-])?(\\d\\d?)?(:?(\\d\\d?))?$"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/G/O;->a:Ljava/util/regex/Pattern;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/G/Q;

    #@a
    const/4 v1, 0x0

    #@b
    invoke-direct {v0, v1, v1, v1}, Lcom/github/catvod/spider/merge/FM/G/Q;-><init>(ZII)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/G/O;->b:Ljava/util/TimeZone;

    #@10
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/TimeZone;
    .registers 7

    #@0
    const-string v0, "Z"

    #@2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_57

    #@8
    const-string v0, "UTC"

    #@a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_11

    #@10
    goto :goto_57

    #@11
    :cond_11
    sget-object v0, Lcom/github/catvod/spider/merge/FM/G/O;->a:Ljava/util/regex/Pattern;

    #@13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@16
    move-result-object p0

    #@17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_55

    #@1d
    const/4 v0, 0x2

    #@1e
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    const/4 v1, 0x0

    #@23
    if-eqz v0, :cond_2a

    #@25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@28
    move-result v0

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    const/4 v0, 0x0

    #@2b
    :goto_2b
    const/4 v2, 0x4

    #@2c
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2f
    move-result-object v2

    #@30
    if-eqz v2, :cond_37

    #@32
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@35
    move-result v2

    #@36
    goto :goto_38

    #@37
    :cond_37
    const/4 v2, 0x0

    #@38
    :goto_38
    if-nez v0, :cond_3f

    #@3a
    if-nez v2, :cond_3f

    #@3c
    sget-object p0, Lcom/github/catvod/spider/merge/FM/G/O;->b:Ljava/util/TimeZone;

    #@3e
    return-object p0

    #@3f
    :cond_3f
    new-instance v3, Lcom/github/catvod/spider/merge/FM/G/Q;

    #@41
    const/4 v4, 0x1

    #@42
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@45
    move-result-object p0

    #@46
    if-eqz p0, :cond_51

    #@48
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@4b
    move-result p0

    #@4c
    const/16 v5, 0x2d

    #@4e
    if-ne p0, v5, :cond_51

    #@50
    const/4 v1, 0x1

    #@51
    :cond_51
    invoke-direct {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/FM/G/Q;-><init>(ZII)V

    #@54
    return-object v3

    #@55
    :cond_55
    const/4 p0, 0x0

    #@56
    return-object p0

    #@57
    :cond_57
    :goto_57
    sget-object p0, Lcom/github/catvod/spider/merge/FM/G/O;->b:Ljava/util/TimeZone;

    #@59
    return-object p0
.end method
