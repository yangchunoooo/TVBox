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

    #@0
    const/16 v0, 0x9

    #@2
    .line 41
    new-array v1, v0, [Ljava/lang/String;

    #@4
    const-string v2, "1"

    #@6
    const/4 v3, 0x0

    #@7
    aput-object v2, v1, v3

    #@9
    const-string v2, "40"

    #@b
    const/4 v4, 0x1

    #@c
    aput-object v2, v1, v4

    #@e
    const-string v2, "41"

    #@10
    const/4 v5, 0x2

    #@11
    aput-object v2, v1, v5

    #@13
    const-string v2, "2"

    #@15
    const/4 v6, 0x3

    #@16
    aput-object v2, v1, v6

    #@18
    const-string v2, "42"

    #@1a
    const/4 v7, 0x4

    #@1b
    aput-object v2, v1, v7

    #@1d
    const-string v2, "43"

    #@1f
    const/4 v8, 0x5

    #@20
    aput-object v2, v1, v8

    #@22
    const-string v2, "3"

    #@24
    const/4 v9, 0x6

    #@25
    aput-object v2, v1, v9

    #@27
    const-string v2, "4"

    #@29
    const/4 v10, 0x7

    #@2a
    aput-object v2, v1, v10

    #@2c
    const-string v2, "5"

    #@2e
    const/16 v11, 0x8

    #@30
    aput-object v2, v1, v11

    #@32
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->CAT_IDS:[Ljava/lang/String;

    #@34
    .line 42
    new-array v1, v0, [Ljava/lang/String;

    #@36
    const-string v2, "\u7535\u5f71"

    #@38
    aput-object v2, v1, v3

    #@3a
    const-string v2, "\u97e9\u56fd\u7535\u5f71"

    #@3c
    aput-object v2, v1, v4

    #@3e
    const-string v2, "\u6d77\u5916\u7535\u5f71"

    #@40
    aput-object v2, v1, v5

    #@42
    const-string v2, "\u5267\u96c6"

    #@44
    aput-object v2, v1, v6

    #@46
    const-string v2, "\u97e9\u5267"

    #@48
    aput-object v2, v1, v7

    #@4a
    const-string v2, "\u6d77\u5916\u5267"

    #@4c
    aput-object v2, v1, v8

    #@4e
    const-string v2, "\u7efc\u827a"

    #@50
    aput-object v2, v1, v9

    #@52
    const-string v2, "\u7eaa\u5f55\u7247"

    #@54
    aput-object v2, v1, v10

    #@56
    const-string v2, "\u52a8\u6f2b"

    #@58
    aput-object v2, v1, v11

    #@5a
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->CAT_NAMES:[Ljava/lang/String;

    #@5c
    .line 44
    const-string v1, "id=([0-9a-f]{32,64})"

    #@5e
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@61
    move-result-object v1

    #@62
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_VID:Ljava/util/regex/Pattern;

    #@64
    .line 45
    const-string v1, "(shplay\\.php\\?id=[0-9a-f]{32,64}(?:&idd=\\d+)?)"

    #@66
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@69
    move-result-object v1

    #@6a
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_EP:Ljava/util/regex/Pattern;

    #@6c
    .line 46
    const-string v1, "page=(\\d+)"

    #@6e
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@71
    move-result-object v1

    #@72
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_PAGE:Ljava/util/regex/Pattern;

    #@74
    .line 47
    const-string v1, "<iframe[^>]*id=[\"\']view_iframe[\"\'][^>]*src=[\"\']([^\"\']+)[\"\']"

    #@76
    invoke-static {v1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@79
    move-result-object v1

    #@7a
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    #@7c
    .line 49
    const-string v1, "<iframe[^>]*src=[\"\']([^\"\']*onet\\.php[^\"\']*)[\"\']"

    #@7e
    invoke-static {v1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@81
    move-result-object v1

    #@82
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    #@84
    .line 51
    const-string v1, "phpsitekey\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    #@86
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@89
    move-result-object v1

    #@8a
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    #@8c
    .line 52
    const-string v1, "phpsiteEc\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    #@8e
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@91
    move-result-object v1

    #@92
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_PS_EC:Ljava/util/regex/Pattern;

    #@94
    .line 53
    const-string v1, "\\s+"

    #@96
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@99
    move-result-object v1

    #@9a
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->RE_WS:Ljava/util/regex/Pattern;

    #@9c
    .line 131
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    #@9e
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    #@a1
    move-result-object v1

    #@a2
    sput-object v1, Lcom/github/catvod/spider/AppDODO;->B64C:[C

    #@a4
    .line 198
    new-instance v1, Ljava/util/HashSet;

    #@a6
    const/16 v2, 0xe

    #@a8
    new-array v2, v2, [Ljava/lang/String;

    #@aa
    const-string v12, "area"

    #@ac
    aput-object v12, v2, v3

    #@ae
    const-string v3, "base"

    #@b0
    aput-object v3, v2, v4

    #@b2
    const-string v3, "br"

    #@b4
    aput-object v3, v2, v5

    #@b6
    const-string v3, "col"

    #@b8
    aput-object v3, v2, v6

    #@ba
    const-string v3, "embed"

    #@bc
    aput-object v3, v2, v7

    #@be
    const-string v3, "hr"

    #@c0
    aput-object v3, v2, v8

    #@c2
    const-string v3, "img"

    #@c4
    aput-object v3, v2, v9

    #@c6
    const-string v3, "input"

    #@c8
    aput-object v3, v2, v10

    #@ca
    const-string v3, "link"

    #@cc
    aput-object v3, v2, v11

    #@ce
    const-string v3, "meta"

    #@d0
    aput-object v3, v2, v0

    #@d2
    const/16 v0, 0xa

    #@d4
    const-string v3, "param"

    #@d6
    aput-object v3, v2, v0

    #@d8
    const/16 v0, 0xb

    #@da
    const-string v3, "source"

    #@dc
    aput-object v3, v2, v0

    #@de
    const/16 v0, 0xc

    #@e0
    const-string v3, "track"

    #@e2
    aput-object v3, v2, v0

    #@e4
    const/16 v0, 0xd

    #@e6
    const-string v3, "wbr"

    #@e8
    aput-object v3, v2, v0

    #@ea
    .line 199
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@ed
    move-result-object v0

    #@ee
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@f1
    .line 198
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    #@f4
    move-result-object v0

    #@f5
    sput-object v0, Lcom/github/catvod/spider/AppDODO;->VOID_TAGS:Ljava/util/Set;

    #@f7
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    .line 34
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V
    .registers 5

    #@0
    if-eqz p1, :cond_51

    #@2
    .line 327
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_51

    #@9
    .line 328
    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    #@b
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@e
    move-result v0

    #@f
    add-int/lit8 v0, v0, -0x1

    #@11
    .line 329
    const-string v1, "#text"

    #@13
    if-ltz v0, :cond_43

    #@15
    iget-object v2, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    #@17
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a
    move-result-object v2

    #@1b
    check-cast v2, Lcom/github/catvod/spider/AppDODO$Node;

    #@1d
    iget-object v2, v2, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v2

    #@23
    if-eqz v2, :cond_43

    #@25
    .line 330
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    #@27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2a
    move-result-object p0

    #@2b
    check-cast p0, Lcom/github/catvod/spider/AppDODO$Node;

    #@2d
    .line 331
    iget-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    #@2f
    new-instance v1, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    move-result-object v0

    #@38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    move-result-object p1

    #@3c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    iput-object p1, p0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    #@42
    goto :goto_51

    #@43
    .line 333
    :cond_43
    new-instance v0, Lcom/github/catvod/spider/AppDODO$Node;

    #@45
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/AppDODO$Node;-><init>(Ljava/lang/String;)V

    #@48
    .line 334
    iput-object p1, v0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    #@4a
    .line 335
    iput-object p0, v0, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    #@4c
    .line 336
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    #@4e
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@51
    :cond_51
    :goto_51
    return-void
.end method

.method private static attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-nez p0, :cond_5

    #@2
    .line 526
    const-string p0, ""

    #@4
    goto :goto_d

    #@5
    :cond_5
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    :goto_d
    return-object p0
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 13

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_6

    #@3
    .line 145
    new-array p0, v0, [B

    #@5
    return-object p0

    #@6
    .line 146
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@b
    move-result v2

    #@c
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@f
    const/4 v2, 0x0

    #@10
    .line 147
    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@13
    move-result v3

    #@14
    if-ge v2, v3, :cond_2c

    #@16
    .line 148
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@19
    move-result v3

    #@1a
    const/16 v4, 0x20

    #@1c
    if-le v3, v4, :cond_29

    #@1e
    const/16 v4, 0xd

    #@20
    if-eq v3, v4, :cond_29

    #@22
    const/16 v4, 0xa

    #@24
    if-eq v3, v4, :cond_29

    #@26
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@29
    :cond_29
    add-int/lit8 v2, v2, 0x1

    #@2b
    goto :goto_10

    #@2c
    .line 151
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object p0

    #@30
    const/16 v1, 0x2d

    #@32
    const/16 v2, 0x2b

    #@34
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@37
    move-result-object p0

    #@38
    const/16 v1, 0x5f

    #@3a
    const/16 v2, 0x2f

    #@3c
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    const/16 v1, 0x3d

    #@42
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    #@45
    move-result v1

    #@46
    if-ltz v1, :cond_4c

    #@48
    .line 153
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@4b
    move-result-object p0

    #@4c
    :cond_4c
    const/16 v1, 0x80

    #@4e
    .line 154
    new-array v2, v1, [I

    #@50
    const/4 v3, 0x0

    #@51
    :goto_51
    const/4 v4, -0x1

    #@52
    if-ge v3, v1, :cond_59

    #@54
    .line 155
    aput v4, v2, v3

    #@56
    add-int/lit8 v3, v3, 0x1

    #@58
    goto :goto_51

    #@59
    :cond_59
    const/4 v3, 0x0

    #@5a
    .line 156
    :goto_5a
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->B64C:[C

    #@5c
    array-length v6, v5

    #@5d
    if-ge v3, v6, :cond_66

    #@5f
    aget-char v5, v5, v3

    #@61
    aput v3, v2, v5

    #@63
    add-int/lit8 v3, v3, 0x1

    #@65
    goto :goto_5a

    #@66
    .line 157
    :cond_66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@69
    move-result v3

    #@6a
    const/4 v5, 0x3

    #@6b
    mul-int/lit8 v3, v3, 0x3

    #@6d
    div-int/lit8 v3, v3, 0x4

    #@6f
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@72
    move-result v6

    #@73
    rem-int/lit8 v6, v6, 0x4

    #@75
    const/4 v7, 0x2

    #@76
    if-ne v6, v7, :cond_7b

    #@78
    add-int/lit8 v3, v3, 0x1

    #@7a
    goto :goto_85

    #@7b
    .line 159
    :cond_7b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@7e
    move-result v6

    #@7f
    rem-int/lit8 v6, v6, 0x4

    #@81
    if-ne v6, v5, :cond_85

    #@83
    add-int/lit8 v3, v3, 0x2

    #@85
    .line 160
    :cond_85
    :goto_85
    new-array v5, v3, [B

    #@87
    const/4 v6, 0x0

    #@88
    const/4 v7, 0x0

    #@89
    const/4 v8, 0x0

    #@8a
    const/4 v9, 0x0

    #@8b
    .line 162
    :goto_8b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@8e
    move-result v10

    #@8f
    if-ge v6, v10, :cond_b8

    #@91
    .line 163
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    #@94
    move-result v10

    #@95
    if-ge v10, v1, :cond_9a

    #@97
    .line 164
    aget v10, v2, v10

    #@99
    goto :goto_9b

    #@9a
    :cond_9a
    const/4 v10, -0x1

    #@9b
    :goto_9b
    if-gez v10, :cond_9e

    #@9d
    goto :goto_b5

    #@9e
    :cond_9e
    shl-int/lit8 v8, v8, 0x6

    #@a0
    or-int/2addr v8, v10

    #@a1
    add-int/lit8 v10, v9, 0x6

    #@a3
    const/16 v11, 0x8

    #@a5
    if-lt v10, v11, :cond_b4

    #@a7
    add-int/lit8 v9, v9, -0x2

    #@a9
    add-int/lit8 v10, v7, 0x1

    #@ab
    shr-int v11, v8, v9

    #@ad
    and-int/lit16 v11, v11, 0xff

    #@af
    int-to-byte v11, v11

    #@b0
    .line 170
    aput-byte v11, v5, v7

    #@b2
    move v7, v10

    #@b3
    goto :goto_b5

    #@b4
    :cond_b4
    move v9, v10

    #@b5
    :goto_b5
    add-int/lit8 v6, v6, 0x1

    #@b7
    goto :goto_8b

    #@b8
    :cond_b8
    if-ne v7, v3, :cond_bb

    #@ba
    return-object v5

    #@bb
    .line 174
    :cond_bb
    new-array p0, v7, [B

    #@bd
    .line 175
    invoke-static {v5, v0, p0, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@c0
    return-object p0
.end method

.method private static b64decode([B)[B
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_6

    #@3
    .line 135
    new-array p0, v0, [B

    #@5
    return-object p0

    #@6
    .line 136
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    array-length v2, p0

    #@9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@c
    .line 137
    array-length v2, p0

    #@d
    :goto_d
    if-ge v0, v2, :cond_26

    #@f
    aget-byte v3, p0, v0

    #@11
    and-int/lit16 v3, v3, 0xff

    #@13
    const/16 v4, 0x20

    #@15
    if-le v3, v4, :cond_23

    #@17
    const/16 v4, 0xd

    #@19
    if-eq v3, v4, :cond_23

    #@1b
    const/16 v4, 0xa

    #@1d
    if-eq v3, v4, :cond_23

    #@1f
    int-to-char v3, v3

    #@20
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@23
    :cond_23
    add-int/lit8 v0, v0, 0x1

    #@25
    goto :goto_d

    #@26
    .line 141
    :cond_26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->b64decode(Ljava/lang/String;)[B

    #@2d
    move-result-object p0

    #@2e
    return-object p0
.end method

.method private static cleanM3u8(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 812
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    move-object p0, v0

    #@5
    :cond_5
    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->urlDecode(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    .line 813
    const-string v1, "\\?srt.*$"

    #@f
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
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

    #@0
    .line 448
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    #@2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object p0

    #@6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_30

    #@c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/AppDODO$Node;

    #@12
    .line 449
    iget-object v1, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@14
    const-string v2, "#"

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_1d

    #@1c
    goto :goto_6

    #@1d
    .line 450
    :cond_1d
    invoke-static {v0, p1}, Lcom/github/catvod/spider/AppDODO;->match(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;)Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_2c

    #@23
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@26
    move-result v1

    #@27
    if-eqz v1, :cond_2c

    #@29
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2c
    .line 451
    :cond_2c
    invoke-static {v0, p1, p2, p3}, Lcom/github/catvod/spider/AppDODO;->collect(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;Ljava/util/List;Ljava/util/Set;)V

    #@2f
    goto :goto_6

    #@30
    :cond_30
    return-void
.end method

.method private static def(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_4

    #@2
    .line 777
    const-string p0, ""

    #@4
    :cond_4
    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 82
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    move-object p0, v0

    #@5
    :cond_5
    :try_start_5
    const-string v1, "UTF-8"

    #@7
    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    #@b
    return-object p0

    #@c
    :catchall_c
    return-object v0
.end method

.method private static epNum(Ljava/lang/String;)I
    .registers 2

    #@0
    .line 781
    const-string v0, "(\\d+)"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    if-nez p0, :cond_a

    #@8
    const-string p0, ""

    #@a
    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d
    move-result-object p0

    #@e
    .line 782
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_1e

    #@14
    const/4 v0, 0x1

    #@15
    .line 784
    :try_start_15
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1c
    move-result p0
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_1e

    #@1d
    return p0

    #@1e
    :catchall_1e
    :cond_1e
    const p0, 0x7fffffff

    #@21
    return p0
.end method

.method private fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    if-eqz p2, :cond_8

    #@2
    .line 99
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_e

    #@8
    :cond_8
    const-string p2, "https://dodotv24.com/"

    #@a
    invoke-static {p2}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p2

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    :goto_f
    const/4 v1, 0x3

    #@10
    .line 100
    const-string v2, ""

    #@12
    if-ge v0, v1, :cond_d5

    #@14
    const/4 v1, 0x0

    #@15
    .line 103
    :try_start_15
    new-instance v3, Ljava/net/URL;

    #@17
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@1a
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@1d
    move-result-object v3

    #@1e
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_9b

    #@20
    const/16 v1, 0x4e20

    #@22
    .line 104
    :try_start_22
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@25
    .line 105
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@28
    const/4 v1, 0x1

    #@29
    .line 106
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@2c
    .line 107
    const-string v1, "User-Agent"

    #@2e
    const-string v4, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@30
    invoke-virtual {v3, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@33
    .line 108
    const-string v1, "Referer"

    #@35
    invoke-virtual {v3, v1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@38
    .line 109
    const-string v1, "Accept"

    #@3a
    const-string v4, "text/html,application/xhtml+xml,*/*;q=0.8"

    #@3c
    invoke-virtual {v3, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3f
    .line 110
    const-string v1, "Accept-Language"

    #@41
    const-string v4, "ko-KR,ko;q=0.9,zh-CN;q=0.8"

    #@43
    invoke-virtual {v3, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@46
    .line 111
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@49
    move-result v1

    #@4a
    const/16 v4, 0x190

    #@4c
    if-lt v1, v4, :cond_53

    #@4e
    .line 112
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@51
    move-result-object v5

    #@52
    goto :goto_57

    #@53
    :cond_53
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@56
    move-result-object v5

    #@57
    :goto_57
    if-nez v5, :cond_5a

    #@59
    goto :goto_65

    #@5a
    .line 113
    :cond_5a
    new-instance v2, Ljava/lang/String;

    #@5c
    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->readAll(Ljava/io/InputStream;)[B

    #@5f
    move-result-object v5

    #@60
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@62
    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@65
    :goto_65
    if-ge v1, v4, :cond_73

    #@67
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@6a
    move-result v4
    :try_end_6b
    .catchall {:try_start_22 .. :try_end_6b} :catchall_99

    #@6b
    if-lez v4, :cond_73

    #@6d
    if-eqz v3, :cond_72

    #@6f
    .line 120
    :try_start_6f
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_72

    #@72
    :catchall_72
    :cond_72
    return-object v2

    #@73
    .line 115
    :cond_73
    :try_start_73
    new-instance v2, Ljava/lang/StringBuilder;

    #@75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@78
    const-string v4, "AppDODO http "

    #@7a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    move-result-object v2

    #@7e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@81
    move-result-object v1

    #@82
    const-string v2, " "

    #@84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    move-result-object v1

    #@88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v1

    #@8c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8f
    move-result-object v1

    #@90
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_73 .. :try_end_93} :catchall_99

    #@93
    if-eqz v3, :cond_c5

    #@95
    .line 120
    :goto_95
    :try_start_95
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_c5

    #@98
    goto :goto_c5

    #@99
    :catchall_99
    move-exception v1

    #@9a
    goto :goto_9e

    #@9b
    :catchall_9b
    move-exception v2

    #@9c
    move-object v3, v1

    #@9d
    move-object v1, v2

    #@9e
    .line 117
    :goto_9e
    :try_start_9e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@a1
    move-result-object v1

    #@a2
    new-instance v2, Ljava/lang/StringBuilder;

    #@a4
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@a7
    const-string v4, "AppDODO http err("

    #@a9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ac
    move-result-object v2

    #@ad
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b0
    move-result-object v2

    #@b1
    const-string v4, "): "

    #@b3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    move-result-object v2

    #@b7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    move-result-object v1

    #@bb
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@be
    move-result-object v1

    #@bf
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_c2
    .catchall {:try_start_9e .. :try_end_c2} :catchall_ce

    #@c2
    if-eqz v3, :cond_c5

    #@c4
    goto :goto_95

    #@c5
    :catchall_c5
    :cond_c5
    :goto_c5
    const-wide/16 v1, 0x384

    #@c7
    .line 124
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppDODO;->sleep(J)V

    #@ca
    add-int/lit8 v0, v0, 0x1

    #@cc
    goto/16 :goto_f

    #@ce
    :catchall_ce
    move-exception p1

    #@cf
    if-eqz v3, :cond_d4

    #@d1
    .line 120
    :try_start_d1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d4

    #@d4
    .line 123
    :catchall_d4
    :cond_d4
    throw p1

    #@d5
    :cond_d5
    return-object v2
.end method

.method private static gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p0, :cond_5

    #@2
    .line 506
    const-string p0, ""

    #@4
    return-object p0

    #@5
    .line 507
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    const/4 v1, 0x1

    #@b
    const/4 v2, 0x0

    #@c
    .line 508
    invoke-static {p0, v0, v1, v2}, Lcom/github/catvod/spider/AppDODO;->textWalk(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/StringBuilder;ZLjava/util/List;)V

    #@f
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    return-object p0
.end method

.method private static gtextSpaced(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p0, :cond_5

    #@2
    .line 514
    const-string p0, ""

    #@4
    return-object p0

    #@5
    .line 515
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    #@7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@a
    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const/4 v2, 0x1

    #@10
    invoke-static {p0, v1, v2, v0}, Lcom/github/catvod/spider/AppDODO;->textWalk(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/StringBuilder;ZLjava/util/List;)V

    #@13
    .line 517
    new-instance p0, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    .line 518
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1b
    move-result-object v0

    #@1c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@1f
    move-result v1

    #@20
    if-eqz v1, :cond_37

    #@22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@25
    move-result-object v1

    #@26
    check-cast v1, Ljava/lang/String;

    #@28
    .line 519
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@2b
    move-result v2

    #@2c
    if-lez v2, :cond_33

    #@2e
    const/16 v2, 0x20

    #@30
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@33
    .line 520
    :cond_33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    goto :goto_1c

    #@37
    .line 522
    :cond_37
    sget-object v0, Lcom/github/catvod/spider/AppDODO;->RE_WS:Ljava/util/regex/Pattern;

    #@39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object p0

    #@3d
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@40
    move-result-object p0

    #@41
    const-string v0, " "

    #@43
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object p0

    #@47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4a
    move-result-object p0

    #@4b
    return-object p0
.end method

.method private static indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 10

    #@0
    .line 289
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@7
    move-result v1

    #@8
    sub-int/2addr v0, v1

    #@9
    const/4 v1, 0x0

    #@a
    .line 290
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    #@d
    move-result p2

    #@e
    :goto_e
    if-gt p2, v0, :cond_23

    #@10
    const/4 v5, 0x0

    #@11
    .line 291
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@14
    move-result v6

    #@15
    const/4 v2, 0x1

    #@16
    move-object v1, p0

    #@17
    move v3, p2

    #@18
    move-object v4, p1

    #@19
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_20

    #@1f
    return p2

    #@20
    :cond_20
    add-int/lit8 p2, p2, 0x1

    #@22
    goto :goto_e

    #@23
    :cond_23
    const/4 p0, -0x1

    #@24
    return p0
.end method

.method private static isBlankChar(C)Z
    .registers 2

    #@0
    const/16 v0, 0x20

    #@2
    if-le p0, v0, :cond_13

    #@4
    const/16 v0, 0xa0

    #@6
    if-eq p0, v0, :cond_13

    #@8
    const/16 v0, 0x3000

    #@a
    if-eq p0, v0, :cond_13

    #@c
    const/16 v0, 0x200b

    #@e
    if-ne p0, v0, :cond_11

    #@10
    goto :goto_13

    #@11
    :cond_11
    const/4 p0, 0x0

    #@12
    goto :goto_14

    #@13
    :cond_13
    :goto_13
    const/4 p0, 0x1

    #@14
    :goto_14
    return p0
.end method

.method private static match(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;)Z
    .registers 8

    #@0
    .line 416
    iget-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@2
    const-string v1, "#"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    const/4 v1, 0x0

    #@9
    if-eqz v0, :cond_c

    #@b
    return v1

    #@c
    .line 417
    :cond_c
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    #@e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_29

    #@14
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    #@16
    const-string v2, "*"

    #@18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_29

    #@1e
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    #@20
    iget-object v2, p0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v0

    #@26
    if-nez v0, :cond_29

    #@28
    return v1

    #@29
    .line 418
    :cond_29
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->id:Ljava/lang/String;

    #@2b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@2e
    move-result v0

    #@2f
    if-nez v0, :cond_40

    #@31
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->id:Ljava/lang/String;

    #@33
    const-string v2, "id"

    #@35
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v2

    #@39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-nez v0, :cond_40

    #@3f
    return v1

    #@40
    .line 419
    :cond_40
    iget-object v0, p1, Lcom/github/catvod/spider/AppDODO$Sel;->classes:Ljava/util/List;

    #@42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@45
    move-result v0

    #@46
    if-nez v0, :cond_9f

    #@48
    .line 420
    const-string v0, "class"

    #@4a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    const/16 v2, 0x9

    #@50
    const/16 v3, 0x20

    #@52
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    const/16 v2, 0xa

    #@58
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    const/16 v2, 0xd

    #@5e
    .line 421
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    new-instance v2, Ljava/lang/StringBuilder;

    #@64
    const-string v3, " "

    #@66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    move-result-object v0

    #@6d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v0

    #@71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@74
    move-result-object v0

    #@75
    .line 422
    iget-object v2, p1, Lcom/github/catvod/spider/AppDODO$Sel;->classes:Ljava/util/List;

    #@77
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7a
    move-result-object v2

    #@7b
    :cond_7b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@7e
    move-result v4

    #@7f
    if-eqz v4, :cond_9f

    #@81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@84
    move-result-object v4

    #@85
    check-cast v4, Ljava/lang/String;

    #@87
    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    #@89
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@8c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    move-result-object v4

    #@90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    move-result-object v4

    #@94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@97
    move-result-object v4

    #@98
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9b
    move-result v4

    #@9c
    if-nez v4, :cond_7b

    #@9e
    return v1

    #@9f
    .line 426
    :cond_9f
    iget-object p1, p1, Lcom/github/catvod/spider/AppDODO$Sel;->attrs:Ljava/util/List;

    #@a1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a4
    move-result-object p1

    #@a5
    :cond_a5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@a8
    move-result v0

    #@a9
    const/4 v2, 0x1

    #@aa
    if-eqz v0, :cond_10a

    #@ac
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@af
    move-result-object v0

    #@b0
    check-cast v0, [Ljava/lang/String;

    #@b2
    .line 427
    aget-object v2, v0, v2

    #@b4
    const/4 v3, 0x2

    #@b5
    .line 428
    aget-object v3, v0, v3

    #@b7
    .line 429
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@ba
    move-result v4

    #@bb
    if-nez v4, :cond_c8

    #@bd
    .line 430
    iget-object v2, p0, Lcom/github/catvod/spider/AppDODO$Node;->attrs:Ljava/util/LinkedHashMap;

    #@bf
    aget-object v0, v0, v1

    #@c1
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    #@c4
    move-result v0

    #@c5
    if-nez v0, :cond_a5

    #@c7
    return v1

    #@c8
    .line 433
    :cond_c8
    aget-object v0, v0, v1

    #@ca
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    #@cd
    move-result-object v0

    #@ce
    .line 434
    const-string v4, "="

    #@d0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d3
    move-result v4

    #@d4
    if-eqz v4, :cond_dd

    #@d6
    .line 435
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d9
    move-result v0

    #@da
    if-nez v0, :cond_a5

    #@dc
    return v1

    #@dd
    .line 436
    :cond_dd
    const-string v4, "^="

    #@df
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e2
    move-result v4

    #@e3
    if-eqz v4, :cond_ec

    #@e5
    .line 437
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e8
    move-result v0

    #@e9
    if-nez v0, :cond_a5

    #@eb
    return v1

    #@ec
    .line 438
    :cond_ec
    const-string v4, "*="

    #@ee
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f1
    move-result v4

    #@f2
    if-eqz v4, :cond_fb

    #@f4
    .line 439
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@f7
    move-result v0

    #@f8
    if-gez v0, :cond_a5

    #@fa
    return v1

    #@fb
    .line 440
    :cond_fb
    const-string v4, "$="

    #@fd
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@100
    move-result v2

    #@101
    if-eqz v2, :cond_a5

    #@103
    .line 441
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@106
    move-result v0

    #@107
    if-nez v0, :cond_a5

    #@109
    return v1

    #@10a
    :cond_10a
    return v2
.end method

.method private static parseAttrs(Ljava/lang/String;Lcom/github/catvod/spider/AppDODO$Node;)V
    .registers 9

    #@0
    .line 298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    if-ge v1, v0, :cond_bb

    #@7
    :goto_7
    if-ge v1, v0, :cond_16

    #@9
    .line 300
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@c
    move-result v2

    #@d
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_16

    #@13
    add-int/lit8 v1, v1, 0x1

    #@15
    goto :goto_7

    #@16
    :cond_16
    if-lt v1, v0, :cond_1a

    #@18
    goto/16 :goto_bb

    #@1a
    :cond_1a
    move v2, v1

    #@1b
    :goto_1b
    const/16 v3, 0x3d

    #@1d
    if-ge v2, v0, :cond_32

    #@1f
    .line 303
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@22
    move-result v4

    #@23
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    #@26
    move-result v4

    #@27
    if-nez v4, :cond_32

    #@29
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@2c
    move-result v4

    #@2d
    if-eq v4, v3, :cond_32

    #@2f
    add-int/lit8 v2, v2, 0x1

    #@31
    goto :goto_1b

    #@32
    .line 304
    :cond_32
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    :goto_3a
    if-ge v2, v0, :cond_49

    #@3c
    .line 305
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@3f
    move-result v4

    #@40
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    #@43
    move-result v4

    #@44
    if-eqz v4, :cond_49

    #@46
    add-int/lit8 v2, v2, 0x1

    #@48
    goto :goto_3a

    #@49
    :cond_49
    if-ge v2, v0, :cond_ab

    #@4b
    .line 307
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@4e
    move-result v4

    #@4f
    if-ne v4, v3, :cond_ab

    #@51
    :goto_51
    add-int/lit8 v2, v2, 0x1

    #@53
    if-ge v2, v0, :cond_60

    #@55
    .line 309
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@58
    move-result v3

    #@59
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    #@5c
    move-result v3

    #@5d
    if-eqz v3, :cond_60

    #@5f
    goto :goto_51

    #@60
    :cond_60
    if-ge v2, v0, :cond_93

    #@62
    .line 310
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@65
    move-result v3

    #@66
    const/16 v4, 0x22

    #@68
    if-eq v3, v4, :cond_72

    #@6a
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@6d
    move-result v3

    #@6e
    const/16 v4, 0x27

    #@70
    if-ne v3, v4, :cond_93

    #@72
    :cond_72
    add-int/lit8 v3, v2, 0x1

    #@74
    .line 311
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@77
    move-result v2

    #@78
    move v4, v3

    #@79
    :goto_79
    if-ge v4, v0, :cond_84

    #@7b
    .line 313
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    #@7e
    move-result v5

    #@7f
    if-eq v5, v2, :cond_84

    #@81
    add-int/lit8 v4, v4, 0x1

    #@83
    goto :goto_79

    #@84
    .line 314
    :cond_84
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    #@87
    move-result v2

    #@88
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@8b
    move-result-object v2

    #@8c
    if-ge v4, v0, :cond_90

    #@8e
    add-int/lit8 v4, v4, 0x1

    #@90
    :cond_90
    move-object v3, v2

    #@91
    move v2, v4

    #@92
    goto :goto_ad

    #@93
    :cond_93
    move v3, v2

    #@94
    :goto_94
    if-ge v3, v0, :cond_a3

    #@96
    .line 318
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@99
    move-result v4

    #@9a
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    #@9d
    move-result v4

    #@9e
    if-nez v4, :cond_a3

    #@a0
    add-int/lit8 v3, v3, 0x1

    #@a2
    goto :goto_94

    #@a3
    .line 319
    :cond_a3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@a6
    move-result-object v2

    #@a7
    move v6, v3

    #@a8
    move-object v3, v2

    #@a9
    move v2, v6

    #@aa
    goto :goto_ad

    #@ab
    .line 322
    :cond_ab
    const-string v3, ""

    #@ad
    :goto_ad
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@b0
    move-result v4

    #@b1
    if-nez v4, :cond_b8

    #@b3
    iget-object v4, p1, Lcom/github/catvod/spider/AppDODO$Node;->attrs:Ljava/util/LinkedHashMap;

    #@b5
    invoke-virtual {v4, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b8
    :cond_b8
    move v1, v2

    #@b9
    goto/16 :goto_5

    #@bb
    :cond_bb
    :goto_bb
    return-void
.end method

.method private static parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;
    .registers 13

    #@0
    .line 204
    new-instance v0, Lcom/github/catvod/spider/AppDODO$Node;

    #@2
    const-string v1, "#root"

    #@4
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/AppDODO$Node;-><init>(Ljava/lang/String;)V

    #@7
    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@a
    move-result v1

    #@b
    const/4 v2, 0x0

    #@c
    move-object v4, v0

    #@d
    const/4 v3, 0x0

    #@e
    :cond_e
    :goto_e
    if-ge v3, v1, :cond_161

    #@10
    const/16 v5, 0x3c

    #@12
    .line 209
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->indexOf(II)I

    #@15
    move-result v5

    #@16
    if-gez v5, :cond_21

    #@18
    .line 211
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    invoke-static {v4, p0}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    #@1f
    goto/16 :goto_161

    #@21
    :cond_21
    if-le v5, v3, :cond_2a

    #@23
    .line 214
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    invoke-static {v4, v3}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    #@2a
    .line 215
    :cond_2a
    const-string v3, "<!--"

    #@2c
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    #@2f
    move-result v3

    #@30
    if-eqz v3, :cond_41

    #@32
    add-int/lit8 v5, v5, 0x4

    #@34
    .line 216
    const-string v3, "-->"

    #@36
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@39
    move-result v3

    #@3a
    if-gez v3, :cond_3e

    #@3c
    :goto_3c
    move v3, v1

    #@3d
    goto :goto_e

    #@3e
    :cond_3e
    add-int/lit8 v3, v3, 0x3

    #@40
    goto :goto_e

    #@41
    .line 220
    :cond_41
    const-string v3, "<!"

    #@43
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    #@46
    move-result v3

    #@47
    const/16 v6, 0x3e

    #@49
    if-nez v3, :cond_159

    #@4b
    const-string v3, "<?"

    #@4d
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    #@50
    move-result v3

    #@51
    if-eqz v3, :cond_55

    #@53
    goto/16 :goto_159

    #@55
    .line 225
    :cond_55
    invoke-static {p0, v5}, Lcom/github/catvod/spider/AppDODO;->tagEnd(Ljava/lang/String;I)I

    #@58
    move-result v3

    #@59
    if-gez v3, :cond_64

    #@5b
    .line 227
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@5e
    move-result-object p0

    #@5f
    invoke-static {v4, p0}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    #@62
    goto/16 :goto_161

    #@64
    :cond_64
    add-int/lit8 v5, v5, 0x1

    #@66
    .line 230
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@69
    move-result-object v5

    #@6a
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6d
    move-result-object v5

    #@6e
    add-int/lit8 v3, v3, 0x1

    #@70
    .line 232
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@73
    move-result v7

    #@74
    if-eqz v7, :cond_77

    #@76
    goto :goto_e

    #@77
    .line 233
    :cond_77
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    #@7a
    move-result v7

    #@7b
    const/16 v8, 0x2f

    #@7d
    const/4 v9, 0x1

    #@7e
    if-ne v7, v8, :cond_a4

    #@80
    .line 234
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@83
    move-result-object v5

    #@84
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@87
    move-result-object v5

    #@88
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@8b
    move-result-object v5

    #@8c
    move-object v6, v4

    #@8d
    :goto_8d
    if-eqz v6, :cond_9a

    #@8f
    .line 236
    iget-object v7, v6, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@91
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@94
    move-result v7

    #@95
    if-nez v7, :cond_9a

    #@97
    iget-object v6, v6, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    #@99
    goto :goto_8d

    #@9a
    :cond_9a
    if-eqz v6, :cond_e

    #@9c
    .line 237
    iget-object v5, v6, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    #@9e
    if-eqz v5, :cond_e

    #@a0
    iget-object v4, v6, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    #@a2
    goto/16 :goto_e

    #@a4
    .line 240
    :cond_a4
    const-string v7, "/"

    #@a6
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@a9
    move-result v7

    #@aa
    if-eqz v7, :cond_b9

    #@ac
    .line 241
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@af
    move-result v10

    #@b0
    sub-int/2addr v10, v9

    #@b1
    invoke-virtual {v5, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@b4
    move-result-object v5

    #@b5
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b8
    move-result-object v5

    #@b9
    :cond_b9
    const/4 v9, 0x0

    #@ba
    .line 243
    :goto_ba
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@bd
    move-result v10

    #@be
    if-ge v9, v10, :cond_dc

    #@c0
    .line 244
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    #@c3
    move-result v10

    #@c4
    const/16 v11, 0x20

    #@c6
    if-eq v10, v11, :cond_dd

    #@c8
    const/16 v11, 0x9

    #@ca
    if-eq v10, v11, :cond_dd

    #@cc
    const/16 v11, 0xa

    #@ce
    if-eq v10, v11, :cond_dd

    #@d0
    const/16 v11, 0xd

    #@d2
    if-eq v10, v11, :cond_dd

    #@d4
    if-eq v10, v8, :cond_dd

    #@d6
    if-ne v10, v6, :cond_d9

    #@d8
    goto :goto_dd

    #@d9
    :cond_d9
    add-int/lit8 v9, v9, 0x1

    #@db
    goto :goto_ba

    #@dc
    :cond_dc
    const/4 v9, -0x1

    #@dd
    :cond_dd
    :goto_dd
    if-gez v9, :cond_e1

    #@df
    move-object v8, v5

    #@e0
    goto :goto_e5

    #@e1
    .line 250
    :cond_e1
    invoke-virtual {v5, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@e4
    move-result-object v8

    #@e5
    :goto_e5
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e8
    move-result-object v8

    #@e9
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@ec
    move-result-object v8

    #@ed
    .line 251
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@f0
    move-result v10

    #@f1
    if-eqz v10, :cond_f5

    #@f3
    goto/16 :goto_e

    #@f5
    .line 252
    :cond_f5
    new-instance v10, Lcom/github/catvod/spider/AppDODO$Node;

    #@f7
    invoke-direct {v10, v8}, Lcom/github/catvod/spider/AppDODO$Node;-><init>(Ljava/lang/String;)V

    #@fa
    if-ltz v9, :cond_103

    #@fc
    .line 253
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@ff
    move-result-object v5

    #@100
    invoke-static {v5, v10}, Lcom/github/catvod/spider/AppDODO;->parseAttrs(Ljava/lang/String;Lcom/github/catvod/spider/AppDODO$Node;)V

    #@103
    .line 254
    :cond_103
    iput-object v4, v10, Lcom/github/catvod/spider/AppDODO$Node;->parent:Lcom/github/catvod/spider/AppDODO$Node;

    #@105
    .line 255
    iget-object v5, v4, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    #@107
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10a
    if-nez v7, :cond_e

    #@10c
    .line 256
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->VOID_TAGS:Ljava/util/Set;

    #@10e
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    #@111
    move-result v5

    #@112
    if-eqz v5, :cond_116

    #@114
    goto/16 :goto_e

    #@116
    .line 257
    :cond_116
    const-string v5, "script"

    #@118
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11b
    move-result v5

    #@11c
    if-nez v5, :cond_12a

    #@11e
    const-string v5, "style"

    #@120
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@123
    move-result v5

    #@124
    if-eqz v5, :cond_127

    #@126
    goto :goto_12a

    #@127
    :cond_127
    move-object v4, v10

    #@128
    goto/16 :goto_e

    #@12a
    .line 258
    :cond_12a
    :goto_12a
    new-instance v5, Ljava/lang/StringBuilder;

    #@12c
    const-string v7, "</"

    #@12e
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@131
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    move-result-object v5

    #@135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@138
    move-result-object v5

    #@139
    invoke-static {p0, v5, v3}, Lcom/github/catvod/spider/AppDODO;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;I)I

    #@13c
    move-result v5

    #@13d
    if-gez v5, :cond_140

    #@13f
    move v5, v1

    #@140
    .line 260
    :cond_140
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@143
    move-result-object v3

    #@144
    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@147
    move-result v7

    #@148
    if-nez v7, :cond_14d

    #@14a
    invoke-static {v10, v3}, Lcom/github/catvod/spider/AppDODO;->addText(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)V

    #@14d
    .line 262
    :cond_14d
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->indexOf(II)I

    #@150
    move-result v3

    #@151
    if-gez v3, :cond_155

    #@153
    goto/16 :goto_3c

    #@155
    :cond_155
    add-int/lit8 v3, v3, 0x1

    #@157
    goto/16 :goto_e

    #@159
    .line 221
    :cond_159
    :goto_159
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->indexOf(II)I

    #@15c
    move-result v3

    #@15d
    if-gez v3, :cond_155

    #@15f
    goto/16 :goto_3c

    #@161
    :cond_161
    :goto_161
    return-object v0
.end method

.method private static parseSel(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Sel;
    .registers 13

    #@0
    .line 348
    new-instance v0, Lcom/github/catvod/spider/AppDODO$Sel;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/AppDODO$Sel;-><init>()V

    #@5
    .line 349
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    const/16 v1, 0x5b

    #@b
    .line 350
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    #@e
    move-result v2

    #@f
    const/4 v3, 0x0

    #@10
    if-gez v2, :cond_14

    #@12
    move-object v4, p0

    #@13
    goto :goto_18

    #@14
    .line 351
    :cond_14
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@17
    move-result-object v4

    #@18
    :goto_18
    const/4 v5, 0x0

    #@19
    .line 353
    :goto_19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@1c
    move-result v6

    #@1d
    const/16 v7, 0x23

    #@1f
    const/16 v8, 0x2e

    #@21
    if-ge v5, v6, :cond_32

    #@23
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    #@26
    move-result v6

    #@27
    if-eq v6, v8, :cond_32

    #@29
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    #@2c
    move-result v6

    #@2d
    if-eq v6, v7, :cond_32

    #@2f
    add-int/lit8 v5, v5, 0x1

    #@31
    goto :goto_19

    #@32
    :cond_32
    if-lez v5, :cond_3e

    #@34
    .line 354
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@37
    move-result-object v6

    #@38
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@3b
    move-result-object v6

    #@3c
    iput-object v6, v0, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    #@3e
    .line 355
    :cond_3e
    :goto_3e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@41
    move-result v6

    #@42
    if-ge v5, v6, :cond_76

    #@44
    add-int/lit8 v6, v5, 0x1

    #@46
    .line 356
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    #@49
    move-result v5

    #@4a
    move v9, v6

    #@4b
    .line 358
    :goto_4b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@4e
    move-result v10

    #@4f
    if-ge v9, v10, :cond_60

    #@51
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    #@54
    move-result v10

    #@55
    if-eq v10, v8, :cond_60

    #@57
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    #@5a
    move-result v10

    #@5b
    if-eq v10, v7, :cond_60

    #@5d
    add-int/lit8 v9, v9, 0x1

    #@5f
    goto :goto_4b

    #@60
    .line 359
    :cond_60
    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@63
    move-result-object v6

    #@64
    if-ne v5, v8, :cond_72

    #@66
    .line 361
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@69
    move-result v5

    #@6a
    if-nez v5, :cond_74

    #@6c
    iget-object v5, v0, Lcom/github/catvod/spider/AppDODO$Sel;->classes:Ljava/util/List;

    #@6e
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@71
    goto :goto_74

    #@72
    .line 363
    :cond_72
    iput-object v6, v0, Lcom/github/catvod/spider/AppDODO$Sel;->id:Ljava/lang/String;

    #@74
    :cond_74
    :goto_74
    move v5, v9

    #@75
    goto :goto_3e

    #@76
    :cond_76
    if-ltz v2, :cond_15b

    #@78
    .line 368
    :goto_78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@7b
    move-result v4

    #@7c
    if-ge v2, v4, :cond_15b

    #@7e
    .line 369
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    #@81
    move-result v2

    #@82
    if-gez v2, :cond_86

    #@84
    goto/16 :goto_15b

    #@86
    :cond_86
    add-int/lit8 v2, v2, 0x1

    #@88
    const/16 v4, 0x5d

    #@8a
    .line 371
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(II)I

    #@8d
    move-result v4

    #@8e
    if-gez v4, :cond_92

    #@90
    goto/16 :goto_15b

    #@92
    .line 373
    :cond_92
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@95
    move-result-object v2

    #@96
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@99
    move-result-object v2

    #@9a
    add-int/lit8 v4, v4, 0x1

    #@9c
    .line 375
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@9f
    move-result v5

    #@a0
    if-eqz v5, :cond_a4

    #@a2
    goto/16 :goto_158

    #@a4
    :cond_a4
    const/4 v5, 0x0

    #@a5
    .line 380
    :goto_a5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@a8
    move-result v6

    #@a9
    const-string v7, ""

    #@ab
    if-ge v5, v6, :cond_ee

    #@ad
    .line 381
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    #@b0
    move-result v6

    #@b1
    const/16 v8, 0x3d

    #@b3
    if-ne v6, v8, :cond_eb

    #@b5
    .line 383
    const-string v6, "="

    #@b7
    if-lez v5, :cond_f0

    #@b9
    add-int/lit8 v8, v5, -0x1

    #@bb
    .line 384
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    #@be
    move-result v9

    #@bf
    const/16 v10, 0x5e

    #@c1
    if-eq v9, v10, :cond_d3

    #@c3
    const/16 v10, 0x2a

    #@c5
    if-eq v9, v10, :cond_d3

    #@c7
    const/16 v10, 0x24

    #@c9
    if-eq v9, v10, :cond_d3

    #@cb
    const/16 v10, 0x7e

    #@cd
    if-eq v9, v10, :cond_d3

    #@cf
    const/16 v10, 0x7c

    #@d1
    if-ne v9, v10, :cond_f0

    #@d3
    .line 386
    :cond_d3
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@d6
    move-result-object v5

    #@d7
    new-instance v9, Ljava/lang/StringBuilder;

    #@d9
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@dc
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    move-result-object v5

    #@e0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    move-result-object v5

    #@e4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e7
    move-result-object v5

    #@e8
    move-object v6, v5

    #@e9
    move v5, v8

    #@ea
    goto :goto_f0

    #@eb
    :cond_eb
    add-int/lit8 v5, v5, 0x1

    #@ed
    goto :goto_a5

    #@ee
    :cond_ee
    const/4 v5, -0x1

    #@ef
    move-object v6, v7

    #@f0
    :cond_f0
    :goto_f0
    const/4 v8, 0x2

    #@f1
    const/4 v9, 0x1

    #@f2
    if-gez v5, :cond_f5

    #@f4
    goto :goto_140

    #@f5
    .line 400
    :cond_f5
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@f8
    move-result-object v10

    #@f9
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@fc
    move-result-object v10

    #@fd
    .line 401
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@100
    move-result v11

    #@101
    add-int/2addr v5, v11

    #@102
    .line 402
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@105
    move-result v11

    #@106
    if-gt v5, v11, :cond_111

    #@108
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@10b
    move-result-object v2

    #@10c
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10f
    move-result-object v2

    #@110
    move-object v7, v2

    #@111
    .line 403
    :cond_111
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@114
    move-result v2

    #@115
    if-lt v2, v8, :cond_13f

    #@117
    .line 404
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    #@11a
    move-result v2

    #@11b
    const/16 v5, 0x22

    #@11d
    if-eq v2, v5, :cond_127

    #@11f
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    #@122
    move-result v2

    #@123
    const/16 v5, 0x27

    #@125
    if-ne v2, v5, :cond_13f

    #@127
    .line 405
    :cond_127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@12a
    move-result v2

    #@12b
    sub-int/2addr v2, v9

    #@12c
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    #@12f
    move-result v2

    #@130
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    #@133
    move-result v5

    #@134
    if-ne v2, v5, :cond_13f

    #@136
    .line 406
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@139
    move-result v2

    #@13a
    sub-int/2addr v2, v9

    #@13b
    invoke-virtual {v7, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@13e
    move-result-object v7

    #@13f
    :cond_13f
    move-object v2, v10

    #@140
    .line 409
    :goto_140
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@143
    move-result v5

    #@144
    if-nez v5, :cond_158

    #@146
    iget-object v5, v0, Lcom/github/catvod/spider/AppDODO$Sel;->attrs:Ljava/util/List;

    #@148
    const/4 v10, 0x3

    #@149
    new-array v10, v10, [Ljava/lang/String;

    #@14b
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@14e
    move-result-object v2

    #@14f
    aput-object v2, v10, v3

    #@151
    aput-object v6, v10, v9

    #@153
    aput-object v7, v10, v8

    #@155
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@158
    :cond_158
    :goto_158
    move v2, v4

    #@159
    goto/16 :goto_78

    #@15b
    :cond_15b
    :goto_15b
    return-object v0
.end method

.method private parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;
    .registers 10

    #@0
    .line 568
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 569
    new-instance v1, Ljava/util/HashSet;

    #@7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    #@a
    .line 570
    const-string v2, "a.v-item[href^=\"shplay.php?id=\"]"

    #@c
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    #@f
    move-result-object p1

    #@10
    .line 571
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p1

    #@14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_91

    #@1a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v2

    #@1e
    check-cast v2, Lcom/github/catvod/spider/AppDODO$Node;

    #@20
    .line 572
    const-string v3, "href"

    #@22
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v3

    #@26
    .line 573
    sget-object v4, Lcom/github/catvod/spider/AppDODO;->RE_VID:Ljava/util/regex/Pattern;

    #@28
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2b
    move-result-object v3

    #@2c
    .line 574
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@2f
    move-result v4

    #@30
    if-nez v4, :cond_33

    #@32
    goto :goto_14

    #@33
    :cond_33
    const/4 v4, 0x1

    #@34
    .line 575
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@37
    move-result-object v3

    #@38
    .line 576
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@3b
    move-result v4

    #@3c
    if-nez v4, :cond_3f

    #@3e
    goto :goto_14

    #@3f
    .line 577
    :cond_3f
    const-string v4, "img.lazy-img"

    #@41
    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@44
    move-result-object v4

    #@45
    .line 578
    const-string v5, ".v-item-title"

    #@47
    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@4a
    move-result-object v5

    #@4b
    .line 579
    const-string v6, ".v-item-stars"

    #@4d
    invoke-static {v2, v6}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@50
    move-result-object v2

    #@51
    if-nez v4, :cond_56

    #@53
    .line 580
    const-string v6, ""

    #@55
    goto :goto_5c

    #@56
    :cond_56
    const-string v6, "data-src"

    #@58
    invoke-static {v4, v6}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    .line 581
    :goto_5c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@5f
    move-result v7

    #@60
    if-nez v7, :cond_6a

    #@62
    if-eqz v4, :cond_6a

    #@64
    const-string v6, "src"

    #@66
    invoke-static {v4, v6}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v6

    #@6a
    .line 583
    :cond_6a
    :try_start_6a
    new-instance v4, Lorg/json/JSONObject;

    #@6c
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@6f
    .line 584
    const-string v7, "vod_id"

    #@71
    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    .line 585
    const-string v3, "vod_name"

    #@76
    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    #@79
    move-result-object v5

    #@7a
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    .line 586
    const-string v3, "vod_pic"

    #@7f
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@82
    .line 587
    const-string v3, "vod_remarks"

    #@84
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    #@87
    move-result-object v2

    #@88
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    .line 588
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_8e
    .catchall {:try_start_6a .. :try_end_8e} :catchall_8f

    #@8e
    goto :goto_14

    #@8f
    :catchall_8f
    nop

    #@90
    goto :goto_14

    #@91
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

    #@0
    .line 89
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    const/16 v1, 0x2000

    #@7
    .line 90
    new-array v1, v1, [B

    #@9
    .line 92
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    #@c
    move-result v2

    #@d
    const/4 v3, -0x1

    #@e
    if-eq v2, v3, :cond_15

    #@10
    const/4 v3, 0x0

    #@11
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@14
    goto :goto_9

    #@15
    .line 93
    :cond_15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    #@18
    .line 94
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@1b
    move-result-object p0

    #@1c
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

    #@0
    .line 456
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    .line 457
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8
    .line 458
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    const-string p1, "\\s+"

    #@e
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    array-length p1, p0

    #@13
    const/4 v1, 0x0

    #@14
    :goto_14
    if-ge v1, p1, :cond_51

    #@16
    aget-object v2, p0, v1

    #@18
    .line 459
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@1b
    move-result v3

    #@1c
    if-eqz v3, :cond_1f

    #@1e
    goto :goto_4e

    #@1f
    .line 460
    :cond_1f
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->parseSel(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Sel;

    #@22
    move-result-object v2

    #@23
    .line 461
    new-instance v3, Ljava/util/ArrayList;

    #@25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@28
    .line 462
    new-instance v4, Ljava/util/IdentityHashMap;

    #@2a
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    #@2d
    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    #@30
    move-result-object v4

    #@31
    .line 463
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@34
    move-result-object v0

    #@35
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@38
    move-result v5

    #@39
    if-eqz v5, :cond_45

    #@3b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v5

    #@3f
    check-cast v5, Lcom/github/catvod/spider/AppDODO$Node;

    #@41
    invoke-static {v5, v2, v3, v4}, Lcom/github/catvod/spider/AppDODO;->collect(Lcom/github/catvod/spider/AppDODO$Node;Lcom/github/catvod/spider/AppDODO$Sel;Ljava/util/List;Ljava/util/Set;)V

    #@44
    goto :goto_35

    #@45
    .line 465
    :cond_45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@48
    move-result v0

    #@49
    if-eqz v0, :cond_4d

    #@4b
    move-object v0, v3

    #@4c
    goto :goto_51

    #@4d
    :cond_4d
    move-object v0, v3

    #@4e
    :goto_4e
    add-int/lit8 v1, v1, 0x1

    #@50
    goto :goto_14

    #@51
    :cond_51
    :goto_51
    return-object v0
.end method

.method private static selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;
    .registers 2

    #@0
    .line 471
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    #@3
    move-result-object p0

    #@4
    .line 472
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    #@7
    move-result p1

    #@8
    if-eqz p1, :cond_c

    #@a
    const/4 p0, 0x0

    #@b
    goto :goto_13

    #@c
    :cond_c
    const/4 p1, 0x0

    #@d
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object p0

    #@11
    check-cast p0, Lcom/github/catvod/spider/AppDODO$Node;

    #@13
    :goto_13
    return-object p0
.end method

.method private static sleep(J)V
    .registers 2

    #@0
    .line 75
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    #@3
    :catchall_3
    return-void
.end method

.method private static tagEnd(Ljava/lang/String;I)I
    .registers 6

    #@0
    add-int/lit8 p1, p1, 0x1

    #@2
    const/4 v0, 0x0

    #@3
    const/4 v1, 0x0

    #@4
    .line 273
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@7
    move-result v2

    #@8
    if-ge p1, v2, :cond_26

    #@a
    .line 274
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    #@d
    move-result v2

    #@e
    if-eqz v1, :cond_14

    #@10
    if-ne v2, v1, :cond_23

    #@12
    const/4 v1, 0x0

    #@13
    goto :goto_23

    #@14
    :cond_14
    const/16 v3, 0x22

    #@16
    if-eq v2, v3, :cond_22

    #@18
    const/16 v3, 0x27

    #@1a
    if-ne v2, v3, :cond_1d

    #@1c
    goto :goto_22

    #@1d
    :cond_1d
    const/16 v3, 0x3e

    #@1f
    if-ne v2, v3, :cond_23

    #@21
    return p1

    #@22
    :cond_22
    :goto_22
    move v1, v2

    #@23
    :cond_23
    :goto_23
    add-int/lit8 p1, p1, 0x1

    #@25
    goto :goto_4

    #@26
    :cond_26
    const/4 p0, -0x1

    #@27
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

    #@0
    .line 476
    iget-object p0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    #@2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object p0

    #@6
    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_51

    #@c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/AppDODO$Node;

    #@12
    .line 477
    const-string v1, "#text"

    #@14
    iget-object v2, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_38

    #@1c
    .line 478
    iget-object v0, v0, Lcom/github/catvod/spider/AppDODO$Node;->text:Ljava/lang/String;

    #@1e
    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    if-eqz p2, :cond_28

    #@24
    .line 479
    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->trimBlank(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    .line 480
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@2b
    move-result v1

    #@2c
    if-nez v1, :cond_6

    #@2e
    if-eqz p3, :cond_34

    #@30
    .line 481
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@33
    goto :goto_6

    #@34
    .line 482
    :cond_34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    goto :goto_6

    #@38
    .line 484
    :cond_38
    const-string v1, "script"

    #@3a
    iget-object v2, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@3c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v1

    #@40
    if-nez v1, :cond_6

    #@42
    const-string v1, "style"

    #@44
    iget-object v2, v0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    #@46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_4d

    #@4c
    goto :goto_6

    #@4d
    .line 487
    :cond_4d
    invoke-static {v0, p1, p2, p3}, Lcom/github/catvod/spider/AppDODO;->textWalk(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/StringBuilder;ZLjava/util/List;)V

    #@50
    goto :goto_6

    #@51
    :cond_51
    return-void
.end method

.method private static trimBlank(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    .line 498
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    if-ge v1, v0, :cond_14

    #@7
    .line 499
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@a
    move-result v2

    #@b
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->isBlankChar(C)Z

    #@e
    move-result v2

    #@f
    if-eqz v2, :cond_14

    #@11
    add-int/lit8 v1, v1, 0x1

    #@13
    goto :goto_5

    #@14
    :cond_14
    :goto_14
    if-le v0, v1, :cond_25

    #@16
    add-int/lit8 v2, v0, -0x1

    #@18
    .line 500
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@1b
    move-result v2

    #@1c
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->isBlankChar(C)Z

    #@1f
    move-result v2

    #@20
    if-eqz v2, :cond_25

    #@22
    add-int/lit8 v0, v0, -0x1

    #@24
    goto :goto_14

    #@25
    .line 501
    :cond_25
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    return-object p0
.end method

.method private static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/AppDODO;->SITE:Ljava/lang/String;

    #@2
    const-string v1, "https://dodotv24.com"

    #@4
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private static unescapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    if-eqz p0, :cond_cd

    #@2
    const/16 v0, 0x26

    #@4
    .line 530
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    #@7
    move-result v0

    #@8
    if-gez v0, :cond_c

    #@a
    goto/16 :goto_cd

    #@c
    .line 531
    :cond_c
    const-string v0, "&amp;"

    #@e
    const-string v1, "&"

    #@10
    .line 532
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    const-string v0, "&lt;"

    #@16
    const-string v1, "<"

    #@18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    const-string v0, "&gt;"

    #@1e
    const-string v1, ">"

    #@20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    const-string v0, "&quot;"

    #@26
    const-string v1, "\""

    #@28
    .line 533
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    const-string v0, "&apos;"

    #@2e
    const-string v1, "\'"

    #@30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    const-string v0, "&nbsp;"

    #@36
    .line 534
    const-string v1, " "

    #@38
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    const-string v0, "&nbsp"

    #@3e
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@41
    move-result-object p0

    #@42
    const-string v0, "&emsp;"

    #@44
    .line 535
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@47
    move-result-object p0

    #@48
    const-string v0, "&ensp;"

    #@4a
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@4d
    move-result-object p0

    #@4e
    const-string v0, "&thinsp;"

    #@50
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@53
    move-result-object p0

    #@54
    .line 536
    const-string v0, "&#"

    #@56
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@59
    move-result v1

    #@5a
    if-gez v1, :cond_5d

    #@5c
    return-object p0

    #@5d
    .line 537
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    #@5f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@62
    const/4 v2, 0x0

    #@63
    .line 539
    :goto_63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@66
    move-result v3

    #@67
    if-ge v2, v3, :cond_c8

    #@69
    .line 540
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@6c
    move-result v3

    #@6d
    if-gez v3, :cond_77

    #@6f
    .line 542
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@72
    move-result v0

    #@73
    invoke-virtual {v1, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@76
    goto :goto_c8

    #@77
    .line 545
    :cond_77
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@7a
    const/16 v2, 0x3b

    #@7c
    .line 546
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(II)I

    #@7f
    move-result v2

    #@80
    if-ltz v2, :cond_ba

    #@82
    sub-int v4, v2, v3

    #@84
    const/16 v5, 0xa

    #@86
    if-le v4, v5, :cond_89

    #@88
    goto :goto_ba

    #@89
    :cond_89
    add-int/lit8 v3, v3, 0x2

    #@8b
    .line 552
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@8e
    move-result-object v3

    #@8f
    .line 555
    :try_start_8f
    const-string v4, "x"

    #@91
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@94
    move-result v4

    #@95
    if-nez v4, :cond_a5

    #@97
    const-string v4, "X"

    #@99
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9c
    move-result v4

    #@9d
    if-eqz v4, :cond_a0

    #@9f
    goto :goto_a5

    #@a0
    .line 556
    :cond_a0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a3
    move-result v3

    #@a4
    goto :goto_b2

    #@a5
    :cond_a5
    :goto_a5
    const/4 v4, 0x1

    #@a6
    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@a9
    move-result-object v3

    #@aa
    const/16 v4, 0x10

    #@ac
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@af
    move-result v3
    :try_end_b0
    .catchall {:try_start_8f .. :try_end_b0} :catchall_b1

    #@b0
    goto :goto_b2

    #@b1
    :catchall_b1
    const/4 v3, -0x1

    #@b2
    :goto_b2
    if-lez v3, :cond_b7

    #@b4
    .line 559
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@b7
    :cond_b7
    add-int/lit8 v2, v2, 0x1

    #@b9
    goto :goto_63

    #@ba
    :cond_ba
    :goto_ba
    add-int/lit8 v2, v3, 0x2

    #@bc
    .line 548
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@bf
    move-result v4

    #@c0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    #@c3
    move-result v4

    #@c4
    invoke-virtual {v1, p0, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@c7
    goto :goto_63

    #@c8
    .line 562
    :cond_c8
    :goto_c8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object p0

    #@cc
    return-object p0

    #@cd
    :cond_cd
    :goto_cd
    if-nez p0, :cond_d1

    #@cf
    .line 530
    const-string p0, ""

    #@d1
    :cond_d1
    return-object p0
.end method

.method private static unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 795
    const-string v0, ""

    #@2
    if-eqz p0, :cond_51

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_51

    #@a
    if-eqz p1, :cond_51

    #@c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@f
    move-result v1

    #@10
    if-nez v1, :cond_13

    #@12
    goto :goto_51

    #@13
    .line 797
    :cond_13
    :try_start_13
    invoke-static {p0}, Lcom/github/catvod/spider/AppDODO;->b64decode(Ljava/lang/String;)[B

    #@16
    move-result-object p0

    #@17
    .line 798
    array-length v1, p0

    #@18
    if-nez v1, :cond_1b

    #@1a
    return-object v0

    #@1b
    .line 799
    :cond_1b
    array-length v1, p0

    #@1c
    new-array v1, v1, [B

    #@1e
    const/4 v2, 0x0

    #@1f
    .line 800
    :goto_1f
    array-length v3, p0

    #@20
    if-ge v2, v3, :cond_39

    #@22
    .line 801
    aget-byte v3, p0, v2

    #@24
    and-int/lit16 v3, v3, 0xff

    #@26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@29
    move-result v4

    #@2a
    rem-int v4, v2, v4

    #@2c
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    #@2f
    move-result v4

    #@30
    and-int/lit16 v4, v4, 0xff

    #@32
    xor-int/2addr v3, v4

    #@33
    int-to-byte v3, v3

    #@34
    aput-byte v3, v1, v2

    #@36
    add-int/lit8 v2, v2, 0x1

    #@38
    goto :goto_1f

    #@39
    .line 803
    :cond_39
    new-instance p0, Ljava/lang/String;

    #@3b
    invoke-static {v1}, Lcom/github/catvod/spider/AppDODO;->b64decode([B)[B

    #@3e
    move-result-object p1

    #@3f
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@41
    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@44
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@47
    move-result-object p0

    #@48
    .line 804
    const-string p1, "http"

    #@4a
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@4d
    move-result p1
    :try_end_4e
    .catchall {:try_start_13 .. :try_end_4e} :catchall_51

    #@4e
    if-eqz p1, :cond_51

    #@50
    move-object v0, p0

    #@51
    :catchall_51
    :cond_51
    :goto_51
    return-object v0
.end method

.method private static urlDecode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    .line 818
    :try_start_0
    const-string v0, "UTF-8"

    #@2
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_6

    #@6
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

    #@0
    const/4 p3, 0x1

    #@1
    if-nez p2, :cond_6

    #@3
    .line 637
    :try_start_3
    const-string p2, "1"

    #@5
    goto :goto_a

    #@6
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p2

    #@a
    :goto_a
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@d
    move-result p2
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    #@e
    goto :goto_11

    #@f
    :catchall_f
    nop

    #@10
    const/4 p2, 0x1

    #@11
    :goto_11
    if-ge p2, p3, :cond_14

    #@13
    const/4 p2, 0x1

    #@14
    :cond_14
    const/4 p4, 0x0

    #@15
    .line 643
    const-string v0, "total"

    #@17
    const-string v1, "limit"

    #@19
    const-string v2, "pagecount"

    #@1b
    const-string v3, "page"

    #@1d
    const-string v4, "list"

    #@1f
    const/16 v5, 0x18

    #@21
    const-string v6, "https://dodotv24.com/show.php?tid="

    #@23
    invoke-static {v6}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v6

    #@27
    if-gt p2, p3, :cond_3d

    #@29
    .line 644
    :try_start_29
    new-instance v7, Ljava/lang/StringBuilder;

    #@2b
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2e
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    move-result-object p1

    #@32
    const-string v6, "&order_type="

    #@34
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    move-result-object p1

    #@38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object p1

    #@3c
    goto :goto_54

    #@3d
    .line 646
    :cond_3d
    new-instance v7, Ljava/lang/StringBuilder;

    #@3f
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@42
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    move-result-object p1

    #@46
    const-string v6, "&order_type=&limit=24&page="

    #@48
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    move-result-object p1

    #@4c
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@4f
    move-result-object p1

    #@50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    .line 648
    :goto_54
    const-string v6, "https://dodotv24.com/"

    #@56
    invoke-static {v6}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v6

    #@5a
    invoke-direct {p0, p1, v6}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    .line 649
    new-instance v6, Lorg/json/JSONArray;

    #@60
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@63
    .line 651
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@66
    move-result v7

    #@67
    if-lez v7, :cond_ae

    #@69
    .line 652
    invoke-static {p1}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@6c
    move-result-object p1

    #@6d
    .line 653
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppDODO;->parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;

    #@70
    move-result-object v6

    #@71
    .line 655
    const-string v7, "ul.pagination li a[href*=\"page=\"]"

    #@73
    invoke-static {p1, v7}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    #@76
    move-result-object p1

    #@77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7a
    move-result-object p1

    #@7b
    const/4 v7, 0x0

    #@7c
    :cond_7c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@7f
    move-result v8

    #@80
    if-eqz v8, :cond_a6

    #@82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@85
    move-result-object v8

    #@86
    check-cast v8, Lcom/github/catvod/spider/AppDODO$Node;

    #@88
    .line 656
    sget-object v9, Lcom/github/catvod/spider/AppDODO;->RE_PAGE:Ljava/util/regex/Pattern;

    #@8a
    const-string v10, "href"

    #@8c
    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/AppDODO$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v8

    #@90
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@93
    move-result-object v8

    #@94
    .line 657
    :catchall_94
    :cond_94
    :goto_94
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@97
    move-result v9
    :try_end_98
    .catchall {:try_start_29 .. :try_end_98} :catchall_ca

    #@98
    if-eqz v9, :cond_7c

    #@9a
    .line 659
    :try_start_9a
    invoke-virtual {v8, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@9d
    move-result-object v9

    #@9e
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a1
    move-result v9
    :try_end_a2
    .catchall {:try_start_9a .. :try_end_a2} :catchall_94

    #@a2
    if-le v9, v7, :cond_94

    #@a4
    move v7, v9

    #@a5
    goto :goto_94

    #@a6
    :cond_a6
    if-lez v7, :cond_a9

    #@a8
    goto :goto_aa

    #@a9
    :cond_a9
    const/4 v7, 0x1

    #@aa
    :goto_aa
    if-ge v7, p2, :cond_af

    #@ac
    move v7, p2

    #@ad
    goto :goto_af

    #@ae
    :cond_ae
    const/4 v7, 0x1

    #@af
    .line 668
    :cond_af
    :goto_af
    :try_start_af
    new-instance p1, Lorg/json/JSONObject;

    #@b1
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@b4
    .line 669
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b7
    .line 670
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ba
    .line 671
    invoke-virtual {p1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bd
    .line 672
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c0
    mul-int/lit8 v7, v7, 0x18

    #@c2
    .line 673
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c5
    .line 674
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c8
    move-result-object p1
    :try_end_c9
    .catchall {:try_start_af .. :try_end_c9} :catchall_ca

    #@c9
    return-object p1

    #@ca
    :catchall_ca
    move-exception p1

    #@cb
    .line 676
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@ce
    move-result-object p1

    #@cf
    new-instance v6, Ljava/lang/StringBuilder;

    #@d1
    const-string v7, "AppDODO categoryContent: "

    #@d3
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d6
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    move-result-object p1

    #@da
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@dd
    move-result-object p1

    #@de
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e1
    .line 678
    :try_start_e1
    new-instance p1, Lorg/json/JSONObject;

    #@e3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@e6
    .line 679
    new-instance v6, Lorg/json/JSONArray;

    #@e8
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@eb
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ee
    .line 680
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f1
    .line 681
    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f4
    .line 682
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f7
    .line 683
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@fa
    .line 684
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@fd
    move-result-object p1
    :try_end_fe
    .catchall {:try_start_e1 .. :try_end_fe} :catchall_ff

    #@fe
    return-object p1

    #@ff
    .line 686
    :catchall_ff
    const-string p1, "{\"list\":[]}"

    #@101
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

    #@0
    .line 694
    const-string v1, "{\"list\":[]}"

    #@2
    const-string v0, ""

    #@4
    .line 0
    const-string v2, "https://dodotv24.com/shplay.php?id="

    #@6
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    const/4 v3, 0x0

    #@b
    move-object/from16 v4, p1

    #@d
    .line 694
    :try_start_d
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v4

    #@11
    check-cast v4, Ljava/lang/String;

    #@13
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@16
    move-result-object v4

    #@17
    .line 695
    new-instance v5, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    move-result-object v2

    #@20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    .line 696
    const-string v5, "https://dodotv24.com/"

    #@26
    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v5
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_256

    #@2a
    move-object/from16 v6, p0

    #@2c
    :try_start_2c
    invoke-direct {v6, v2, v5}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v2

    #@30
    .line 697
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@33
    move-result v5

    #@34
    if-nez v5, :cond_37

    #@36
    return-object v1

    #@37
    .line 698
    :cond_37
    invoke-static {v2}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@3a
    move-result-object v2

    #@3b
    .line 700
    const-string v5, "strong.detail-title"

    #@3d
    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@40
    move-result-object v5

    #@41
    if-nez v5, :cond_49

    #@43
    .line 701
    const-string v5, "strong"

    #@45
    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@48
    move-result-object v5

    #@49
    .line 702
    :cond_49
    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    #@4c
    move-result-object v5

    #@4d
    .line 703
    const-string v7, "\\s*\uc81c\\s*\\d+\\s*\ud654\\s*$"

    #@4f
    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v5

    #@53
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@56
    move-result-object v5

    #@57
    .line 706
    const-string v7, "div.detail-box img.lazy-img"

    #@59
    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@5c
    move-result-object v7

    #@5d
    if-eqz v7, :cond_72

    #@5f
    .line 708
    const-string v8, "data-src"

    #@61
    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v8

    #@65
    .line 709
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@68
    move-result v9

    #@69
    if-nez v9, :cond_73

    #@6b
    const-string v8, "src"

    #@6d
    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v8

    #@71
    goto :goto_73

    #@72
    :cond_72
    move-object v8, v0

    #@73
    .line 712
    :cond_73
    :goto_73
    new-instance v7, Ljava/util/LinkedHashMap;

    #@75
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    #@78
    .line 713
    const-string v9, "div.detail-info-row"

    #@7a
    invoke-static {v2, v9}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    #@7d
    move-result-object v9

    #@7e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@81
    move-result-object v9

    #@82
    :cond_82
    :goto_82
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@85
    move-result v10

    #@86
    if-eqz v10, :cond_c1

    #@88
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8b
    move-result-object v10

    #@8c
    check-cast v10, Lcom/github/catvod/spider/AppDODO$Node;

    #@8e
    .line 714
    const-string v11, "div.detail-info-row-side"

    #@90
    invoke-static {v10, v11}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@93
    move-result-object v11

    #@94
    .line 715
    const-string v12, "div.detail-info-row-main"

    #@96
    invoke-static {v10, v12}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@99
    move-result-object v10

    #@9a
    if-eqz v11, :cond_82

    #@9c
    if-nez v10, :cond_9f

    #@9e
    goto :goto_82

    #@9f
    .line 717
    :cond_9f
    invoke-static {v11}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    #@a2
    move-result-object v11

    #@a3
    const-string v12, "[:\uff1a]+$"

    #@a5
    invoke-virtual {v11, v12, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v11

    #@a9
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ac
    move-result-object v11

    #@ad
    .line 718
    invoke-static {v10}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    #@b0
    move-result-object v10

    #@b1
    .line 719
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    #@b4
    move-result v12

    #@b5
    if-lez v12, :cond_82

    #@b7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@ba
    move-result v12

    #@bb
    if-lez v12, :cond_82

    #@bd
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c0
    goto :goto_82

    #@c1
    .line 722
    :cond_c1
    const-string v9, "\uad6d\uac00"

    #@c3
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c6
    move-result-object v9

    #@c7
    check-cast v9, Ljava/lang/String;

    #@c9
    invoke-static {v9}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    #@cc
    move-result-object v9

    #@cd
    .line 723
    const-string v10, "\uc7a5\ub974"

    #@cf
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d2
    move-result-object v10

    #@d3
    check-cast v10, Ljava/lang/String;

    #@d5
    invoke-static {v10}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v10

    #@d9
    .line 724
    const-string v11, "\uac10\ub3c5"

    #@db
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@de
    move-result-object v11

    #@df
    check-cast v11, Ljava/lang/String;

    #@e1
    invoke-static {v11}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    #@e4
    move-result-object v11

    #@e5
    .line 725
    const-string v12, "\ucd9c\uc5f0"

    #@e7
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ea
    move-result-object v7

    #@eb
    check-cast v7, Ljava/lang/String;

    #@ed
    invoke-static {v7}, Lcom/github/catvod/spider/AppDODO;->def(Ljava/lang/String;)Ljava/lang/String;

    #@f0
    move-result-object v7

    #@f1
    .line 726
    const-string v12, "div.detail-desc"

    #@f3
    invoke-static {v2, v12}, Lcom/github/catvod/spider/AppDODO;->selectOne(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@f6
    move-result-object v12

    #@f7
    invoke-static {v12}, Lcom/github/catvod/spider/AppDODO;->gtextSpaced(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    #@fa
    move-result-object v12

    #@fb
    .line 728
    new-instance v13, Ljava/util/ArrayList;

    #@fd
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@100
    .line 729
    const-string v14, "a.episode-item[href*=\"shplay.php?id=\"]"

    #@102
    invoke-static {v2, v14}, Lcom/github/catvod/spider/AppDODO;->selectAll(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/util/List;

    #@105
    move-result-object v2

    #@106
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@109
    move-result-object v2

    #@10a
    :goto_10a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@10d
    move-result v14

    #@10e
    if-eqz v14, :cond_15b

    #@110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@113
    move-result-object v14

    #@114
    check-cast v14, Lcom/github/catvod/spider/AppDODO$Node;

    #@116
    .line 730
    invoke-static {v14}, Lcom/github/catvod/spider/AppDODO;->gtext(Lcom/github/catvod/spider/AppDODO$Node;)Ljava/lang/String;

    #@119
    move-result-object v15

    #@11a
    const-string v3, "\\s*VIP\\s*$"

    #@11c
    invoke-virtual {v15, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11f
    move-result-object v3

    #@120
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@123
    move-result-object v3

    #@124
    .line 731
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@127
    move-result v15

    #@128
    if-nez v15, :cond_12c

    #@12a
    :goto_12a
    const/4 v3, 0x0

    #@12b
    goto :goto_10a

    #@12c
    .line 732
    :cond_12c
    const-string v15, "href"

    #@12e
    invoke-static {v14, v15}, Lcom/github/catvod/spider/AppDODO;->attrOf(Lcom/github/catvod/spider/AppDODO$Node;Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v14

    #@132
    const-string v15, "&amp;"

    #@134
    move-object/from16 v16, v0

    #@136
    const-string v0, "&"

    #@138
    invoke-virtual {v14, v15, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@13b
    move-result-object v0

    #@13c
    .line 733
    sget-object v14, Lcom/github/catvod/spider/AppDODO;->RE_EP:Ljava/util/regex/Pattern;

    #@13e
    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@141
    move-result-object v0

    #@142
    .line 734
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@145
    move-result v14

    #@146
    if-eqz v14, :cond_158

    #@148
    const/4 v14, 0x2

    #@149
    new-array v14, v14, [Ljava/lang/String;

    #@14b
    const/4 v15, 0x0

    #@14c
    aput-object v3, v14, v15

    #@14e
    const/4 v3, 0x1

    #@14f
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@152
    move-result-object v0

    #@153
    aput-object v0, v14, v3

    #@155
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@158
    :cond_158
    move-object/from16 v0, v16

    #@15a
    goto :goto_12a

    #@15b
    :cond_15b
    move-object/from16 v16, v0

    #@15d
    const/4 v3, 0x1

    #@15e
    .line 737
    :goto_15e
    invoke-interface {v13}, Ljava/util/List;->size()I

    #@161
    move-result v0

    #@162
    if-ge v3, v0, :cond_199

    #@164
    .line 738
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@167
    move-result-object v0

    #@168
    check-cast v0, [Ljava/lang/String;

    #@16a
    add-int/lit8 v2, v3, -0x1

    #@16c
    :goto_16c
    if-ltz v2, :cond_191

    #@16e
    .line 740
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@171
    move-result-object v14

    #@172
    check-cast v14, [Ljava/lang/String;

    #@174
    const/4 v15, 0x0

    #@175
    aget-object v14, v14, v15

    #@177
    invoke-static {v14}, Lcom/github/catvod/spider/AppDODO;->epNum(Ljava/lang/String;)I

    #@17a
    move-result v14

    #@17b
    aget-object v17, v0, v15

    #@17d
    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/AppDODO;->epNum(Ljava/lang/String;)I

    #@180
    move-result v15

    #@181
    if-le v14, v15, :cond_191

    #@183
    add-int/lit8 v14, v2, 0x1

    #@185
    .line 741
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@188
    move-result-object v15

    #@189
    check-cast v15, [Ljava/lang/String;

    #@18b
    invoke-interface {v13, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@18e
    add-int/lit8 v2, v2, -0x1

    #@190
    goto :goto_16c

    #@191
    :cond_191
    add-int/lit8 v2, v2, 0x1

    #@193
    .line 744
    invoke-interface {v13, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@196
    add-int/lit8 v3, v3, 0x1

    #@198
    goto :goto_15e

    #@199
    .line 747
    :cond_199
    new-instance v0, Ljava/lang/StringBuilder;

    #@19b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19e
    .line 748
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1a1
    move-result-object v2

    #@1a2
    :goto_1a2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@1a5
    move-result v3

    #@1a6
    if-eqz v3, :cond_1cd

    #@1a8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1ab
    move-result-object v3

    #@1ac
    check-cast v3, [Ljava/lang/String;

    #@1ae
    .line 749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1b1
    move-result v14

    #@1b2
    if-lez v14, :cond_1b9

    #@1b4
    const/16 v14, 0x23

    #@1b6
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1b9
    :cond_1b9
    const/4 v14, 0x0

    #@1ba
    .line 750
    aget-object v15, v3, v14

    #@1bc
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bf
    move-result-object v15

    #@1c0
    const/16 v14, 0x24

    #@1c2
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c5
    move-result-object v14

    #@1c6
    const/4 v15, 0x1

    #@1c7
    aget-object v3, v3, v15

    #@1c9
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cc
    goto :goto_1a2

    #@1cd
    .line 753
    :cond_1cd
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@1d0
    move-result v2

    #@1d1
    if-nez v2, :cond_1da

    #@1d3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1d6
    move-result v2

    #@1d7
    if-nez v2, :cond_1da

    #@1d9
    return-object v1

    #@1da
    .line 755
    :cond_1da
    new-instance v2, Lorg/json/JSONObject;

    #@1dc
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@1df
    .line 756
    const-string v3, "vod_id"

    #@1e1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e4
    .line 757
    const-string v3, "vod_name"

    #@1e6
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e9
    .line 758
    const-string v3, "vod_pic"

    #@1eb
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ee
    .line 759
    const-string v3, "type_name"

    #@1f0
    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f3
    .line 760
    const-string v3, "vod_director"

    #@1f5
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f8
    .line 761
    const-string v3, "vod_actor"

    #@1fa
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1fd
    .line 762
    const-string v3, "vod_area"

    #@1ff
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@202
    .line 763
    const-string v3, "vod_content"

    #@204
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@207
    .line 764
    const-string v3, "vod_remarks"

    #@209
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    #@20c
    move-result v4

    #@20d
    if-eqz v4, :cond_212

    #@20f
    move-object/from16 v4, v16

    #@211
    goto :goto_229

    #@212
    :cond_212
    invoke-interface {v13}, Ljava/util/List;->size()I

    #@215
    move-result v4

    #@216
    new-instance v5, Ljava/lang/StringBuilder;

    #@218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@21b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@21e
    move-result-object v4

    #@21f
    const-string v5, "\u96c6"

    #@221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@224
    move-result-object v4

    #@225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@228
    move-result-object v4

    #@229
    :goto_229
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22c
    .line 765
    const-string v3, "vod_play_from"

    #@22e
    const-string v4, "dodotv"

    #@230
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@233
    .line 766
    const-string v3, "vod_play_url"

    #@235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@238
    move-result-object v0

    #@239
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23c
    .line 767
    new-instance v0, Lorg/json/JSONObject;

    #@23e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@241
    .line 768
    const-string v3, "list"

    #@243
    new-instance v4, Lorg/json/JSONArray;

    #@245
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@248
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@24b
    move-result-object v2

    #@24c
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24f
    .line 769
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@252
    move-result-object v0
    :try_end_253
    .catchall {:try_start_2c .. :try_end_253} :catchall_254

    #@253
    return-object v0

    #@254
    :catchall_254
    move-exception v0

    #@255
    goto :goto_259

    #@256
    :catchall_256
    move-exception v0

    #@257
    move-object/from16 v6, p0

    #@259
    .line 771
    :goto_259
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@25c
    move-result-object v0

    #@25d
    new-instance v2, Ljava/lang/StringBuilder;

    #@25f
    const-string v3, "AppDODO detailContent: "

    #@261
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@267
    move-result-object v0

    #@268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26b
    move-result-object v0

    #@26c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@26f
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    .line 600
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    .line 601
    :goto_6
    sget-object v1, Lcom/github/catvod/spider/AppDODO;->CAT_IDS:[Ljava/lang/String;

    #@8
    array-length v2, v1

    #@9
    if-ge v0, v2, :cond_26

    #@b
    .line 602
    new-instance v2, Lorg/json/JSONObject;

    #@d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@10
    .line 603
    const-string v3, "type_id"

    #@12
    aget-object v1, v1, v0

    #@14
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    .line 604
    const-string v1, "type_name"

    #@19
    sget-object v3, Lcom/github/catvod/spider/AppDODO;->CAT_NAMES:[Ljava/lang/String;

    #@1b
    aget-object v3, v3, v0

    #@1d
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    .line 605
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@23
    add-int/lit8 v0, v0, 0x1

    #@25
    goto :goto_6

    #@26
    .line 607
    :cond_26
    new-instance v0, Lorg/json/JSONObject;

    #@28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2b
    .line 608
    const-string v1, "class"

    #@2d
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    .line 609
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@33
    move-result-object p1
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    #@34
    return-object p1

    #@35
    .line 611
    :catchall_35
    const-string p1, "{\"class\":[]}"

    #@37
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    #@0
    .line 618
    const-string v0, "https://dodotv24.com/"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    :try_start_6
    invoke-direct {p0, v0, v0}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    .line 619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    if-lez v1, :cond_58

    #@10
    .line 620
    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@13
    move-result-object v0

    #@14
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppDODO;->parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;

    #@17
    move-result-object v0

    #@18
    .line 621
    new-instance v1, Lorg/json/JSONArray;

    #@1a
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1d
    const/4 v2, 0x0

    #@1e
    .line 622
    :goto_1e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@21
    move-result v3

    #@22
    if-ge v2, v3, :cond_32

    #@24
    const/16 v3, 0x18

    #@26
    if-ge v2, v3, :cond_32

    #@28
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@2b
    move-result-object v3

    #@2c
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2f
    add-int/lit8 v2, v2, 0x1

    #@31
    goto :goto_1e

    #@32
    .line 623
    :cond_32
    new-instance v0, Lorg/json/JSONObject;

    #@34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@37
    .line 624
    const-string v2, "list"

    #@39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    .line 625
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3f
    move-result-object v0
    :try_end_40
    .catchall {:try_start_6 .. :try_end_40} :catchall_41

    #@40
    return-object v0

    #@41
    :catchall_41
    move-exception v0

    #@42
    .line 628
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    new-instance v1, Ljava/lang/StringBuilder;

    #@48
    const-string v2, "AppDODO homeVideoContent: "

    #@4a
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@4d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@58
    .line 630
    :cond_58
    const-string v0, "{\"list\":[]}"

    #@5a
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    if-eqz p2, :cond_35

    #@2
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    #@4
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7
    const-string v1, "site"

    #@9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c
    move-result-object v0

    #@d
    if-eqz v0, :cond_35

    #@f
    const/4 v1, 0x0

    #@10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    if-eqz v2, :cond_35

    #@16
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1d
    move-result v3

    #@1e
    if-nez v3, :cond_35

    #@20
    const-string v3, "/"

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@25
    move-result v4

    #@26
    if-eqz v4, :cond_33

    #@28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@2b
    move-result v4

    #@2c
    add-int/lit8 v4, v4, -0x1

    #@2e
    const/4 p0, 0x0

    #@2f
    invoke-virtual {v2, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    :cond_33
    sput-object v2, Lcom/github/catvod/spider/AppDODO;->SITE:Ljava/lang/String;

    #@35
    :catch_35
    :cond_35
    return-void
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_35
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-nez p1, :cond_5

    #@2
    .line 62
    const-string p1, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    .line 63
    :goto_9
    const-string v0, ".m3u8"

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_24

    #@11
    const-string v0, ".mp4"

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_24

    #@19
    const-string v0, ".m3u"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e
    move-result p1

    #@1f
    if-eqz p1, :cond_22

    #@21
    goto :goto_24

    #@22
    :cond_22
    const/4 p1, 0x0

    #@23
    goto :goto_25

    #@24
    :cond_24
    :goto_24
    const/4 p1, 0x1

    #@25
    :goto_25
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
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

    #@0
    .line 827
    const-string p1, "phpsite03"

    #@2
    const-string p3, "&"

    #@4
    const-string v0, "/"

    #@6
    const-string v1, "{\"parse\":1,\"url\":\"\",\"header\":\"\"}"

    #@8
    const-string v2, ""

    #@a
    if-nez p2, :cond_e

    #@c
    move-object p2, v2

    #@d
    goto :goto_12

    #@e
    :cond_e
    :try_start_e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@11
    move-result-object p2

    #@12
    .line 828
    :goto_12
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15
    move-result v3

    #@16
    const/4 v4, 0x1

    #@17
    if-eqz v3, :cond_1e

    #@19
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1c
    move-result-object p2

    #@1d
    goto :goto_12

    #@1e
    .line 829
    :cond_1e
    const-string v3, "http://"

    #@20
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@23
    move-result v3
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_1ad

    #@24
    const-string v5, "https://dodotv24.com/"

    #@26
    invoke-static {v5}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v5

    #@2a
    if-nez v3, :cond_46

    #@2c
    :try_start_2c
    const-string v3, "https://"

    #@2e
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@31
    move-result v3

    #@32
    if-eqz v3, :cond_35

    #@34
    goto :goto_46

    #@35
    .line 830
    :cond_35
    new-instance v3, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    move-result-object v3

    #@3e
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    move-result-object p2

    #@42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object p2

    #@46
    .line 832
    :cond_46
    :goto_46
    invoke-direct {p0, p2, v5}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v3

    #@4a
    .line 834
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    #@4c
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4f
    move-result-object v5

    #@50
    .line 835
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@53
    move-result v6

    #@54
    if-nez v6, :cond_60

    #@56
    .line 837
    sget-object v5, Lcom/github/catvod/spider/AppDODO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    #@58
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5b
    move-result-object v5

    #@5c
    .line 838
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@5f
    move-result v6

    #@60
    :cond_60
    if-nez v6, :cond_68

    #@62
    .line 841
    const-string p1, "AppDODO player: iframe not found"

    #@64
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@67
    return-object v1

    #@68
    .line 844
    :cond_68
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@6b
    move-result-object v3

    #@6c
    const-string v5, "&amp;"

    #@6e
    invoke-virtual {v3, v5, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@71
    move-result-object v3

    #@72
    .line 845
    const-string v5, "//"

    #@74
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@77
    move-result v5

    #@78
    if-eqz v5, :cond_8e

    #@7a
    new-instance v5, Ljava/lang/StringBuilder;

    #@7c
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@7f
    const-string v6, "https:"

    #@81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    move-result-object v5

    #@85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    move-result-object v3

    #@89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object v3

    #@8d
    goto :goto_ab

    #@8e
    .line 846
    :cond_8e
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@91
    move-result v5

    #@92
    if-eqz v5, :cond_ab

    #@94
    new-instance v5, Ljava/lang/StringBuilder;

    #@96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@99
    const-string v6, "https://dodotv24.com"

    #@9b
    invoke-static {v6}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v6

    #@9f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a2
    move-result-object v5

    #@a3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    move-result-object v3

    #@a7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@aa
    move-result-object v3

    #@ab
    .line 849
    :cond_ab
    :goto_ab
    invoke-direct {p0, v3, p2}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object p2

    #@af
    .line 852
    new-instance v5, Ljava/util/ArrayList;

    #@b1
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@b4
    .line 853
    sget-object v6, Lcom/github/catvod/spider/AppDODO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    #@b6
    invoke-virtual {v6, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b9
    move-result-object v6

    #@ba
    .line 854
    :goto_ba
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@bd
    move-result v7

    #@be
    if-eqz v7, :cond_c8

    #@c0
    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@c3
    move-result-object v7

    #@c4
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@c7
    goto :goto_ba

    #@c8
    .line 855
    :cond_c8
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@cb
    move-result v6

    #@cc
    if-nez v6, :cond_d1

    #@ce
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@d1
    .line 856
    :cond_d1
    sget-object p1, Lcom/github/catvod/spider/AppDODO;->RE_PS_EC:Ljava/util/regex/Pattern;

    #@d3
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d6
    move-result-object p1

    #@d7
    move-object p2, v2

    #@d8
    .line 857
    :cond_d8
    :goto_d8
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@db
    move-result v6

    #@dc
    if-eqz v6, :cond_103

    #@de
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@e1
    move-result v6

    #@e2
    if-nez v6, :cond_103

    #@e4
    .line 858
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@e7
    move-result-object v6

    #@e8
    .line 859
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@eb
    move-result-object v7

    #@ec
    :cond_ec
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@ef
    move-result v8

    #@f0
    if-eqz v8, :cond_d8

    #@f2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f5
    move-result-object p2

    #@f6
    check-cast p2, Ljava/lang/String;

    #@f8
    .line 860
    invoke-static {v6, p2}, Lcom/github/catvod/spider/AppDODO;->unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object p2

    #@fc
    .line 861
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@ff
    move-result v8

    #@100
    if-lez v8, :cond_ec

    #@102
    goto :goto_d8

    #@103
    .line 865
    :cond_103
    const-string p1, "https://xiaoca.top/"
    :try_end_105
    .catchall {:try_start_2c .. :try_end_105} :catchall_1ad

    #@105
    .line 867
    :try_start_105
    new-instance v5, Ljava/net/URL;

    #@107
    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@10a
    .line 868
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@10d
    move-result-object v6

    #@10e
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@111
    move-result-object v5

    #@112
    new-instance v7, Ljava/lang/StringBuilder;

    #@114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    move-result-object v6

    #@11b
    const-string v7, "://"

    #@11d
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    move-result-object v6

    #@121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@124
    move-result-object v5

    #@125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    move-result-object v0

    #@129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12c
    move-result-object p1
    :try_end_12d
    .catchall {:try_start_105 .. :try_end_12d} :catchall_12d

    #@12d
    .line 872
    :catchall_12d
    :try_start_12d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@130
    move-result v0

    #@131
    const/4 v5, 0x0

    #@132
    if-nez v0, :cond_160

    #@134
    const/16 v0, 0x3f

    #@136
    .line 874
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    #@139
    move-result v0

    #@13a
    if-lez v0, :cond_160

    #@13c
    add-int/2addr v0, v4

    #@13d
    .line 876
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@140
    move-result-object v0

    #@141
    invoke-virtual {v0, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@144
    move-result-object p3

    #@145
    array-length v0, p3

    #@146
    const/4 v6, 0x0

    #@147
    :goto_147
    if-ge v6, v0, :cond_160

    #@149
    aget-object v7, p3, v6

    #@14b
    .line 877
    const-string v8, "url="

    #@14d
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@150
    move-result v8

    #@151
    if-eqz v8, :cond_15d

    #@153
    const/4 p2, 0x4

    #@154
    .line 878
    invoke-virtual {v7, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@157
    move-result-object p2

    #@158
    invoke-static {p2}, Lcom/github/catvod/spider/AppDODO;->cleanM3u8(Ljava/lang/String;)Ljava/lang/String;

    #@15b
    move-result-object p2

    #@15c
    goto :goto_160

    #@15d
    :cond_15d
    add-int/lit8 v6, v6, 0x1

    #@15f
    goto :goto_147

    #@160
    .line 884
    :cond_160
    :goto_160
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@163
    move-result p3
    :try_end_164
    .catchall {:try_start_12d .. :try_end_164} :catchall_1ad

    #@164
    const-string v0, "header"

    #@166
    const-string v6, "url"

    #@168
    const-string v7, "parse"

    #@16a
    if-nez p3, :cond_184

    #@16c
    .line 885
    :try_start_16c
    const-string p1, "AppDODO player: unscramble failed"

    #@16e
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@171
    .line 886
    new-instance p1, Lorg/json/JSONObject;

    #@173
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@176
    .line 887
    invoke-virtual {p1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@179
    .line 888
    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17c
    .line 889
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17f
    .line 890
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@182
    move-result-object p1

    #@183
    return-object p1

    #@184
    .line 893
    :cond_184
    new-instance p3, Lorg/json/JSONObject;

    #@186
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@189
    .line 894
    const-string v3, "User-Agent"

    #@18b
    const-string v4, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@18d
    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@190
    .line 895
    const-string v3, "Referer"

    #@192
    invoke-virtual {p3, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@195
    .line 896
    new-instance p1, Lorg/json/JSONObject;

    #@197
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@19a
    .line 897
    invoke-virtual {p1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@19d
    .line 898
    invoke-virtual {p1, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a0
    .line 899
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a3
    .line 900
    const-string p2, "playUrl"

    #@1a5
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a8
    .line 901
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1ab
    move-result-object p1
    :try_end_1ac
    .catchall {:try_start_16c .. :try_end_1ac} :catchall_1ad

    #@1ac
    return-object p1

    #@1ad
    :catchall_1ad
    move-exception p1

    #@1ae
    .line 903
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b1
    move-result-object p1

    #@1b2
    new-instance p2, Ljava/lang/StringBuilder;

    #@1b4
    const-string p3, "AppDODO playerContent: "

    #@1b6
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1b9
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bc
    move-result-object p1

    #@1bd
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c0
    move-result-object p1

    #@1c1
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1c4
    return-object v1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 912
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppDODO;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "https://dodotv24.com/search.php?keyword="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    .line 918
    const-string v1, "{\"list\":[]}"

    #@8
    if-nez p2, :cond_7f

    #@a
    if-eqz p1, :cond_7f

    #@c
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@13
    move-result p2

    #@14
    if-nez p2, :cond_17

    #@16
    goto :goto_7f

    #@17
    .line 919
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    invoke-static {p1}, Lcom/github/catvod/spider/AppDODO;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    new-instance p2, Ljava/lang/StringBuilder;

    #@21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    const-string p2, "https://dodotv24.com/"

    #@2e
    invoke-static {p2}, Lcom/github/catvod/spider/AppDODO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object p2

    #@32
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppDODO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    .line 920
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@39
    move-result p2

    #@3a
    if-nez p2, :cond_3d

    #@3c
    return-object v1

    #@3d
    .line 921
    :cond_3d
    new-instance p2, Lorg/json/JSONObject;

    #@3f
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@42
    .line 922
    const-string v0, "list"

    #@44
    invoke-static {p1}, Lcom/github/catvod/spider/AppDODO;->parseHtml(Ljava/lang/String;)Lcom/github/catvod/spider/AppDODO$Node;

    #@47
    move-result-object p1

    #@48
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppDODO;->parseVItems(Lcom/github/catvod/spider/AppDODO$Node;)Lorg/json/JSONArray;

    #@4b
    move-result-object p1

    #@4c
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4f
    .catchall {:try_start_c .. :try_end_4f} :catchall_68

    #@4f
    if-nez p3, :cond_54

    #@51
    .line 925
    :try_start_51
    const-string p1, "1"

    #@53
    goto :goto_58

    #@54
    :cond_54
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    :goto_58
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5b
    move-result p1
    :try_end_5c
    .catchall {:try_start_51 .. :try_end_5c} :catchall_5d

    #@5c
    goto :goto_5e

    #@5d
    :catchall_5d
    const/4 p1, 0x1

    #@5e
    .line 928
    :goto_5e
    :try_start_5e
    const-string p3, "page"

    #@60
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@63
    .line 929
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@66
    move-result-object p1
    :try_end_67
    .catchall {:try_start_5e .. :try_end_67} :catchall_68

    #@67
    return-object p1

    #@68
    :catchall_68
    move-exception p1

    #@69
    .line 931
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@6c
    move-result-object p1

    #@6d
    new-instance p2, Ljava/lang/StringBuilder;

    #@6f
    const-string p3, "AppDODO searchContent: "

    #@71
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    move-result-object p1

    #@78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7b
    move-result-object p1

    #@7c
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7f
    :cond_7f
    :goto_7f
    return-object v1
.end method
