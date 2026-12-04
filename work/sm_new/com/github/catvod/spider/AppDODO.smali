.class public Lcom/github/catvod/spider/AppDODO;
.super Lcom/github/catvod/crawler/Spider;
.source "AppDODO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/AppDODO$Node;,
        Lcom/github/catvod/spider/AppDODO$Sel;
    }
.end annotation


# static fields
.field private static final B64C:[C

.field private static final CAT_IDS:[Ljava/lang/String;

.field private static final CAT_NAMES:[Ljava/lang/String;

.field private static final HOST:Ljava/lang/String; = "https://dodotv25.com"

.field private static final RE_EP:Ljava/util/regex/Pattern;

.field private static final RE_IFRAME_ANY:Ljava/util/regex/Pattern;

.field private static final RE_IFRAME_ID:Ljava/util/regex/Pattern;

.field private static final RE_PAGE:Ljava/util/regex/Pattern;

.field private static final RE_PS_EC:Ljava/util/regex/Pattern;

.field private static final RE_PS_KEY:Ljava/util/regex/Pattern;

.field private static final RE_VID:Ljava/util/regex/Pattern;

.field private static final RE_WS:Ljava/util/regex/Pattern;

.field private static SITE:Ljava/lang/String; = "https://dodotv25.com"

.field private static final TIMEOUT:I = 0x4e20

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

.field private static final VOID_TAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/16 v0, 0x9

    .line 41
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "1"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "40"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "41"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "2"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "42"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "43"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "3"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "4"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "5"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->CAT_IDS:[Ljava/lang/String;

    .line 42
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\u7535\u5f71"

    aput-object v2, v1, v3

    const-string v2, "\u97e9\u56fd\u7535\u5f71"

    aput-object v2, v1, v4

    const-string v2, "\u6d77\u5916\u7535\u5f71"

    aput-object v2, v1, v5

    const-string v2, "\u5267\u96c6"

    aput-object v2, v1, v6

    const-string v2, "\u97e9\u5267"

    aput-object v2, v1, v7

    const-string v2, "\u6d77\u5916\u5267"

    aput-object v2, v1, v8

    const-string v2, "\u7efc\u827a"

    aput-object v2, v1, v9

    const-string v2, "\u7eaa\u5f55\u7247"

    aput-object v2, v1, v10

    const-string v2, "\u52a8\u6f2b"

    aput-object v2, v1, v11

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->CAT_NAMES:[Ljava/lang/String;

    .line 44
    const-string v1, "id=([0-9a-f]{32,64})"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_VID:Ljava/util/regex/Pattern;

    .line 45
    const-string v1, "(shplay\\.php\\?id=[0-9a-f]{32,64}(?:&idd=\\d+)?)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_EP:Ljava/util/regex/Pattern;

    .line 46
    const-string v1, "page=(\\d+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_PAGE:Ljava/util/regex/Pattern;

    .line 47
    const-string v1, "<iframe[^>]*id=[\"\']view_iframe[\"\'][^>]*src=[\"\']([^\"\']+)[\"\']"

    invoke-static {v1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    .line 49
    const-string v1, "<iframe[^>]*src=[\"\']([^\"\']*onet\\.php[^\"\']*)[\"\']"

    invoke-static {v1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    .line 51
    const-string v1, "phpsitekey\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    .line 52
    const-string v1, "phpsiteEc\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_PS_EC:Ljava/util/regex/Pattern;

    .line 53
    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_WS:Ljava/util/regex/Pattern;

    .line 131
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppDODO;->B64C:[C

    .line 198
    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/String;

    const-string v12, "area"

    aput-object v12, v2, v3

    const-string v3, "base"

    aput-object v3, v2, v4

    const-string v3, "br"

    aput-object v3, v2, v5

    const-string v3, "col"

    aput-object v3, v2, v6

    const-string v3, "embed"

    aput-object v3, v2, v7

    const-string v3, "hr"

    aput-object v3, v2, v8

    const-string v3, "img"

    aput-object v3, v2, v9

    const-string v3, "input"

    aput-object v3, v2, v10

    const-string v3, "link"

    aput-object v3, v2, v11

    const-string v3, "meta"

    aput-object v3, v2, v0

    const/16 v0, 0xa

    const-string v3, "param"

    aput-object v3, v2, v0

    const/16 v0, 0xb

    const-string v3, "source"

    aput-object v3, v2, v0

    const/16 v0, 0xc

    const-string v3, "track"

    aput-object v3, v2, v0

    const/16 v0, 0xd

    const-string v3, "wbr"

    aput-object v3, v2, v0

    .line 199
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 198
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppDODO;->VOID_TAGS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    return-void
.end method

.method private static addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_51

    .line 327
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_51

    .line 328
    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 329
    const-string v1, "#text"

    if-ltz v0, :cond_43

    iget-object v2, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/AppDODO$Node;

    iget-object v2, v2, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 330
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/AppDODO$Node;

    .line 331
    iget-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    goto :goto_51

    .line 333
    :cond_43
    new-instance v0, Lcom/github/catvod/spider/AppDODO$Node;

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/AppDODO$Node;-><init>(Ljava/lang/String;)V

    .line 334
    iput-object p1, v0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    .line 335
    iput-object p0, v0, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    .line 336
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    return-void
.end method

.method private static attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    .line 526
    const-string p0, ""

    goto :goto_d

    :cond_5
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_d
    return-object p0
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_6

    .line 145
    new-array p0, v0, [B

    return-object p0

    .line 146
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    .line 147
    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2c

    .line 148
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_29

    const/16 v4, 0xd

    if-eq v3, v4, :cond_29

    const/16 v4, 0xa

    if-eq v3, v4, :cond_29

    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 151
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2d

    const/16 v2, 0x2b

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x5f

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3d

    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4c

    .line 153
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_4c
    const/16 v1, 0x80

    .line 154
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_51
    const/4 v4, -0x1

    if-ge v3, v1, :cond_59

    .line 155
    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_59
    const/4 v3, 0x0

    .line 156
    :goto_5a
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->B64C:[C

    array-length v6, v5

    if-ge v3, v6, :cond_66

    aget-char v5, v5, v3

    aput v3, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    .line 157
    :cond_66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/lit8 v6, v6, 0x4

    const/4 v7, 0x2

    if-ne v6, v7, :cond_7b

    add-int/lit8 v3, v3, 0x1

    goto :goto_85

    .line 159
    :cond_7b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/lit8 v6, v6, 0x4

    if-ne v6, v5, :cond_85

    add-int/lit8 v3, v3, 0x2

    .line 160
    :cond_85
    :goto_85
    new-array v5, v3, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 162
    :goto_8b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_b8

    .line 163
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ge v10, v1, :cond_9a

    .line 164
    aget v10, v2, v10

    goto :goto_9b

    :cond_9a
    const/4 v10, -0x1

    :goto_9b
    if-gez v10, :cond_9e

    goto :goto_b5

    :cond_9e
    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v8, v10

    add-int/lit8 v10, v9, 0x6

    const/16 v11, 0x8

    if-lt v10, v11, :cond_b4

    add-int/lit8 v9, v9, -0x2

    add-int/lit8 v10, v7, 0x1

    shr-int v11, v8, v9

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    .line 170
    aput-byte v11, v5, v7

    move v7, v10

    goto :goto_b5

    :cond_b4
    move v9, v10

    :goto_b5
    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    :cond_b8
    if-ne v7, v3, :cond_bb

    return-object v5

    .line 174
    :cond_bb
    new-array p0, v7, [B

    .line 175
    invoke-static {v5, v0, p0, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method private static b64decode([B)[B
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_6

    .line 135
    new-array p0, v0, [B

    return-object p0

    .line 136
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 137
    array-length v2, p0

    :goto_d
    if-ge v0, v2, :cond_26

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x20

    if-le v3, v4, :cond_23

    const/16 v4, 0xd

    if-eq v3, v4, :cond_23

    const/16 v4, 0xa

    if-eq v3, v4, :cond_23

    int-to-char v3, v3

    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 141
    :cond_26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->b64decode(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static cleanM3u8(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 812
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->urlDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 813
    const-string v1, "\\?srt.*$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static collect(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;Ljava/util/List;Ljava/util/Set;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/AppDODO$Node;",
            "Lcom/github/catvod/spider/AppDODO$Sel;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/AppDODO$Node;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/github/catvod/spider/AppDODO$Node;",
            ">;)V"
        }
    .end annotation

    .line 448
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/AppDODO$Node;

    .line 449
    iget-object v1, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_6

    .line 450
    :cond_1d
    invoke-static {v0, p1}, Lcom/github/catvod/spider/AppDODO;->match(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    :cond_2c
    invoke-static {v0, p1, p2, p3}, Lcom/github/catvod/spider/AppDODO;->collect(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_6

    :cond_30
    return-void
.end method

.method private static def(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    .line 777
    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 82
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    :try_start_5
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    return-object p0

    :catchall_c
    return-object v0
.end method

.method private static epNum(Ljava/lang/String;)I
    .registers 2

    .line 781
    const-string v0, "(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 782
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    .line 784
    :try_start_15
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_1e

    return p0

    :catchall_1e
    :cond_1e
    const p0, 0x7fffffff

    return p0
.end method

.method private fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    if-eqz p2, :cond_8

    .line 99
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    const-string p2, "https://dodotv24.com/"

    invoke-static {p2}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const/4 v1, 0x3

    .line 100
    const-string v2, ""

    if-ge v0, v1, :cond_d5

    const/4 v1, 0x0

    .line 103
    :try_start_15
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_9b

    const/16 v1, 0x4e20

    .line 104
    :try_start_22
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 105
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 107
    const-string v1, "User-Agent"

    const-string v4, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v3, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v1, "Referer"

    invoke-virtual {v3, v1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string v1, "Accept"

    const-string v4, "text/html,application/xhtml+xml,*/*;q=0.8"

    invoke-virtual {v3, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v1, "Accept-Language"

    const-string v4, "ko-KR,ko;q=0.9,zh-CN;q=0.8"

    invoke-virtual {v3, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v4, 0x190

    if-lt v1, v4, :cond_53

    .line 112
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    goto :goto_57

    :cond_53
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    :goto_57
    if-nez v5, :cond_5a

    goto :goto_65

    .line 113
    :cond_5a
    new-instance v2, Ljava/lang/String;

    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->readAll(Ljava/io/InputStream;)[B

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_65
    if-ge v1, v4, :cond_73

    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_6b
    .catchall {:try_start_22 .. :try_end_6b} :catchall_99

    if-lez v4, :cond_73

    if-eqz v3, :cond_72

    .line 120
    :try_start_6f
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_72

    :catchall_72
    :cond_72
    return-object v2

    .line 115
    :cond_73
    :try_start_73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AppDODO http "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_73 .. :try_end_93} :catchall_99

    if-eqz v3, :cond_c5

    .line 120
    :goto_95
    :try_start_95
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_c5

    goto :goto_c5

    :catchall_99
    move-exception v1

    goto :goto_9e

    :catchall_9b
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    .line 117
    :goto_9e
    :try_start_9e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AppDODO http err("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "): "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_c2
    .catchall {:try_start_9e .. :try_end_c2} :catchall_ce

    if-eqz v3, :cond_c5

    goto :goto_95

    :catchall_c5
    :cond_c5
    :goto_c5
    const-wide/16 v1, 0x384

    .line 124
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppDODO;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_f

    :catchall_ce
    move-exception p1

    if-eqz v3, :cond_d4

    .line 120
    :try_start_d1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d4

    .line 123
    :catchall_d4
    :cond_d4
    throw p1

    :cond_d5
    return-object v2
.end method

.method private static gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 506
    const-string p0, ""

    return-object p0

    .line 507
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 508
    invoke-static {p0, v0, v1, v2}, Lcom/github/catvod/spider/AppDODO;->textWalk(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/StringBuilder;ZLjava/util/List;)V

    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static gtextSpaced(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 514
    const-string p0, ""

    return-object p0

    .line 515
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/github/catvod/spider/AppDODO;->textWalk(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/StringBuilder;ZLjava/util/List;)V

    .line 517
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 519
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_33

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    :cond_33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    .line 522
    :cond_37
    sget-object v0, Lcom/github/catvod/spider/AppDODO;->RE_WS:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 10

    .line 289
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    .line 290
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_e
    if-gt p2, v0, :cond_23

    const/4 v5, 0x0

    .line 291
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x1

    move-object v1, p0

    move v3, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_20

    return p2

    :cond_20
    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    :cond_23
    const/4 p0, -0x1

    return p0
.end method

.method private static isBlankChar(C)Z
    .registers 2

    const/16 v0, 0x20

    if-le p0, v0, :cond_13

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_13

    const/16 v0, 0x3000

    if-eq p0, v0, :cond_13

    const/16 v0, 0x200b

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method private static match(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;)Z
    .registers 8

    .line 416
    iget-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    .line 417
    :cond_c
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    const-string v2, "*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    iget-object v2, p0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v1

    .line 418
    :cond_29
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->id:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    return v1

    .line 419
    :cond_40
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->classes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    .line 420
    const-string v0, "class"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x9

    const/16 v3, 0x20

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    .line 421
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 422
    iget-object v2, p1, Lcom/github/catvod/spider/AppDODO$Sel;->classes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7b

    return v1

    .line 426
    :cond_9f
    iget-object p1, p1, Lcom/github/catvod/spider/AppDODO$Sel;->attrs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_10a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 427
    aget-object v2, v0, v2

    const/4 v3, 0x2

    .line 428
    aget-object v3, v0, v3

    .line 429
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c8

    .line 430
    iget-object v2, p0, Lcom/github/catvod/spider/AppDODO$Node;->attrs:Ljava/util/LinkedHashMap;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    return v1

    .line 433
    :cond_c8
    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 434
    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    .line 435
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    return v1

    .line 436
    :cond_dd
    const-string v4, "^="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ec

    .line 437
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a5

    return v1

    .line 438
    :cond_ec
    const-string v4, "*="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fb

    .line 439
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_a5

    return v1

    .line 440
    :cond_fb
    const-string v4, "$="

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 441
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a5

    return v1

    :cond_10a
    return v2
.end method

.method private static parseAttrs(Ljava/lang/String;Lcom/github/catvod/spider/AppDODO$Node;)V
    .registers 9

    .line 298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_bb

    :goto_7
    if-ge v1, v0, :cond_16

    .line 300
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    if-lt v1, v0, :cond_1a

    goto/16 :goto_bb

    :cond_1a
    move v2, v1

    :goto_1b
    const/16 v3, 0x3d

    if-ge v2, v0, :cond_32

    .line 303
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_32

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 304
    :cond_32
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :goto_3a
    if-ge v2, v0, :cond_49

    .line 305
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_49

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_49
    if-ge v2, v0, :cond_ab

    .line 307
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_ab

    :goto_51
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_60

    .line 309
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_51

    :cond_60
    if-ge v2, v0, :cond_93

    .line 310
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-eq v3, v4, :cond_72

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x27

    if-ne v3, v4, :cond_93

    :cond_72
    add-int/lit8 v3, v2, 0x1

    .line 311
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v4, v3

    :goto_79
    if-ge v4, v0, :cond_84

    .line 313
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v2, :cond_84

    add-int/lit8 v4, v4, 0x1

    goto :goto_79

    .line 314
    :cond_84
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-ge v4, v0, :cond_90

    add-int/lit8 v4, v4, 0x1

    :cond_90
    move-object v3, v2

    move v2, v4

    goto :goto_ad

    :cond_93
    move v3, v2

    :goto_94
    if-ge v3, v0, :cond_a3

    .line 318
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_a3

    add-int/lit8 v3, v3, 0x1

    goto :goto_94

    .line 319
    :cond_a3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move v6, v3

    move-object v3, v2

    move v2, v6

    goto :goto_ad

    .line 322
    :cond_ab
    const-string v3, ""

    :goto_ad
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b8

    iget-object v4, p1, Lcom/github/catvod/spider/AppDODO$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b8
    move v1, v2

    goto/16 :goto_5

    :cond_bb
    :goto_bb
    return-void
.end method

.method private static parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;
    .registers 13

    .line 204
    new-instance v0, Lcom/github/catvod/spider/AppDODO$Node;

    const-string v1, "#root"

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/AppDODO$Node;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move-object v4, v0

    const/4 v3, 0x0

    :cond_e
    :goto_e
    if-ge v3, v1, :cond_161

    const/16 v5, 0x3c

    .line 209
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-gez v5, :cond_21

    .line 211
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    goto/16 :goto_161

    :cond_21
    if-le v5, v3, :cond_2a

    .line 214
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    .line 215
    :cond_2a
    const-string v3, "<!--"

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_41

    add-int/lit8 v5, v5, 0x4

    .line 216
    const-string v3, "-->"

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_3e

    :goto_3c
    move v3, v1

    goto :goto_e

    :cond_3e
    add-int/lit8 v3, v3, 0x3

    goto :goto_e

    .line 220
    :cond_41
    const-string v3, "<!"

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    const/16 v6, 0x3e

    if-nez v3, :cond_159

    const-string v3, "<?"

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_55

    goto/16 :goto_159

    .line 225
    :cond_55
    invoke-static {p0, v5}, Lcom/github/catvod/spider/AppDODO;->tagEnd(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_64

    .line 227
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    goto/16 :goto_161

    :cond_64
    add-int/lit8 v5, v5, 0x1

    .line 230
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    .line 232
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_77

    goto :goto_e

    .line 233
    :cond_77
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2f

    const/4 v9, 0x1

    if-ne v7, v8, :cond_a4

    .line 234
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    :goto_8d
    if-eqz v6, :cond_9a

    .line 236
    iget-object v7, v6, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9a

    iget-object v6, v6, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    goto :goto_8d

    :cond_9a
    if-eqz v6, :cond_e

    .line 237
    iget-object v5, v6, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    if-eqz v5, :cond_e

    iget-object v4, v6, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    goto/16 :goto_e

    .line 240
    :cond_a4
    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b9

    .line 241
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-virtual {v5, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :cond_b9
    const/4 v9, 0x0

    .line 243
    :goto_ba
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_dc

    .line 244
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    if-eq v10, v11, :cond_dd

    const/16 v11, 0x9

    if-eq v10, v11, :cond_dd

    const/16 v11, 0xa

    if-eq v10, v11, :cond_dd

    const/16 v11, 0xd

    if-eq v10, v11, :cond_dd

    if-eq v10, v8, :cond_dd

    if-ne v10, v6, :cond_d9

    goto :goto_dd

    :cond_d9
    add-int/lit8 v9, v9, 0x1

    goto :goto_ba

    :cond_dc
    const/4 v9, -0x1

    :cond_dd
    :goto_dd
    if-gez v9, :cond_e1

    move-object v8, v5

    goto :goto_e5

    .line 250
    :cond_e1
    invoke-virtual {v5, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_e5
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 251
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f5

    goto/16 :goto_e

    .line 252
    :cond_f5
    new-instance v10, Lcom/github/catvod/spider/AppDODO$Node;

    invoke-direct {v10, v8}, Lcom/github/catvod/spider/AppDODO$Node;-><init>(Ljava/lang/String;)V

    if-ltz v9, :cond_103

    .line 253
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lcom/github/catvod/spider/AppDODO;->parseAttrs(Ljava/lang/String;Lcom/github/catvod/spider/AppDODO$Node;)V

    .line 254
    :cond_103
    iput-object v4, v10, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    .line 255
    iget-object v5, v4, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_e

    .line 256
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->VOID_TAGS:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_116

    goto/16 :goto_e

    .line 257
    :cond_116
    const-string v5, "script"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12a

    const-string v5, "style"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_127

    goto :goto_12a

    :cond_127
    move-object v4, v10

    goto/16 :goto_e

    .line 258
    :cond_12a
    :goto_12a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "</"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v3}, Lcom/github/catvod/spider/AppDODO;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_140

    move v5, v1

    .line 260
    :cond_140
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14d

    invoke-static {v10, v3}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    .line 262
    :cond_14d
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_155

    goto/16 :goto_3c

    :cond_155
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_e

    .line 221
    :cond_159
    :goto_159
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_155

    goto/16 :goto_3c

    :cond_161
    :goto_161
    return-object v0
.end method

.method private static parseSel(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Sel;
    .registers 13

    .line 348
    new-instance v0, Lcom/github/catvod/spider/AppDODO$Sel;

    invoke-direct {v0}, Lcom/github/catvod/spider/AppDODO$Sel;-><init>()V

    .line 349
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x5b

    .line 350
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_14

    move-object v4, p0

    goto :goto_18

    .line 351
    :cond_14
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_18
    const/4 v5, 0x0

    .line 353
    :goto_19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x23

    const/16 v8, 0x2e

    if-ge v5, v6, :cond_32

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v8, :cond_32

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_32

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_32
    if-lez v5, :cond_3e

    .line 354
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    .line 355
    :cond_3e
    :goto_3e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_76

    add-int/lit8 v6, v5, 0x1

    .line 356
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v9, v6

    .line 358
    :goto_4b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_60

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v8, :cond_60

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v7, :cond_60

    add-int/lit8 v9, v9, 0x1

    goto :goto_4b

    .line 359
    :cond_60
    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-ne v5, v8, :cond_72

    .line 361
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_74

    iget-object v5, v0, Lcom/github/catvod/spider/AppDODO$Sel;->classes:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_74

    .line 363
    :cond_72
    iput-object v6, v0, Lcom/github/catvod/spider/AppDODO$Sel;->id:Ljava/lang/String;

    :cond_74
    :goto_74
    move v5, v9

    goto :goto_3e

    :cond_76
    if-ltz v2, :cond_15b

    .line 368
    :goto_78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_15b

    .line 369
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_86

    goto/16 :goto_15b

    :cond_86
    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x5d

    .line 371
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gez v4, :cond_92

    goto/16 :goto_15b

    .line 373
    :cond_92
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    .line 375
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a4

    goto/16 :goto_158

    :cond_a4
    const/4 v5, 0x0

    .line 380
    :goto_a5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, ""

    if-ge v5, v6, :cond_ee

    .line 381
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x3d

    if-ne v6, v8, :cond_eb

    .line 383
    const-string v6, "="

    if-lez v5, :cond_f0

    add-int/lit8 v8, v5, -0x1

    .line 384
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5e

    if-eq v9, v10, :cond_d3

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_d3

    const/16 v10, 0x24

    if-eq v9, v10, :cond_d3

    const/16 v10, 0x7e

    if-eq v9, v10, :cond_d3

    const/16 v10, 0x7c

    if-ne v9, v10, :cond_f0

    .line 386
    :cond_d3
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    move v5, v8

    goto :goto_f0

    :cond_eb
    add-int/lit8 v5, v5, 0x1

    goto :goto_a5

    :cond_ee
    const/4 v5, -0x1

    move-object v6, v7

    :cond_f0
    :goto_f0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-gez v5, :cond_f5

    goto :goto_140

    .line 400
    :cond_f5
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 401
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    .line 402
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v5, v11, :cond_111

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    .line 403
    :cond_111
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v8, :cond_13f

    .line 404
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x22

    if-eq v2, v5, :cond_127

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x27

    if-ne v2, v5, :cond_13f

    .line 405
    :cond_127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v2, v5, :cond_13f

    .line 406
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v7, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_13f
    move-object v2, v10

    .line 409
    :goto_140
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_158

    iget-object v5, v0, Lcom/github/catvod/spider/AppDODO$Sel;->attrs:Ljava/util/List;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v3

    aput-object v6, v10, v9

    aput-object v7, v10, v8

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_158
    :goto_158
    move v2, v4

    goto/16 :goto_78

    :cond_15b
    :goto_15b
    return-object v0
.end method

.method private parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;
    .registers 10

    .line 568
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 569
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 570
    const-string v2, "a.v-item[href^=\"shplay.php?id=\"]"

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 571
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/AppDODO$Node;

    .line 572
    const-string v3, "href"

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 573
    sget-object v4, Lcom/github/catvod/spider/AppDODO;->RE_VID:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 574
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_14

    :cond_33
    const/4 v4, 0x1

    .line 575
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 576
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_14

    .line 577
    :cond_3f
    const-string v4, "img.lazy-img"

    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v4

    .line 578
    const-string v5, ".v-item-title"

    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v5

    .line 579
    const-string v6, ".v-item-stars"

    invoke-static {v2, v6}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v2

    if-nez v4, :cond_56

    .line 580
    const-string v6, ""

    goto :goto_5c

    :cond_56
    const-string v6, "data-src"

    invoke-static {v4, v6}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 581
    :goto_5c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6a

    if-eqz v4, :cond_6a

    const-string v6, "src"

    invoke-static {v4, v6}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 583
    :cond_6a
    :try_start_6a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 584
    const-string v7, "vod_id"

    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 585
    const-string v3, "vod_name"

    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    const-string v3, "vod_pic"

    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 587
    const-string v3, "vod_remarks"

    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 588
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_8e
    .catchall {:try_start_6a .. :try_end_8e} :catchall_8f

    goto :goto_14

    :catchall_8f
    nop

    goto :goto_14

    :cond_91
    return-object v0
.end method

.method private static readAll(Ljava/io/InputStream;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 89
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 90
    new-array v1, v1, [B

    .line 92
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 93
    :cond_15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 94
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/AppDODO$Node;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/AppDODO$Node;",
            ">;"
        }
    .end annotation

    .line 456
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 457
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\s+"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, p1, :cond_51

    aget-object v2, p0, v1

    .line 459
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_4e

    .line 460
    :cond_1f
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->parseSel(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Sel;

    move-result-object v2

    .line 461
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 462
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    .line 463
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/catvod/spider/AppDODO$Node;

    invoke-static {v5, v2, v3, v4}, Lcom/github/catvod/spider/AppDODO;->collect(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_35

    .line 465
    :cond_45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object v0, v3

    goto :goto_51

    :cond_4d
    move-object v0, v3

    :goto_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_51
    :goto_51
    return-object v0
.end method

.method private static selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;
    .registers 2

    .line 471
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 472
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p0, 0x0

    goto :goto_13

    :cond_c
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/AppDODO$Node;

    :goto_13
    return-object p0
.end method

.method private static sleep(J)V
    .registers 2

    .line 75
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method private static tagEnd(Ljava/lang/String;I)I
    .registers 6

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 273
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_26

    .line 274
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eqz v1, :cond_14

    if-ne v2, v1, :cond_23

    const/4 v1, 0x0

    goto :goto_23

    :cond_14
    const/16 v3, 0x22

    if-eq v2, v3, :cond_22

    const/16 v3, 0x27

    if-ne v2, v3, :cond_1d

    goto :goto_22

    :cond_1d
    const/16 v3, 0x3e

    if-ne v2, v3, :cond_23

    return p1

    :cond_22
    :goto_22
    move v1, v2

    :cond_23
    :goto_23
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_26
    const/4 p0, -0x1

    return p0
.end method

.method private static textWalk(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/StringBuilder;ZLjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/AppDODO$Node;",
            "Ljava/lang/StringBuilder;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 476
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/AppDODO$Node;

    .line 477
    const-string v1, "#text"

    iget-object v2, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 478
    iget-object v0, v0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_28

    .line 479
    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->trimBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 480
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p3, :cond_34

    .line 481
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 482
    :cond_34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 484
    :cond_38
    const-string v1, "script"

    iget-object v2, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "style"

    iget-object v2, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_6

    .line 487
    :cond_4d
    invoke-static {v0, p1, p2, p3}, Lcom/github/catvod/spider/AppDODO;->textWalk(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/StringBuilder;ZLjava/util/List;)V

    goto :goto_6

    :cond_51
    return-void
.end method

.method private static trimBlank(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 498
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_14

    .line 499
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->isBlankChar(C)Z

    move-result v2

    if-eqz v2, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_14
    :goto_14
    if-le v0, v1, :cond_25

    add-int/lit8 v2, v0, -0x1

    .line 500
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->isBlankChar(C)Z

    move-result v2

    if-eqz v2, :cond_25

    add-int/lit8 v0, v0, -0x1

    goto :goto_14

    .line 501
    :cond_25
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/github/catvod/spider/AppDODO;->SITE:Ljava/lang/String;

    const-string v1, "https://dodotv24.com"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static unescapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p0, :cond_cd

    const/16 v0, 0x26

    .line 530
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_c

    goto/16 :goto_cd

    .line 531
    :cond_c
    const-string v0, "&amp;"

    const-string v1, "&"

    .line 532
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    .line 533
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&apos;"

    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    .line 534
    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&emsp;"

    .line 535
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&ensp;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&thinsp;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 536
    const-string v0, "&#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_5d

    return-object p0

    .line 537
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 539
    :goto_63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_c8

    .line 540
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_77

    .line 542
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_c8

    .line 545
    :cond_77
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    .line 546
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_ba

    sub-int v4, v2, v3

    const/16 v5, 0xa

    if-le v4, v5, :cond_89

    goto :goto_ba

    :cond_89
    add-int/lit8 v3, v3, 0x2

    .line 552
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 555
    :try_start_8f
    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "X"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a0

    goto :goto_a5

    .line 556
    :cond_a0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_b2

    :cond_a5
    :goto_a5
    const/4 v4, 0x1

    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_b0
    .catchall {:try_start_8f .. :try_end_b0} :catchall_b1

    goto :goto_b2

    :catchall_b1
    const/4 v3, -0x1

    :goto_b2
    if-lez v3, :cond_b7

    .line 559
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    :cond_b7
    add-int/lit8 v2, v2, 0x1

    goto :goto_63

    :cond_ba
    :goto_ba
    add-int/lit8 v2, v3, 0x2

    .line 548
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, p0, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_63

    .line 562
    :cond_c8
    :goto_c8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_cd
    :goto_cd
    if-nez p0, :cond_d1

    .line 530
    const-string p0, ""

    :cond_d1
    return-object p0
.end method

.method private static unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 795
    const-string v0, ""

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_51

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_51

    .line 797
    :cond_13
    :try_start_13
    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->b64decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 798
    array-length v1, p0

    if-nez v1, :cond_1b

    return-object v0

    .line 799
    :cond_1b
    array-length v1, p0

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 800
    :goto_1f
    array-length v3, p0

    if-ge v2, v3, :cond_39

    .line 801
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    rem-int v4, v2, v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 803
    :cond_39
    new-instance p0, Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/AppDODO;->b64decode([B)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 804
    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_4e
    .catchall {:try_start_13 .. :try_end_4e} :catchall_51

    if-eqz p1, :cond_51

    move-object v0, p0

    :catchall_51
    :cond_51
    :goto_51
    return-object v0
.end method

.method private static urlDecode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 818
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_6

    :catchall_6
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p3, 0x1

    if-nez p2, :cond_6

    .line 637
    :try_start_3
    const-string p2, "1"

    goto :goto_a

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_a
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    nop

    const/4 p2, 0x1

    :goto_11
    if-ge p2, p3, :cond_14

    const/4 p2, 0x1

    :cond_14
    const/4 p4, 0x0

    .line 643
    const-string v0, "total"

    const-string v1, "limit"

    const-string v2, "pagecount"

    const-string v3, "page"

    const-string v4, "list"

    const/16 v5, 0x18

    const-string v6, "https://dodotv24.com/show.php?tid="

    invoke-static {v6}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-gt p2, p3, :cond_3d

    .line 644
    :try_start_29
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, "&order_type="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_54

    .line 646
    :cond_3d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, "&order_type=&limit=24&page="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 648
    :goto_54
    const-string v6, "https://dodotv24.com/"

    invoke-static {v6}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p1, v6}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 649
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 651
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_ae

    .line 652
    invoke-static {p1}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object p1

    .line 653
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppDODO;->parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;

    move-result-object v6

    .line 655
    const-string v7, "ul.pagination li a[href*=\"page=\"]"

    invoke-static {p1, v7}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v7, 0x0

    :cond_7c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/github/catvod/spider/AppDODO$Node;

    .line 656
    sget-object v9, Lcom/github/catvod/spider/AppDODO;->RE_PAGE:Ljava/util/regex/Pattern;

    const-string v10, "href"

    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 657
    :catchall_94
    :cond_94
    :goto_94
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9
    :try_end_98
    .catchall {:try_start_29 .. :try_end_98} :catchall_ca

    if-eqz v9, :cond_7c

    .line 659
    :try_start_9a
    invoke-virtual {v8, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_a2
    .catchall {:try_start_9a .. :try_end_a2} :catchall_94

    if-le v9, v7, :cond_94

    move v7, v9

    goto :goto_94

    :cond_a6
    if-lez v7, :cond_a9

    goto :goto_aa

    :cond_a9
    const/4 v7, 0x1

    :goto_aa
    if-ge v7, p2, :cond_af

    move v7, p2

    goto :goto_af

    :cond_ae
    const/4 v7, 0x1

    .line 668
    :cond_af
    :goto_af
    :try_start_af
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 669
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 670
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 671
    invoke-virtual {p1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 672
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    mul-int/lit8 v7, v7, 0x18

    .line 673
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 674
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_c9
    .catchall {:try_start_af .. :try_end_c9} :catchall_ca

    return-object p1

    :catchall_ca
    move-exception p1

    .line 676
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AppDODO categoryContent: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 678
    :try_start_e1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 679
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 681
    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 682
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 683
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 684
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_fe
    .catchall {:try_start_e1 .. :try_end_fe} :catchall_ff

    return-object p1

    .line 686
    :catchall_ff
    const-string p1, "{\"list\":[]}"

    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 694
    const-string v1, "{\"list\":[]}"

    const-string v0, ""

    .line 0
    const-string v2, "https://dodotv24.com/shplay.php?id="

    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    .line 694
    :try_start_d
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 695
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 696
    const-string v5, "https://dodotv24.com/"

    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_256

    move-object/from16 v6, p0

    :try_start_2c
    invoke-direct {v6, v2, v5}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 697
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_37

    return-object v1

    .line 698
    :cond_37
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v2

    .line 700
    const-string v5, "strong.detail-title"

    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v5

    if-nez v5, :cond_49

    .line 701
    const-string v5, "strong"

    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v5

    .line 702
    :cond_49
    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    move-result-object v5

    .line 703
    const-string v7, "\\s*\uc81c\\s*\\d+\\s*\ud654\\s*$"

    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 706
    const-string v7, "div.detail-box img.lazy-img"

    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v7

    if-eqz v7, :cond_72

    .line 708
    const-string v8, "data-src"

    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 709
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_73

    const-string v8, "src"

    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_73

    :cond_72
    move-object v8, v0

    .line 712
    :cond_73
    :goto_73
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 713
    const-string v9, "div.detail-info-row"

    invoke-static {v2, v9}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_82
    :goto_82
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/github/catvod/spider/AppDODO$Node;

    .line 714
    const-string v11, "div.detail-info-row-side"

    invoke-static {v10, v11}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v11

    .line 715
    const-string v12, "div.detail-info-row-main"

    invoke-static {v10, v12}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v10

    if-eqz v11, :cond_82

    if-nez v10, :cond_9f

    goto :goto_82

    .line 717
    :cond_9f
    invoke-static {v11}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "[:\uff1a]+$"

    invoke-virtual {v11, v12, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 718
    invoke-static {v10}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    move-result-object v10

    .line 719
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_82

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_82

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_82

    .line 722
    :cond_c1
    const-string v9, "\uad6d\uac00"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 723
    const-string v10, "\uc7a5\ub974"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 724
    const-string v11, "\uac10\ub3c5"

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 725
    const-string v12, "\ucd9c\uc5f0"

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 726
    const-string v12, "div.detail-desc"

    invoke-static {v2, v12}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v12

    invoke-static {v12}, Lcom/github/catvod/spider/AppDODO;->gtextSpaced(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    move-result-object v12

    .line 728
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 729
    const-string v14, "a.episode-item[href*=\"shplay.php?id=\"]"

    invoke-static {v2, v14}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/github/catvod/spider/AppDODO$Node;

    .line 730
    invoke-static {v14}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "\\s*VIP\\s*$"

    invoke-virtual {v15, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 731
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_12c

    :goto_12a
    const/4 v3, 0x0

    goto :goto_10a

    .line 732
    :cond_12c
    const-string v15, "href"

    invoke-static {v14, v15}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "&amp;"

    move-object/from16 v16, v0

    const-string v0, "&"

    invoke-virtual {v14, v15, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 733
    sget-object v14, Lcom/github/catvod/spider/AppDODO;->RE_EP:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 734
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_158

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v3

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_158
    move-object/from16 v0, v16

    goto :goto_12a

    :cond_15b
    move-object/from16 v16, v0

    const/4 v3, 0x1

    .line 737
    :goto_15e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_199

    .line 738
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    add-int/lit8 v2, v3, -0x1

    :goto_16c
    if-ltz v2, :cond_191

    .line 740
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    const/4 v15, 0x0

    aget-object v14, v14, v15

    invoke-static {v14}, Lcom/github/catvod/spider/AppDODO;->epNum(Ljava/lang/String;)I

    move-result v14

    aget-object v17, v0, v15

    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/AppDODO;->epNum(Ljava/lang/String;)I

    move-result v15

    if-le v14, v15, :cond_191

    add-int/lit8 v14, v2, 0x1

    .line 741
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    invoke-interface {v13, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_16c

    :cond_191
    add-int/lit8 v2, v2, 0x1

    .line 744
    invoke-interface {v13, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15e

    .line 747
    :cond_199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1cd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-lez v14, :cond_1b9

    const/16 v14, 0x23

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b9
    const/4 v14, 0x0

    .line 750
    aget-object v15, v3, v14

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const/16 v14, 0x24

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v14

    const/4 v15, 0x1

    aget-object v3, v3, v15

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a2

    .line 753
    :cond_1cd
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1da

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1da

    return-object v1

    .line 755
    :cond_1da
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 756
    const-string v3, "vod_id"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 757
    const-string v3, "vod_name"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 758
    const-string v3, "vod_pic"

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 759
    const-string v3, "type_name"

    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 760
    const-string v3, "vod_director"

    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 761
    const-string v3, "vod_actor"

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    const-string v3, "vod_area"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 763
    const-string v3, "vod_content"

    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    const-string v3, "vod_remarks"

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_212

    move-object/from16 v4, v16

    goto :goto_229

    :cond_212
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u96c6"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_229
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 765
    const-string v3, "vod_play_from"

    const-string v4, "dodotv"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 766
    const-string v3, "vod_play_url"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 767
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 768
    const-string v3, "list"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 769
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_253
    .catchall {:try_start_2c .. :try_end_253} :catchall_254

    return-object v0

    :catchall_254
    move-exception v0

    goto :goto_259

    :catchall_256
    move-exception v0

    move-object/from16 v6, p0

    .line 771
    :goto_259
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppDODO detailContent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    .line 600
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    .line 601
    :goto_6
    sget-object v1, Lcom/github/catvod/spider/AppDODO;->CAT_IDS:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_26

    .line 602
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 603
    const-string v3, "type_id"

    aget-object v1, v1, v0

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 604
    const-string v1, "type_name"

    sget-object v3, Lcom/github/catvod/spider/AppDODO;->CAT_NAMES:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 605
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 607
    :cond_26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 608
    const-string v1, "class"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    return-object p1

    .line 611
    :catchall_35
    const-string p1, "{\"class\":[]}"

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    .line 618
    const-string v0, "https://dodotv24.com/"

    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-direct {p0, v0, v0}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_58

    .line 620
    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppDODO;->parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;

    move-result-object v0

    .line 621
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    .line 622
    :goto_1e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_32

    const/16 v3, 0x18

    if-ge v2, v3, :cond_32

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 623
    :cond_32
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 624
    const-string v2, "list"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_40
    .catchall {:try_start_6 .. :try_end_40} :catchall_41

    return-object v0

    :catchall_41
    move-exception v0

    .line 628
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppDODO homeVideoContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 630
    :cond_58
    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    if-eqz p2, :cond_35

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "site"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_35

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_35

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_33
    sput-object v2, Lcom/github/catvod/spider/AppDODO;->SITE:Ljava/lang/String;

    :catch_35
    :cond_35
    return-void
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_35
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    if-nez p1, :cond_5

    .line 62
    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 63
    :goto_9
    const-string v0, ".m3u8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, ".m3u"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_24

    :cond_22
    const/4 p1, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 p1, 0x1

    :goto_25
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 827
    const-string p1, "phpsite03"

    const-string p3, "&"

    const-string v0, "/"

    const-string v1, "{\"parse\":1,\"url\":\"\",\"header\":\"\"}"

    const-string v2, ""

    if-nez p2, :cond_e

    move-object p2, v2

    goto :goto_12

    :cond_e
    :try_start_e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 828
    :goto_12
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1e

    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_12

    .line 829
    :cond_1e
    const-string v3, "http://"

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_1ad

    const-string v5, "https://dodotv24.com/"

    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v3, :cond_46

    :try_start_2c
    const-string v3, "https://"

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_46

    .line 830
    :cond_35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 832
    :cond_46
    :goto_46
    invoke-direct {p0, p2, v5}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 834
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 835
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_60

    .line 837
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 838
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    :cond_60
    if-nez v6, :cond_68

    .line 841
    const-string p1, "AppDODO player: iframe not found"

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v1

    .line 844
    :cond_68
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "&amp;"

    invoke-virtual {v3, v5, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 845
    const-string v5, "//"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_ab

    .line 846
    :cond_8e
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ab

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://dodotv24.com"

    invoke-static {v6}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 849
    :cond_ab
    :goto_ab
    invoke-direct {p0, v3, p2}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 852
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 853
    sget-object v6, Lcom/github/catvod/spider/AppDODO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 854
    :goto_ba
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_c8

    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    .line 855
    :cond_c8
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 856
    :cond_d1
    sget-object p1, Lcom/github/catvod/spider/AppDODO;->RE_PS_EC:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    move-object p2, v2

    .line 857
    :cond_d8
    :goto_d8
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_103

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_103

    .line 858
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 859
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ec
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 860
    invoke-static {v6, p2}, Lcom/github/catvod/spider/AppDODO;->unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 861
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_ec

    goto :goto_d8

    .line 865
    :cond_103
    const-string p1, "https://xiaoca.top/"
    :try_end_105
    .catchall {:try_start_2c .. :try_end_105} :catchall_1ad

    .line 867
    :try_start_105
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 868
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "://"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_12d
    .catchall {:try_start_105 .. :try_end_12d} :catchall_12d

    .line 872
    :catchall_12d
    :try_start_12d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_160

    const/16 v0, 0x3f

    .line 874
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_160

    add-int/2addr v0, v4

    .line 876
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length v0, p3

    const/4 v6, 0x0

    :goto_147
    if-ge v6, v0, :cond_160

    aget-object v7, p3, v6

    .line 877
    const-string v8, "url="

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15d

    const/4 p2, 0x4

    .line 878
    invoke-virtual {v7, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/AppDODO;->cleanM3u8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_160

    :cond_15d
    add-int/lit8 v6, v6, 0x1

    goto :goto_147

    .line 884
    :cond_160
    :goto_160
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3
    :try_end_164
    .catchall {:try_start_12d .. :try_end_164} :catchall_1ad

    const-string v0, "header"

    const-string v6, "url"

    const-string v7, "parse"

    if-nez p3, :cond_184

    .line 885
    :try_start_16c
    const-string p1, "AppDODO player: unscramble failed"

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 886
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 887
    invoke-virtual {p1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 888
    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 889
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 890
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 893
    :cond_184
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 894
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 895
    const-string v3, "Referer"

    invoke-virtual {p3, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 896
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 897
    invoke-virtual {p1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 898
    invoke-virtual {p1, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 899
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 900
    const-string p2, "playUrl"

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 901
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1ac
    .catchall {:try_start_16c .. :try_end_1ac} :catchall_1ad

    return-object p1

    :catchall_1ad
    move-exception p1

    .line 903
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppDODO playerContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 912
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppDODO;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "https://dodotv24.com/search.php?keyword="

    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 918
    const-string v1, "{\"list\":[]}"

    if-nez p2, :cond_7f

    if-eqz p1, :cond_7f

    :try_start_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_17

    goto :goto_7f

    .line 919
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppDODO;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "https://dodotv24.com/"

    invoke-static {p2}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 920
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3d

    return-object v1

    .line 921
    :cond_3d
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 922
    const-string v0, "list"

    invoke-static {p1}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppDODO;->parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4f
    .catchall {:try_start_c .. :try_end_4f} :catchall_68

    if-nez p3, :cond_54

    .line 925
    :try_start_51
    const-string p1, "1"

    goto :goto_58

    :cond_54
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_58
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_5c
    .catchall {:try_start_51 .. :try_end_5c} :catchall_5d

    goto :goto_5e

    :catchall_5d
    const/4 p1, 0x1

    .line 928
    :goto_5e
    :try_start_5e
    const-string p3, "page"

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 929
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_67
    .catchall {:try_start_5e .. :try_end_67} :catchall_68

    return-object p1

    :catchall_68
    move-exception p1

    .line 931
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppDODO searchContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    :cond_7f
    :goto_7f
    return-object v1
.end method
