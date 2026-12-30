.class public Lcom/github/catvod/spider/AppFENGYE;
.super Lcom/github/catvod/crawler/Spider;
.source "AppFENGYE.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/AppFENGYE$Resp;,
        Lcom/github/catvod/spider/AppFENGYE$Png;
    }
.end annotation


# static fields
.field private static final CAP_TPL_HEX:[[Ljava/lang/String;

.field private static final CLASSES:[[Ljava/lang/String;

.field private static final DEFAULT_SITES:[Ljava/lang/String;

.field private static final HOST:Ljava/lang/String; = "https://www.tjtcdl.com"

.field private static final PARSE_ENTRIES:[[Ljava/lang/String;

.field private static final RE_A:Ljava/util/regex/Pattern;

.field private static final RE_ACTOR:Ljava/util/regex/Pattern;

.field private static final RE_BAIDU_SRC:Ljava/util/regex/Pattern;

.field private static final RE_BLOCK:Ljava/util/regex/Pattern;

.field private static final RE_CARD:Ljava/util/regex/Pattern;

.field private static final RE_CONTENT:Ljava/util/regex/Pattern;

.field private static final RE_DATA_SRC:Ljava/util/regex/Pattern;

.field private static final RE_DATA_TE:Ljava/util/regex/Pattern;

.field private static final RE_DESC_IMG:Ljava/util/regex/Pattern;

.field private static final RE_DIRECTOR:Ljava/util/regex/Pattern;

.field private static final RE_EPS:Ljava/util/regex/Pattern;

.field private static final RE_ITEM:Ljava/util/regex/Pattern;

.field private static final RE_ITEM_ID:Ljava/util/regex/Pattern;

.field private static final RE_LINK:Ljava/util/regex/Pattern;

.field private static final RE_NAME:Ljava/util/regex/Pattern;

.field private static final RE_NBSP:Ljava/util/regex/Pattern;

.field private static final RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

.field private static final RE_PLAYER_AAAA2:Ljava/util/regex/Pattern;

.field private static final RE_REMARK:Ljava/util/regex/Pattern;

.field private static final RE_REMARK2:Ljava/util/regex/Pattern;

.field private static final RE_TAB_BLOCK:Ljava/util/regex/Pattern;

.field private static final RE_TAG:Ljava/util/regex/Pattern;

.field private static final RE_TAIL_NUM:Ljava/util/regex/Pattern;

.field private static final RE_TITLE:Ljava/util/regex/Pattern;

.field private static final RE_VIDEO:Ljava/util/regex/Pattern;

.field private static final TIMEOUT:I = 0x3a98

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (iPhone; CPU iPhone OS 16_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.0 Mobile/15E148 Safari/604.1"

.field private static final UA_TOKEN:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 Chrome/137 Mobile Safari/537.36"

.field private static final cookies:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static lastError:Ljava/lang/String;

.field private static site:Ljava/lang/String;


# instance fields
.field private extend:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    #@0
    .line 41
    const/4 v0, 0x1

    #@1
    new-array v1, v0, [Ljava/lang/String;

    #@3
    const/4 v2, 0x0

    #@4
    const-string v3, "https://www.tjtcdl.com"

    #@6
    aput-object v3, v1, v2

    #@8
    sput-object v1, Lcom/github/catvod/spider/AppFENGYE;->DEFAULT_SITES:[Ljava/lang/String;

    #@a
    .line 50
    const/16 v1, 0x8

    #@c
    new-array v4, v1, [[Ljava/lang/String;

    #@e
    const/4 v5, 0x2

    #@f
    new-array v6, v5, [Ljava/lang/String;

    #@11
    const-string v7, "/label/qq"

    #@13
    aput-object v7, v6, v2

    #@15
    const-string v7, "\u817e\u8bafVIP\u7cbe\u9009"

    #@17
    aput-object v7, v6, v0

    #@19
    aput-object v6, v4, v2

    #@1b
    new-array v6, v5, [Ljava/lang/String;

    #@1d
    const-string v7, "/label/bli"

    #@1f
    aput-object v7, v6, v2

    #@21
    const-string v7, "B\u7ad9VIP\u7cbe\u9009"

    #@23
    aput-object v7, v6, v0

    #@25
    aput-object v6, v4, v0

    #@27
    new-array v6, v5, [Ljava/lang/String;

    #@29
    const-string v7, "/label/yk"

    #@2b
    aput-object v7, v6, v2

    #@2d
    const-string v7, "\u4f18\u9177VIP\u7cbe\u9009"

    #@2f
    aput-object v7, v6, v0

    #@31
    aput-object v6, v4, v5

    #@33
    new-array v6, v5, [Ljava/lang/String;

    #@35
    const-string v7, "1"

    #@37
    aput-object v7, v6, v2

    #@39
    const-string v7, "\u7535\u5f71"

    #@3b
    aput-object v7, v6, v0

    #@3d
    const/4 v7, 0x3

    #@3e
    aput-object v6, v4, v7

    #@40
    new-array v6, v5, [Ljava/lang/String;

    #@42
    const-string v8, "2"

    #@44
    aput-object v8, v6, v2

    #@46
    const-string v8, "\u7535\u89c6\u5267"

    #@48
    aput-object v8, v6, v0

    #@4a
    const/4 v8, 0x4

    #@4b
    aput-object v6, v4, v8

    #@4d
    new-array v6, v5, [Ljava/lang/String;

    #@4f
    const-string v9, "3"

    #@51
    aput-object v9, v6, v2

    #@53
    const-string v9, "\u7efc\u827a"

    #@55
    aput-object v9, v6, v0

    #@57
    const/4 v9, 0x5

    #@58
    aput-object v6, v4, v9

    #@5a
    new-array v6, v5, [Ljava/lang/String;

    #@5c
    const-string v10, "4"

    #@5e
    aput-object v10, v6, v2

    #@60
    const-string v10, "\u52a8\u6f2b"

    #@62
    aput-object v10, v6, v0

    #@64
    const/4 v10, 0x6

    #@65
    aput-object v6, v4, v10

    #@67
    new-array v6, v5, [Ljava/lang/String;

    #@69
    const-string v11, "5"

    #@6b
    aput-object v11, v6, v2

    #@6d
    const-string v11, "\u77ed\u5267"

    #@6f
    aput-object v11, v6, v0

    #@71
    const/4 v11, 0x7

    #@72
    aput-object v6, v4, v11

    #@74
    sput-object v4, Lcom/github/catvod/spider/AppFENGYE;->CLASSES:[[Ljava/lang/String;

    #@76
    .line 62
    const/16 v4, 0x9

    #@78
    new-array v6, v4, [[Ljava/lang/String;

    #@7a
    new-array v12, v5, [Ljava/lang/String;

    #@7c
    const-string v13, "JD4K"

    #@7e
    aput-object v13, v12, v2

    #@80
    const-string v13, "https://fgsrg.hzqingshan.com/player/?url="

    #@82
    aput-object v13, v12, v0

    #@84
    aput-object v12, v6, v2

    #@86
    new-array v12, v5, [Ljava/lang/String;

    #@88
    const-string v14, "JD2K"

    #@8a
    aput-object v14, v12, v2

    #@8c
    aput-object v13, v12, v0

    #@8e
    aput-object v12, v6, v0

    #@90
    new-array v12, v5, [Ljava/lang/String;

    #@92
    const-string v13, "BBA"

    #@94
    aput-object v13, v12, v2

    #@96
    const-string v13, "https://zzrs.mfdyvip.com/player/?url="

    #@98
    aput-object v13, v12, v0

    #@9a
    aput-object v12, v6, v5

    #@9c
    new-array v12, v5, [Ljava/lang/String;

    #@9e
    const-string v14, "co"

    #@a0
    aput-object v14, v12, v2

    #@a2
    aput-object v13, v12, v0

    #@a4
    aput-object v12, v6, v7

    #@a6
    new-array v12, v5, [Ljava/lang/String;

    #@a8
    const-string v14, "YYNB"

    #@aa
    aput-object v14, v12, v2

    #@ac
    aput-object v13, v12, v0

    #@ae
    aput-object v12, v6, v8

    #@b0
    new-array v12, v5, [Ljava/lang/String;

    #@b2
    const-string v14, "bilibili"

    #@b4
    aput-object v14, v12, v2

    #@b6
    aput-object v13, v12, v0

    #@b8
    aput-object v12, v6, v9

    #@ba
    new-array v12, v5, [Ljava/lang/String;

    #@bc
    const-string v14, "qiyi"

    #@be
    aput-object v14, v12, v2

    #@c0
    aput-object v13, v12, v0

    #@c2
    aput-object v12, v6, v10

    #@c4
    new-array v12, v5, [Ljava/lang/String;

    #@c6
    const-string v14, "qq"

    #@c8
    aput-object v14, v12, v2

    #@ca
    aput-object v13, v12, v0

    #@cc
    aput-object v12, v6, v11

    #@ce
    new-array v12, v5, [Ljava/lang/String;

    #@d0
    const-string v14, "youku"

    #@d2
    aput-object v14, v12, v2

    #@d4
    aput-object v13, v12, v0

    #@d6
    aput-object v12, v6, v1

    #@d8
    sput-object v6, Lcom/github/catvod/spider/AppFENGYE;->PARSE_ENTRIES:[[Ljava/lang/String;

    #@da
    .line 75
    const/16 v6, 0xa

    #@dc
    new-array v6, v6, [[Ljava/lang/String;

    #@de
    new-array v12, v9, [Ljava/lang/String;

    #@e0
    const-string v13, "000000000000000000000000000000183c66c3c3c3c3663c18000000000000000000000000000000"

    #@e2
    aput-object v13, v12, v2

    #@e4
    aput-object v13, v12, v0

    #@e6
    aput-object v13, v12, v5

    #@e8
    aput-object v13, v12, v7

    #@ea
    aput-object v13, v12, v8

    #@ec
    aput-object v12, v6, v2

    #@ee
    new-array v12, v8, [Ljava/lang/String;

    #@f0
    const-string v13, "0000000000000000000000000000003070f0303030303030fc000000000000000000000000000000"

    #@f2
    aput-object v13, v12, v2

    #@f4
    aput-object v13, v12, v0

    #@f6
    aput-object v13, v12, v5

    #@f8
    aput-object v13, v12, v7

    #@fa
    aput-object v12, v6, v0

    #@fc
    new-array v12, v8, [Ljava/lang/String;

    #@fe
    const-string v13, "0000000000000000000000000000003c66c303060c183060ff000000000000000000000000000000"

    #@100
    aput-object v13, v12, v2

    #@102
    aput-object v13, v12, v0

    #@104
    aput-object v13, v12, v5

    #@106
    aput-object v13, v12, v7

    #@108
    aput-object v12, v6, v5

    #@10a
    new-array v12, v10, [Ljava/lang/String;

    #@10c
    const-string v13, "0000000000000000000000000000007cc603061c060303c67c000000000000000000000000000000"

    #@10e
    aput-object v13, v12, v2

    #@110
    aput-object v13, v12, v0

    #@112
    aput-object v13, v12, v5

    #@114
    aput-object v13, v12, v7

    #@116
    aput-object v13, v12, v8

    #@118
    aput-object v13, v12, v9

    #@11a
    aput-object v12, v6, v7

    #@11c
    new-array v12, v7, [Ljava/lang/String;

    #@11e
    const-string v13, "000000000000000000000000000000060e1e3666c6ff060606000000000000000000000000000000"

    #@120
    aput-object v13, v12, v2

    #@122
    aput-object v13, v12, v0

    #@124
    aput-object v13, v12, v5

    #@126
    aput-object v12, v6, v8

    #@128
    new-array v12, v7, [Ljava/lang/String;

    #@12a
    const-string v13, "000000000000000000000000000000fec0c0dce60303c3663c000000000000000000000000000000"

    #@12c
    aput-object v13, v12, v2

    #@12e
    aput-object v13, v12, v0

    #@130
    aput-object v13, v12, v5

    #@132
    aput-object v12, v6, v9

    #@134
    new-array v12, v0, [Ljava/lang/String;

    #@136
    const-string v13, "0000000000000000000000000000003c66c2c0dce6c3c3663c000000000000000000000000000000"

    #@138
    aput-object v13, v12, v2

    #@13a
    aput-object v12, v6, v10

    #@13c
    new-array v12, v0, [Ljava/lang/String;

    #@13e
    const-string v13, "000000000000000000000000000000ff0303060c183060c0c0000000000000000000000000000000"

    #@140
    aput-object v13, v12, v2

    #@142
    aput-object v12, v6, v11

    #@144
    new-array v12, v10, [Ljava/lang/String;

    #@146
    const-string v13, "0000000000000000000000000000003c66c3663c66c3c3663c000000000000000000000000000000"

    #@148
    aput-object v13, v12, v2

    #@14a
    aput-object v13, v12, v0

    #@14c
    aput-object v13, v12, v5

    #@14e
    aput-object v13, v12, v7

    #@150
    aput-object v13, v12, v8

    #@152
    aput-object v13, v12, v9

    #@154
    aput-object v12, v6, v1

    #@156
    new-array v1, v11, [Ljava/lang/String;

    #@158
    const-string v11, "0000000000000000000000000000003c66c3c3673b0343663c000000000000000000000000000000"

    #@15a
    aput-object v11, v1, v2

    #@15c
    aput-object v11, v1, v0

    #@15e
    aput-object v11, v1, v5

    #@160
    aput-object v11, v1, v7

    #@162
    aput-object v11, v1, v8

    #@164
    aput-object v11, v1, v9

    #@166
    aput-object v11, v1, v10

    #@168
    aput-object v1, v6, v4

    #@16a
    sput-object v6, Lcom/github/catvod/spider/AppFENGYE;->CAP_TPL_HEX:[[Ljava/lang/String;

    #@16c
    .line 138
    const-string v0, "<a[^>]*class=\"public-list-exp\"[^>]*href=\"(/chabeihu/(\\d+)\\.html)\"[^>]*title=\"([^\"]*)\""

    #@16e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@171
    move-result-object v0

    #@172
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_CARD:Ljava/util/regex/Pattern;

    #@174
    .line 140
    const-string v0, "class=\"public-list-prb[^\"]*\"[^>]*>([^<]*)"

    #@176
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@179
    move-result-object v0

    #@17a
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK:Ljava/util/regex/Pattern;

    #@17c
    .line 141
    const-string v0, "data-src=\"([^\"]*)\""

    #@17e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@181
    move-result-object v0

    #@182
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_SRC:Ljava/util/regex/Pattern;

    #@184
    .line 142
    const-string v0, "<item>([\\s\\S]*?)</item>"

    #@186
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@189
    move-result-object v0

    #@18a
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM:Ljava/util/regex/Pattern;

    #@18c
    .line 143
    const-string v0, "<title>([^<]*)</title>"

    #@18e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@191
    move-result-object v0

    #@192
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TITLE:Ljava/util/regex/Pattern;

    #@194
    .line 144
    const-string v0, "<link>([^<]*)</link>"

    #@196
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@199
    move-result-object v0

    #@19a
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_LINK:Ljava/util/regex/Pattern;

    #@19c
    .line 145
    const-string v0, "/(\\d+)\\.html"

    #@19e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a1
    move-result-object v0

    #@1a2
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM_ID:Ljava/util/regex/Pattern;

    #@1a4
    .line 146
    const-string v0, "(\u66f4\u65b0\u81f3[^ ]*|\u5df2?\u5b8c\u7ed3|HD|BD)"

    #@1a6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a9
    move-result-object v0

    #@1aa
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK2:Ljava/util/regex/Pattern;

    #@1ac
    .line 147
    const-string v0, "player_aaaa=(\\{[\\s\\S]*?\\})\\s*</script>"

    #@1ae
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1b1
    move-result-object v0

    #@1b2
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    #@1b4
    .line 148
    const-string v0, "player_aaaa=(\\{[\\s\\S]*?\\})"

    #@1b6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1b9
    move-result-object v0

    #@1ba
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA2:Ljava/util/regex/Pattern;

    #@1bc
    .line 149
    const-string v0, "data-te=\"(.*?)\""

    #@1be
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1c1
    move-result-object v0

    #@1c2
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_TE:Ljava/util/regex/Pattern;

    #@1c4
    .line 150
    const-string v0, "\u300a([^\u300b]*)\u300b"

    #@1c6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1c9
    move-result-object v0

    #@1ca
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_NAME:Ljava/util/regex/Pattern;

    #@1cc
    .line 151
    const-string v0, "<img[^>]*class=\"[^\"]*lazy[^\"]*\"[^>]*(?:data-src|src)=\"([^\"]*)\""

    #@1ce
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1d1
    move-result-object v0

    #@1d2
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DESC_IMG:Ljava/util/regex/Pattern;

    #@1d4
    .line 152
    const-string v0, "\u5bfc\u6f14:?</strong>([^<]*)"

    #@1d6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1d9
    move-result-object v0

    #@1da
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DIRECTOR:Ljava/util/regex/Pattern;

    #@1dc
    .line 153
    const-string v0, "\u6f14\u5458:?</strong>([^<]*)"

    #@1de
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1e1
    move-result-object v0

    #@1e2
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_ACTOR:Ljava/util/regex/Pattern;

    #@1e4
    .line 154
    const-string v0, "id=\"height_limit\"[^>]*>([\\s\\S]*?)</div>"

    #@1e6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1e9
    move-result-object v0

    #@1ea
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_CONTENT:Ljava/util/regex/Pattern;

    #@1ec
    .line 155
    const-string v0, "anthology-tab[^>]*>([\\s\\S]*?)</div>\\s*</div>"

    #@1ee
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1f1
    move-result-object v0

    #@1f2
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TAB_BLOCK:Ljava/util/regex/Pattern;

    #@1f4
    .line 156
    const-string v0, "<a[^>]*>([\\s\\S]*?)</a>"

    #@1f6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1f9
    move-result-object v0

    #@1fa
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_A:Ljava/util/regex/Pattern;

    #@1fc
    .line 157
    const-string v0, "<[^>]+>"

    #@1fe
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@201
    move-result-object v0

    #@202
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TAG:Ljava/util/regex/Pattern;

    #@204
    .line 158
    const-string v0, "&(?:nbsp|#(?:160|x0?a0));"

    #@206
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@209
    move-result-object v0

    #@20a
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_NBSP:Ljava/util/regex/Pattern;

    #@20c
    .line 159
    const-string v0, "\\s+\\d+$"

    #@20e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@211
    move-result-object v0

    #@212
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TAIL_NUM:Ljava/util/regex/Pattern;

    #@214
    .line 160
    const-string v0, "<div class=\"anthology-list-box[^\"]*\"[^>]*>([\\s\\S]*?)</div>\\s*</div>"

    #@216
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@219
    move-result-object v0

    #@21a
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_BLOCK:Ljava/util/regex/Pattern;

    #@21c
    .line 161
    const-string v0, "href=\"(/play/(\\d+)-(\\d+)-(\\d+)\\.html)\"[^>]*>([^<]*)"

    #@21e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@221
    move-result-object v0

    #@222
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_EPS:Ljava/util/regex/Pattern;

    #@224
    .line 162
    const-string v0, "\\.(m3u8|mp4|flv|mkv)(\\?|$)"

    #@226
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@229
    move-result-object v0

    #@22a
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_VIDEO:Ljava/util/regex/Pattern;

    #@22c
    .line 163
    const-string v0, "src=([^&]+)"

    #@22e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@231
    move-result-object v0

    #@232
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_BAIDU_SRC:Ljava/util/regex/Pattern;

    #@234
    .line 165
    sput-object v3, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@236
    .line 166
    const-string v0, ""

    #@238
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    #@23a
    .line 167
    new-instance v0, Ljava/util/LinkedHashMap;

    #@23c
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@23f
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->cookies:Ljava/util/LinkedHashMap;

    #@241
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    .line 38
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    .line 168
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    #@7
    return-void
.end method

.method private ajaxList(Ljava/lang/String;II)[Ljava/lang/Object;
    .registers 25

    #@0
    .line 548
    const-string v1, "vod_area"

    #@2
    const-string v2, "vod_year"

    #@4
    const-string v3, "vod_remarks"

    #@6
    const-string v4, "vod_pic"

    #@8
    const-string v5, "vod_name"

    #@a
    const-string v6, "vod_id"

    #@c
    const-string v7, "code"

    #@e
    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    new-instance v8, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    const-string v9, "/index.php/ajax/data?mid=1&tid="

    #@19
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    move-result-object v8

    #@1d
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v0

    #@21
    const-string v8, "&page="

    #@23
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object v0

    #@27
    move/from16 v8, p2

    #@29
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2c
    move-result-object v0

    #@2d
    const-string v8, "&limit="

    #@2f
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    move-result-object v0

    #@33
    move/from16 v8, p3

    #@35
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@38
    move-result-object v0

    #@39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v8

    #@3d
    .line 551
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@3f
    const-string v9, "https://www.tjtcdl.com"

    #@41
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@44
    move-result v0

    #@45
    const/4 v10, 0x2

    #@46
    const/4 v11, 0x0

    #@47
    const/4 v12, 0x1

    #@48
    if-eqz v0, :cond_4f

    #@4a
    new-array v0, v12, [Ljava/lang/String;

    #@4c
    aput-object v9, v0, v11

    #@4e
    goto :goto_57

    #@4f
    :cond_4f
    new-array v0, v10, [Ljava/lang/String;

    #@51
    sget-object v13, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@53
    aput-object v13, v0, v11

    #@55
    aput-object v9, v0, v12

    #@57
    :goto_57
    move-object v9, v0

    #@58
    .line 552
    array-length v13, v9

    #@59
    const/4 v14, 0x0

    #@5a
    :goto_5a
    if-ge v14, v13, :cond_2c4

    #@5c
    aget-object v15, v9, v14

    #@5e
    .line 553
    nop

    #@5f
    :goto_5f
    if-ge v11, v10, :cond_2b5

    #@61
    .line 555
    :try_start_61
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@64
    move-result-object v0

    #@65
    .line 556
    const-string v10, "Referer"

    #@67
    new-instance v12, Ljava/lang/StringBuilder;

    #@69
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@6c
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    move-result-object v12
    :try_end_70
    .catchall {:try_start_61 .. :try_end_70} :catchall_248

    #@70
    move-object/from16 v16, v9

    #@72
    :try_start_72
    const-string v9, "/"

    #@74
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    move-result-object v9

    #@78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7b
    move-result-object v9

    #@7c
    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7f
    .line 557
    new-instance v9, Ljava/lang/StringBuilder;

    #@81
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@84
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    move-result-object v9

    #@88
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v9

    #@8c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8f
    move-result-object v9

    #@90
    const/16 v10, 0x4e20

    #@92
    move-object/from16 v12, p0

    #@94
    invoke-direct {v12, v9, v10, v0}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@97
    move-result-object v0

    #@98
    .line 558
    iget-object v9, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;
    :try_end_9a
    .catchall {:try_start_72 .. :try_end_9a} :catchall_242

    #@9a
    .line 559
    const-string v10, " code="

    #@9c
    if-eqz v9, :cond_202

    #@9e
    :try_start_9e
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a1
    move-result-object v17

    #@a2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    #@a5
    move-result v17

    #@a6
    if-eqz v17, :cond_b0

    #@a8
    move-object/from16 v18, v1

    #@aa
    move-object/from16 v17, v8

    #@ac
    move/from16 v20, v13

    #@ae
    goto/16 :goto_208

    #@b0
    .line 564
    :cond_b0
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b3
    move-result-object v0
    :try_end_b4
    .catchall {:try_start_9e .. :try_end_b4} :catchall_242

    #@b4
    .line 565
    move-object/from16 v17, v8

    #@b6
    const/16 v8, 0x7b

    #@b8
    :try_start_b8
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    #@bb
    move-result v8

    #@bc
    .line 566
    const/16 v12, 0x7d

    #@be
    invoke-virtual {v0, v12}, Ljava/lang/String;->lastIndexOf(I)I

    #@c1
    move-result v12

    #@c2
    .line 567
    if-ltz v8, :cond_cc

    #@c4
    if-le v12, v8, :cond_cc

    #@c6
    add-int/lit8 v12, v12, 0x1

    #@c8
    invoke-virtual {v0, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@cb
    move-result-object v0

    #@cc
    .line 568
    :cond_cc
    new-instance v8, Lorg/json/JSONObject;

    #@ce
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d1
    .line 569
    const-string v0, "list"

    #@d3
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d6
    move-result-object v0
    :try_end_d7
    .catchall {:try_start_b8 .. :try_end_d7} :catchall_1fe

    #@d7
    .line 570
    if-eqz v0, :cond_182

    #@d9
    :try_start_d9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@dc
    move-result v12

    #@dd
    if-nez v12, :cond_e3

    #@df
    move/from16 v20, v13

    #@e1
    goto/16 :goto_184

    #@e3
    .line 577
    :cond_e3
    new-instance v9, Lorg/json/JSONArray;

    #@e5
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@e8
    .line 578
    const/4 v10, 0x0

    #@e9
    :goto_e9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@ec
    move-result v12

    #@ed
    if-ge v10, v12, :cond_159

    #@ef
    .line 579
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@f2
    move-result-object v12

    #@f3
    .line 580
    if-nez v12, :cond_fa

    #@f5
    move-object/from16 v18, v0

    #@f7
    move/from16 v20, v13

    #@f9
    goto :goto_152

    #@fa
    .line 581
    :cond_fa
    move-object/from16 v18, v0

    #@fc
    new-instance v0, Lorg/json/JSONObject;

    #@fe
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@101
    .line 582
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@104
    move-result-object v19
    :try_end_105
    .catchall {:try_start_d9 .. :try_end_105} :catchall_17b

    #@105
    move/from16 v20, v13

    #@107
    :try_start_107
    invoke-static/range {v19 .. v19}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@10a
    move-result-object v13

    #@10b
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10e
    move-result-object v0

    #@10f
    .line 583
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@112
    move-result-object v13

    #@113
    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@116
    move-result-object v13

    #@117
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11a
    move-result-object v0

    #@11b
    .line 584
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@11e
    move-result-object v13

    #@11f
    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@122
    move-result-object v13

    #@123
    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->cleanPic(Ljava/lang/String;)Ljava/lang/String;

    #@126
    move-result-object v13

    #@127
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12a
    move-result-object v0

    #@12b
    .line 585
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@12e
    move-result-object v13

    #@12f
    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@132
    move-result-object v13

    #@133
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@136
    move-result-object v0

    #@137
    .line 586
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@13a
    move-result-object v13

    #@13b
    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@13e
    move-result-object v13

    #@13f
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@142
    move-result-object v0

    #@143
    .line 587
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@146
    move-result-object v12

    #@147
    invoke-static {v12}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@14a
    move-result-object v12

    #@14b
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14e
    move-result-object v0

    #@14f
    .line 581
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@152
    .line 578
    :goto_152
    add-int/lit8 v10, v10, 0x1

    #@154
    move-object/from16 v0, v18

    #@156
    move/from16 v13, v20

    #@158
    goto :goto_e9

    #@159
    .line 589
    :cond_159
    move/from16 v20, v13

    #@15b
    const-string v0, "pagecount"

    #@15d
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@160
    move-result-object v0

    #@161
    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@164
    move-result-object v0

    #@165
    const/4 v8, 0x1

    #@166
    invoke-static {v0, v8}, Lcom/github/catvod/spider/AppFENGYE;->intOf(Ljava/lang/String;I)I

    #@169
    move-result v0

    #@16a
    .line 590
    if-ge v0, v8, :cond_16d

    #@16c
    const/4 v0, 0x1

    #@16d
    .line 591
    :cond_16d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@170
    move-result-object v0

    #@171
    const/4 v8, 0x2

    #@172
    new-array v10, v8, [Ljava/lang/Object;

    #@174
    const/4 v8, 0x0

    #@175
    aput-object v9, v10, v8

    #@177
    const/4 v8, 0x1

    #@178
    aput-object v0, v10, v8

    #@17a
    return-object v10

    #@17b
    .line 592
    :catchall_17b
    move-exception v0

    #@17c
    move/from16 v20, v13

    #@17e
    :goto_17e
    move-object/from16 v18, v1

    #@180
    goto/16 :goto_251

    #@182
    .line 570
    :cond_182
    move/from16 v20, v13

    #@184
    .line 571
    :goto_184
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@187
    move-result-object v0

    #@188
    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@18b
    move-result-object v0

    #@18c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@18f
    move-result v12

    #@190
    new-instance v13, Ljava/lang/StringBuilder;

    #@192
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_195
    .catchall {:try_start_107 .. :try_end_195} :catchall_1fc

    #@195
    move-object/from16 v18, v1

    #@197
    :try_start_197
    const-string v1, "no_list/code="

    #@199
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19c
    move-result-object v1

    #@19d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a0
    move-result-object v0

    #@1a1
    const-string v1, "/len="

    #@1a3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a6
    move-result-object v0

    #@1a7
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1aa
    move-result-object v0

    #@1ab
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ae
    move-result-object v0

    #@1af
    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    #@1b1
    .line 572
    nop

    #@1b2
    .line 573
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@1b5
    move-result-object v0

    #@1b6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b9
    move-result-object v0

    #@1ba
    const-string v1, "msg"

    #@1bc
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@1bf
    move-result-object v1

    #@1c0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1c3
    move-result-object v1

    #@1c4
    .line 574
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@1c7
    move-result v8

    #@1c8
    new-instance v9, Ljava/lang/StringBuilder;

    #@1ca
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@1cd
    const-string v12, "AppFENGYE ajax no list host="

    #@1cf
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d2
    move-result-object v9

    #@1d3
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d6
    move-result-object v9

    #@1d7
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1da
    move-result-object v9

    #@1db
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1de
    move-result-object v0

    #@1df
    const-string v9, " msg="

    #@1e1
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e4
    move-result-object v0

    #@1e5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e8
    move-result-object v0

    #@1e9
    const-string v1, " len="

    #@1eb
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ee
    move-result-object v0

    #@1ef
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f2
    move-result-object v0

    #@1f3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f6
    move-result-object v0

    #@1f7
    .line 572
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1fa
    .line 575
    goto/16 :goto_2a7

    #@1fc
    .line 592
    :catchall_1fc
    move-exception v0

    #@1fd
    goto :goto_17e

    #@1fe
    :catchall_1fe
    move-exception v0

    #@1ff
    move-object/from16 v18, v1

    #@201
    goto :goto_24f

    #@202
    .line 559
    :cond_202
    move-object/from16 v18, v1

    #@204
    move-object/from16 v17, v8

    #@206
    move/from16 v20, v13

    #@208
    .line 560
    :goto_208
    iget v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    #@20a
    new-instance v8, Ljava/lang/StringBuilder;

    #@20c
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@20f
    const-string v9, "body_empty/http="

    #@211
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@214
    move-result-object v8

    #@215
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@218
    move-result-object v1

    #@219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21c
    move-result-object v1

    #@21d
    sput-object v1, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    #@21f
    .line 561
    iget v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    #@221
    new-instance v1, Ljava/lang/StringBuilder;

    #@223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@226
    const-string v8, "AppFENGYE ajax empty body host="

    #@228
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22b
    move-result-object v1

    #@22c
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22f
    move-result-object v1

    #@230
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@233
    move-result-object v1

    #@234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@237
    move-result-object v0

    #@238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23b
    move-result-object v0

    #@23c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_23f
    .catchall {:try_start_197 .. :try_end_23f} :catchall_240

    #@23f
    .line 562
    goto :goto_2a7

    #@240
    .line 592
    :catchall_240
    move-exception v0

    #@241
    goto :goto_251

    #@242
    :catchall_242
    move-exception v0

    #@243
    move-object/from16 v18, v1

    #@245
    move-object/from16 v17, v8

    #@247
    goto :goto_24f

    #@248
    :catchall_248
    move-exception v0

    #@249
    move-object/from16 v18, v1

    #@24b
    move-object/from16 v17, v8

    #@24d
    move-object/from16 v16, v9

    #@24f
    :goto_24f
    move/from16 v20, v13

    #@251
    .line 593
    :goto_251
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@254
    move-result-object v1

    #@255
    .line 594
    const/16 v8, 0x50

    #@257
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@25a
    move-result v9

    #@25b
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    #@25e
    move-result v8

    #@25f
    const/4 v9, 0x0

    #@260
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@263
    move-result-object v1

    #@264
    new-instance v8, Ljava/lang/StringBuilder;

    #@266
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@269
    const-string v9, "ex:"

    #@26b
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26e
    move-result-object v8

    #@26f
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@272
    move-result-object v1

    #@273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@276
    move-result-object v1

    #@277
    sput-object v1, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    #@279
    .line 595
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@27c
    move-result-object v0

    #@27d
    new-instance v1, Ljava/lang/StringBuilder;

    #@27f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@282
    const-string v8, "AppFENGYE ajax fail host="

    #@284
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@287
    move-result-object v1

    #@288
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28b
    move-result-object v1

    #@28c
    const-string v8, " attempt="

    #@28e
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@291
    move-result-object v1

    #@292
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@295
    move-result-object v1

    #@296
    const-string v8, " "

    #@298
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29b
    move-result-object v1

    #@29c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29f
    move-result-object v0

    #@2a0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a3
    move-result-object v0

    #@2a4
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2a7
    .line 553
    :goto_2a7
    add-int/lit8 v11, v11, 0x1

    #@2a9
    move-object/from16 v9, v16

    #@2ab
    move-object/from16 v8, v17

    #@2ad
    move-object/from16 v1, v18

    #@2af
    move/from16 v13, v20

    #@2b1
    const/4 v10, 0x2

    #@2b2
    const/4 v12, 0x1

    #@2b3
    goto/16 :goto_5f

    #@2b5
    .line 552
    :cond_2b5
    move-object/from16 v18, v1

    #@2b7
    move-object/from16 v17, v8

    #@2b9
    move-object/from16 v16, v9

    #@2bb
    move/from16 v20, v13

    #@2bd
    add-int/lit8 v14, v14, 0x1

    #@2bf
    const/4 v10, 0x2

    #@2c0
    const/4 v11, 0x0

    #@2c1
    const/4 v12, 0x1

    #@2c2
    goto/16 :goto_5a

    #@2c4
    .line 599
    :cond_2c4
    new-instance v0, Lorg/json/JSONArray;

    #@2c6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@2c9
    const/4 v1, 0x1

    #@2ca
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2cd
    move-result-object v2

    #@2ce
    const/4 v3, 0x2

    #@2cf
    new-array v3, v3, [Ljava/lang/Object;

    #@2d1
    const/4 v4, 0x0

    #@2d2
    aput-object v0, v3, v4

    #@2d4
    aput-object v2, v3, v1

    #@2d6
    return-object v3
.end method

.method private baseHeaders()Ljava/util/HashMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    .line 250
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    .line 251
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (iPhone; CPU iPhone OS 16_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.0 Mobile/15E148 Safari/604.1"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    .line 252
    const-string v1, "Accept"

    #@e
    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    .line 253
    const-string v1, "Accept-Language"

    #@15
    const-string v2, "zh-CN,zh;q=0.9"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    .line 254
    return-object v0
.end method

.method private static be32([BI)I
    .registers 4

    #@0
    .line 1065
    aget-byte v0, p0, p1

    #@2
    and-int/lit16 v0, v0, 0xff

    #@4
    shl-int/lit8 v0, v0, 0x18

    #@6
    add-int/lit8 v1, p1, 0x1

    #@8
    aget-byte v1, p0, v1

    #@a
    and-int/lit16 v1, v1, 0xff

    #@c
    shl-int/lit8 v1, v1, 0x10

    #@e
    or-int/2addr v0, v1

    #@f
    add-int/lit8 v1, p1, 0x2

    #@11
    aget-byte v1, p0, v1

    #@13
    and-int/lit16 v1, v1, 0xff

    #@15
    shl-int/lit8 v1, v1, 0x8

    #@17
    or-int/2addr v0, v1

    #@18
    add-int/lit8 p1, p1, 0x3

    #@1a
    aget-byte p0, p0, p1

    #@1c
    and-int/lit16 p0, p0, 0xff

    #@1e
    or-int/2addr p0, v0

    #@1f
    return p0
.end method

.method private static cleanPic(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    .line 468
    if-eqz p0, :cond_7a

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_7a

    #@9
    .line 469
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    .line 470
    const-string v0, "baidu.com"

    #@f
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12
    move-result v0

    #@13
    const-string v1, "https:"

    #@15
    const-string v2, "//"

    #@17
    if-eqz v0, :cond_62

    #@19
    .line 471
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_BAIDU_SRC:Ljava/util/regex/Pattern;

    #@1b
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1e
    move-result-object v0

    #@1f
    .line 472
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@22
    move-result v3

    #@23
    if-eqz v3, :cond_62

    #@25
    .line 473
    const/4 p0, 0x1

    #@26
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2d
    move-result-object p0

    #@2e
    .line 474
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_46

    #@34
    new-instance v0, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v0

    #@3d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object p0

    #@41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object p0

    #@45
    goto :goto_61

    #@46
    .line 475
    :cond_46
    const-string v0, "http"

    #@48
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@4b
    move-result v0

    #@4c
    if-nez v0, :cond_61

    #@4e
    new-instance v0, Ljava/lang/StringBuilder;

    #@50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@53
    const-string v1, "https://"

    #@55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    move-result-object v0

    #@59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    move-result-object p0

    #@5d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@60
    move-result-object p0

    #@61
    .line 476
    :cond_61
    :goto_61
    return-object p0

    #@62
    .line 479
    :cond_62
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@65
    move-result v0

    #@66
    if-eqz v0, :cond_79

    #@68
    new-instance v0, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v0

    #@71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    move-result-object p0

    #@75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@78
    move-result-object p0

    #@79
    .line 480
    :cond_79
    return-object p0

    #@7a
    .line 468
    :cond_7a
    :goto_7a
    const-string p0, ""

    #@7c
    return-object p0
.end method

.method private static collectCookies(Ljava/net/HttpURLConnection;)V
    .registers 5

    #@0
    .line 336
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    #@3
    move-result-object p0

    #@4
    .line 337
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@7
    move-result-object p0

    #@8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object p0

    #@c
    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_7a

    #@12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Ljava/util/Map$Entry;

    #@18
    .line 338
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@1b
    move-result-object v1

    #@1c
    if-eqz v1, :cond_c

    #@1e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@21
    move-result-object v1

    #@22
    check-cast v1, Ljava/lang/String;

    #@24
    const-string v2, "Set-Cookie"

    #@26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@29
    move-result v1

    #@2a
    if-nez v1, :cond_2d

    #@2c
    goto :goto_c

    #@2d
    .line 339
    :cond_2d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@30
    move-result-object v0

    #@31
    check-cast v0, Ljava/util/List;

    #@33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@36
    move-result-object v0

    #@37
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@3a
    move-result v1

    #@3b
    if-eqz v1, :cond_79

    #@3d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@40
    move-result-object v1

    #@41
    check-cast v1, Ljava/lang/String;

    #@43
    .line 340
    if-nez v1, :cond_46

    #@45
    goto :goto_37

    #@46
    .line 341
    :cond_46
    const/16 v2, 0x3b

    #@48
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    #@4b
    move-result v2

    #@4c
    .line 342
    const/4 v3, 0x0

    #@4d
    if-ltz v2, :cond_53

    #@4f
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    .line 343
    :cond_53
    const/16 v2, 0x3d

    #@55
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    #@58
    move-result v2

    #@59
    .line 344
    if-lez v2, :cond_78

    #@5b
    .line 345
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@5e
    move-result-object v3

    #@5f
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@62
    move-result-object v3

    #@63
    .line 346
    add-int/lit8 v2, v2, 0x1

    #@65
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@68
    move-result-object v1

    #@69
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6c
    move-result-object v1

    #@6d
    .line 347
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@70
    move-result v2

    #@71
    if-nez v2, :cond_78

    #@73
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->cookies:Ljava/util/LinkedHashMap;

    #@75
    invoke-virtual {v2, v3, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_7b

    #@78
    .line 349
    :cond_78
    goto :goto_37

    #@79
    .line 350
    :cond_79
    goto :goto_c

    #@7a
    .line 352
    :cond_7a
    goto :goto_7c

    #@7b
    .line 351
    :catchall_7b
    move-exception p0

    #@7c
    .line 353
    :goto_7c
    return-void
.end method

.method private static cookieHeader()Ljava/lang/String;
    .registers 5

    #@0
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    .line 259
    sget-object v1, Lcom/github/catvod/spider/AppFENGYE;->cookies:Ljava/util/LinkedHashMap;

    #@7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@a
    move-result-object v1

    #@b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@e
    move-result-object v1

    #@f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@12
    move-result v2

    #@13
    if-eqz v2, :cond_40

    #@15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@18
    move-result-object v2

    #@19
    check-cast v2, Ljava/util/Map$Entry;

    #@1b
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1e
    move-result v3

    #@1f
    if-lez v3, :cond_26

    #@21
    const-string v3, "; "

    #@23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    .line 261
    :cond_26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@29
    move-result-object v3

    #@2a
    check-cast v3, Ljava/lang/String;

    #@2c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    move-result-object v3

    #@30
    const/16 v4, 0x3d

    #@32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@35
    move-result-object v3

    #@36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@39
    move-result-object v2

    #@3a
    check-cast v2, Ljava/lang/String;

    #@3c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    .line 262
    goto :goto_f

    #@40
    .line 263
    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    return-object v0
.end method

.method private static decodePng([B)Lcom/github/catvod/spider/AppFENGYE$Png;
    .registers 24

    #@0
    .line 981
    move-object/from16 v0, p0

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_1eb

    #@5
    array-length v2, v0

    #@6
    const/16 v3, 0x21

    #@8
    if-ge v2, v3, :cond_d

    #@a
    move-object v0, v1

    #@b
    goto/16 :goto_1ec

    #@d
    .line 982
    :cond_d
    const/4 v2, 0x0

    #@e
    aget-byte v3, v0, v2

    #@10
    and-int/lit16 v3, v3, 0xff

    #@12
    const/16 v4, 0x89

    #@14
    if-ne v3, v4, :cond_1e9

    #@16
    const/4 v3, 0x1

    #@17
    aget-byte v4, v0, v3

    #@19
    const/16 v5, 0x50

    #@1b
    if-ne v4, v5, :cond_1e9

    #@1d
    const/4 v4, 0x2

    #@1e
    aget-byte v5, v0, v4

    #@20
    const/16 v6, 0x4e

    #@22
    if-ne v5, v6, :cond_1e9

    #@24
    const/4 v5, 0x3

    #@25
    aget-byte v6, v0, v5

    #@27
    const/16 v7, 0x47

    #@29
    if-eq v6, v7, :cond_2e

    #@2b
    move-object v0, v1

    #@2c
    goto/16 :goto_1ea

    #@2e
    .line 983
    :cond_2e
    nop

    #@2f
    .line 984
    nop

    #@30
    .line 985
    nop

    #@31
    .line 986
    nop

    #@32
    .line 987
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    #@34
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@37
    const/16 v7, 0x8

    #@39
    const/4 v8, 0x0

    #@3a
    const/4 v9, 0x0

    #@3b
    const/4 v10, 0x0

    #@3c
    .line 988
    :goto_3c
    add-int/lit8 v11, v7, 0x8

    #@3e
    array-length v12, v0

    #@3f
    const/4 v13, 0x4

    #@40
    if-gt v11, v12, :cond_8b

    #@42
    .line 989
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppFENGYE;->be32([BI)I

    #@45
    move-result v12

    #@46
    .line 990
    if-ltz v12, :cond_8b

    #@48
    add-int/lit8 v14, v7, 0xc

    #@4a
    add-int/2addr v14, v12

    #@4b
    array-length v15, v0

    #@4c
    if-le v14, v15, :cond_4f

    #@4e
    goto :goto_8b

    #@4f
    .line 991
    :cond_4f
    new-instance v14, Ljava/lang/String;

    #@51
    add-int/lit8 v7, v7, 0x4

    #@53
    sget-object v15, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    #@55
    invoke-direct {v14, v0, v7, v13, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@58
    .line 992
    nop

    #@59
    .line 993
    const-string v7, "IHDR"

    #@5b
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5e
    move-result v7

    #@5f
    if-eqz v7, :cond_72

    #@61
    .line 994
    invoke-static {v0, v11}, Lcom/github/catvod/spider/AppFENGYE;->be32([BI)I

    #@64
    move-result v8

    #@65
    .line 995
    add-int/lit8 v7, v11, 0x4

    #@67
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppFENGYE;->be32([BI)I

    #@6a
    move-result v9

    #@6b
    .line 996
    add-int/lit8 v7, v11, 0x9

    #@6d
    aget-byte v7, v0, v7

    #@6f
    and-int/lit16 v10, v7, 0xff

    #@71
    goto :goto_87

    #@72
    .line 997
    :cond_72
    const-string v7, "IDAT"

    #@74
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@77
    move-result v7

    #@78
    if-eqz v7, :cond_7e

    #@7a
    .line 998
    invoke-virtual {v6, v0, v11, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@7d
    goto :goto_87

    #@7e
    .line 999
    :cond_7e
    const-string v7, "IEND"

    #@80
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@83
    move-result v7

    #@84
    if-eqz v7, :cond_87

    #@86
    .line 1000
    goto :goto_8b

    #@87
    .line 1002
    :cond_87
    :goto_87
    add-int/2addr v11, v12

    #@88
    add-int/lit8 v7, v11, 0x4

    #@8a
    .line 1003
    goto :goto_3c

    #@8b
    .line 1004
    :cond_8b
    :goto_8b
    if-lez v8, :cond_1e7

    #@8d
    if-lez v9, :cond_1e7

    #@8f
    const/16 v0, 0x1000

    #@91
    if-gt v8, v0, :cond_1e7

    #@93
    if-le v9, v0, :cond_97

    #@95
    goto/16 :goto_1e7

    #@97
    .line 1005
    :cond_97
    const/4 v0, 0x6

    #@98
    if-nez v10, :cond_9c

    #@9a
    const/4 v7, 0x1

    #@9b
    goto :goto_ad

    #@9c
    :cond_9c
    if-ne v10, v4, :cond_a0

    #@9e
    const/4 v7, 0x3

    #@9f
    goto :goto_ad

    #@a0
    .line 1006
    :cond_a0
    if-ne v10, v5, :cond_a4

    #@a2
    const/4 v7, 0x1

    #@a3
    goto :goto_ad

    #@a4
    :cond_a4
    if-ne v10, v13, :cond_a8

    #@a6
    const/4 v7, 0x2

    #@a7
    goto :goto_ad

    #@a8
    :cond_a8
    if-ne v10, v0, :cond_ac

    #@aa
    const/4 v7, 0x4

    #@ab
    goto :goto_ad

    #@ac
    :cond_ac
    const/4 v7, 0x0

    #@ad
    .line 1007
    :goto_ad
    if-nez v7, :cond_b0

    #@af
    return-object v1

    #@b0
    .line 1008
    :cond_b0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@b3
    move-result-object v6

    #@b4
    invoke-static {v6}, Lcom/github/catvod/spider/AppFENGYE;->inflate([B)[B

    #@b7
    move-result-object v6

    #@b8
    .line 1009
    if-nez v6, :cond_bb

    #@ba
    return-object v1

    #@bb
    .line 1010
    :cond_bb
    mul-int v11, v8, v7

    #@bd
    .line 1011
    new-array v12, v11, [B

    #@bf
    .line 1012
    new-array v14, v4, [I

    #@c1
    aput v8, v14, v3

    #@c3
    aput v9, v14, v2

    #@c5
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@c7
    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    #@ca
    move-result-object v14

    #@cb
    check-cast v14, [[I

    #@cd
    .line 1013
    nop

    #@ce
    .line 1014
    const/4 v0, 0x0

    #@cf
    const/4 v15, 0x0

    #@d0
    :goto_d0
    if-ge v15, v9, :cond_1db

    #@d2
    .line 1015
    array-length v13, v6

    #@d3
    if-lt v0, v13, :cond_d6

    #@d5
    return-object v1

    #@d6
    .line 1016
    :cond_d6
    aget-byte v13, v6, v0

    #@d8
    and-int/lit16 v13, v13, 0xff

    #@da
    .line 1017
    new-array v1, v11, [B

    #@dc
    .line 1018
    array-length v5, v6

    #@dd
    sub-int/2addr v5, v0

    #@de
    sub-int/2addr v5, v3

    #@df
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    #@e2
    move-result v5

    #@e3
    .line 1019
    if-lez v5, :cond_ea

    #@e5
    add-int/lit8 v4, v0, 0x1

    #@e7
    invoke-static {v6, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@ea
    .line 1020
    :cond_ea
    add-int/lit8 v4, v11, 0x1

    #@ec
    add-int/2addr v0, v4

    #@ed
    .line 1021
    const/4 v4, 0x0

    #@ee
    :goto_ee
    if-ge v4, v11, :cond_16b

    #@f0
    .line 1022
    aget-byte v5, v1, v4

    #@f2
    and-int/lit16 v5, v5, 0xff

    #@f4
    .line 1023
    if-lt v4, v7, :cond_fd

    #@f6
    sub-int v17, v4, v7

    #@f8
    aget-byte v2, v1, v17

    #@fa
    and-int/lit16 v2, v2, 0xff

    #@fc
    goto :goto_fe

    #@fd
    :cond_fd
    const/4 v2, 0x0

    #@fe
    .line 1024
    :goto_fe
    aget-byte v3, v12, v4

    #@100
    and-int/lit16 v3, v3, 0xff

    #@102
    .line 1025
    if-lt v4, v7, :cond_10d

    #@104
    sub-int v18, v4, v7

    #@106
    move/from16 v19, v0

    #@108
    aget-byte v0, v12, v18

    #@10a
    and-int/lit16 v0, v0, 0xff

    #@10c
    goto :goto_110

    #@10d
    :cond_10d
    move/from16 v19, v0

    #@10f
    const/4 v0, 0x0

    #@110
    .line 1027
    :goto_110
    if-nez v13, :cond_117

    #@112
    move-object/from16 v18, v6

    #@114
    const/16 v16, 0x1

    #@116
    goto :goto_15d

    #@117
    .line 1028
    :cond_117
    move-object/from16 v18, v6

    #@119
    const/4 v6, 0x1

    #@11a
    if-ne v13, v6, :cond_120

    #@11c
    add-int/2addr v5, v2

    #@11d
    const/16 v16, 0x1

    #@11f
    goto :goto_15d

    #@120
    .line 1029
    :cond_120
    const/4 v6, 0x2

    #@121
    if-ne v13, v6, :cond_127

    #@123
    add-int/2addr v5, v3

    #@124
    const/16 v16, 0x1

    #@126
    goto :goto_15d

    #@127
    .line 1030
    :cond_127
    const/4 v6, 0x3

    #@128
    if-ne v13, v6, :cond_131

    #@12a
    add-int/2addr v2, v3

    #@12b
    const/16 v16, 0x1

    #@12d
    shr-int/lit8 v0, v2, 0x1

    #@12f
    add-int/2addr v5, v0

    #@130
    goto :goto_15d

    #@131
    .line 1031
    :cond_131
    const/16 v16, 0x1

    #@133
    const/4 v6, 0x4

    #@134
    if-ne v13, v6, :cond_15c

    #@136
    .line 1032
    add-int v6, v2, v3

    #@138
    sub-int/2addr v6, v0

    #@139
    .line 1033
    sub-int v20, v6, v2

    #@13b
    move/from16 v21, v2

    #@13d
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    #@140
    move-result v2

    #@141
    .line 1034
    sub-int v20, v6, v3

    #@143
    move/from16 v22, v3

    #@145
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    #@148
    move-result v3

    #@149
    .line 1035
    sub-int/2addr v6, v0

    #@14a
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    #@14d
    move-result v6

    #@14e
    .line 1036
    if-gt v2, v3, :cond_155

    #@150
    if-gt v2, v6, :cond_155

    #@152
    move/from16 v2, v21

    #@154
    goto :goto_15b

    #@155
    :cond_155
    if-gt v3, v6, :cond_15a

    #@157
    move/from16 v2, v22

    #@159
    goto :goto_15b

    #@15a
    :cond_15a
    move v2, v0

    #@15b
    :goto_15b
    add-int/2addr v5, v2

    #@15c
    .line 1037
    :cond_15c
    nop

    #@15d
    .line 1038
    :goto_15d
    and-int/lit16 v0, v5, 0xff

    #@15f
    int-to-byte v0, v0

    #@160
    aput-byte v0, v1, v4

    #@162
    .line 1021
    add-int/lit8 v4, v4, 0x1

    #@164
    move-object/from16 v6, v18

    #@166
    move/from16 v0, v19

    #@168
    const/4 v2, 0x0

    #@169
    const/4 v3, 0x1

    #@16a
    goto :goto_ee

    #@16b
    .line 1040
    :cond_16b
    move/from16 v19, v0

    #@16d
    move-object/from16 v18, v6

    #@16f
    const/16 v16, 0x1

    #@171
    const/4 v0, 0x0

    #@172
    :goto_172
    if-ge v0, v8, :cond_1ca

    #@174
    .line 1042
    const/4 v2, 0x2

    #@175
    if-eq v10, v2, :cond_18d

    #@177
    const/4 v2, 0x6

    #@178
    if-ne v10, v2, :cond_17c

    #@17a
    const/4 v6, 0x4

    #@17b
    goto :goto_18f

    #@17c
    .line 1048
    :cond_17c
    const/4 v6, 0x4

    #@17d
    if-ne v10, v6, :cond_187

    #@17f
    .line 1049
    mul-int/lit8 v3, v0, 0x2

    #@181
    aget-byte v3, v1, v3

    #@183
    and-int/lit16 v3, v3, 0xff

    #@185
    const/4 v12, 0x2

    #@186
    goto :goto_1c3

    #@187
    .line 1051
    :cond_187
    aget-byte v3, v1, v0

    #@189
    and-int/lit16 v3, v3, 0xff

    #@18b
    const/4 v12, 0x2

    #@18c
    goto :goto_1c3

    #@18d
    .line 1042
    :cond_18d
    const/4 v2, 0x6

    #@18e
    const/4 v6, 0x4

    #@18f
    .line 1043
    :goto_18f
    const/4 v3, 0x2

    #@190
    if-ne v10, v3, :cond_194

    #@192
    const/4 v3, 0x3

    #@193
    goto :goto_195

    #@194
    :cond_194
    const/4 v3, 0x4

    #@195
    .line 1044
    :goto_195
    mul-int v3, v3, v0

    #@197
    .line 1045
    aget-byte v4, v1, v3

    #@199
    and-int/lit16 v4, v4, 0xff

    #@19b
    int-to-double v4, v4

    #@19c
    const-wide v12, 0x3fd322d0e5604189L    # 0.299

    #@1a1
    mul-double v4, v4, v12

    #@1a3
    add-int/lit8 v12, v3, 0x1

    #@1a5
    aget-byte v12, v1, v12

    #@1a7
    and-int/lit16 v12, v12, 0xff

    #@1a9
    int-to-double v12, v12

    #@1aa
    const-wide v20, 0x3fe2c8b439581062L    # 0.587

    #@1af
    mul-double v12, v12, v20

    #@1b1
    add-double/2addr v4, v12

    #@1b2
    const/4 v12, 0x2

    #@1b3
    add-int/2addr v3, v12

    #@1b4
    aget-byte v3, v1, v3

    #@1b6
    and-int/lit16 v3, v3, 0xff

    #@1b8
    int-to-double v2, v3

    #@1b9
    const-wide v20, 0x3fbd2f1a9fbe76c9L    # 0.114

    #@1be
    mul-double v2, v2, v20

    #@1c0
    add-double/2addr v4, v2

    #@1c1
    double-to-int v3, v4

    #@1c2
    .line 1048
    nop

    #@1c3
    .line 1053
    :goto_1c3
    aget-object v2, v14, v15

    #@1c5
    aput v3, v2, v0

    #@1c7
    .line 1040
    add-int/lit8 v0, v0, 0x1

    #@1c9
    goto :goto_172

    #@1ca
    .line 1055
    :cond_1ca
    const/4 v6, 0x4

    #@1cb
    const/4 v12, 0x2

    #@1cc
    .line 1014
    add-int/lit8 v15, v15, 0x1

    #@1ce
    move-object v12, v1

    #@1cf
    move-object/from16 v6, v18

    #@1d1
    move/from16 v0, v19

    #@1d3
    const/4 v1, 0x0

    #@1d4
    const/4 v2, 0x0

    #@1d5
    const/4 v3, 0x1

    #@1d6
    const/4 v4, 0x2

    #@1d7
    const/4 v5, 0x3

    #@1d8
    const/4 v13, 0x4

    #@1d9
    goto/16 :goto_d0

    #@1db
    .line 1057
    :cond_1db
    new-instance v0, Lcom/github/catvod/spider/AppFENGYE$Png;

    #@1dd
    invoke-direct {v0}, Lcom/github/catvod/spider/AppFENGYE$Png;-><init>()V

    #@1e0
    .line 1058
    iput v8, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->w:I

    #@1e2
    .line 1059
    iput v9, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->h:I

    #@1e4
    .line 1060
    iput-object v14, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->gray:[[I

    #@1e6
    .line 1061
    return-object v0

    #@1e7
    .line 1004
    :cond_1e7
    :goto_1e7
    const/4 v0, 0x0

    #@1e8
    return-object v0

    #@1e9
    .line 982
    :cond_1e9
    move-object v0, v1

    #@1ea
    :goto_1ea
    return-object v0

    #@1eb
    .line 981
    :cond_1eb
    move-object v0, v1

    #@1ec
    :goto_1ec
    return-object v0
.end method

.method private static decodeTemplate(Ljava/lang/String;)[[Z
    .registers 9

    #@0
    .line 358
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [I

    #@3
    const/4 v1, 0x1

    #@4
    const/16 v2, 0x8

    #@6
    aput v2, v0, v1

    #@8
    const/4 v1, 0x0

    #@9
    const/16 v3, 0x28

    #@b
    aput v3, v0, v1

    #@d
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@f
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, [[Z

    #@15
    .line 359
    new-instance v4, Ljava/math/BigInteger;

    #@17
    const/16 v5, 0x10

    #@19
    invoke-direct {v4, p0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    #@1c
    .line 360
    const/4 p0, 0x0

    #@1d
    :goto_1d
    if-ge p0, v3, :cond_35

    #@1f
    .line 361
    const/4 v5, 0x0

    #@20
    :goto_20
    if-ge v5, v2, :cond_32

    #@22
    .line 362
    mul-int/lit8 v6, p0, 0x8

    #@24
    add-int/2addr v6, v5

    #@25
    rsub-int v6, v6, 0x13f

    #@27
    .line 363
    aget-object v7, v0, p0

    #@29
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->testBit(I)Z

    #@2c
    move-result v6

    #@2d
    aput-boolean v6, v7, v5

    #@2f
    .line 361
    add-int/lit8 v5, v5, 0x1

    #@31
    goto :goto_20

    #@32
    .line 360
    :cond_32
    add-int/lit8 p0, p0, 0x1

    #@34
    goto :goto_1d

    #@35
    .line 366
    :cond_35
    return-object v0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    .line 223
    :try_start_0
    invoke-static {p0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    const-string v0, "UTF-8"

    #@6
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    #@a
    return-object p0

    #@b
    .line 224
    :catchall_b
    move-exception p0

    #@c
    .line 225
    const-string p0, ""

    #@e
    return-object p0
.end method

.method private get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/AppFENGYE$Resp;"
        }
    .end annotation

    #@0
    .line 271
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppFENGYE;->url(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object v2

    #@4
    .line 272
    if-nez p3, :cond_a

    #@6
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@9
    move-result-object p3

    #@a
    :cond_a
    move-object v3, p3

    #@b
    .line 273
    const/4 v4, 0x0

    #@c
    const/4 v5, 0x0

    #@d
    const-string v1, "GET"

    #@f
    move-object v0, p0

    #@10
    move v6, p2

    #@11
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@14
    move-result-object p1

    #@15
    .line 274
    iget p2, p1, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    #@17
    .line 277
    return-object p1
.end method

.method private get(Ljava/lang/String;Ljava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/AppFENGYE$Resp;"
        }
    .end annotation

    #@0
    .line 281
    const/16 v0, 0x3a98

    #@2
    invoke-direct {p0, p1, v0, p2}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method private getVerified(Ljava/lang/String;)Ljava/lang/String;
    .registers 17

    #@0
    .line 431
    move-object v8, p0

    #@1
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/AppFENGYE;->url(Ljava/lang/String;)Ljava/lang/String;

    #@4
    move-result-object v9

    #@5
    .line 432
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@8
    move-result-object v0

    #@9
    const/16 v10, 0x4e20

    #@b
    invoke-direct {p0, v9, v10, v0}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@e
    move-result-object v0

    #@f
    .line 433
    iget-object v11, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@11
    .line 434
    if-nez v11, :cond_16

    #@13
    const-string v0, ""

    #@15
    return-object v0

    #@16
    .line 435
    :cond_16
    const-string v12, "mac_verify"

    #@18
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_1f

    #@1e
    return-object v11

    #@1f
    .line 437
    :cond_1f
    const/4 v13, 0x0

    #@20
    const/4 v14, 0x0

    #@21
    :goto_21
    const/4 v0, 0x3

    #@22
    if-ge v14, v0, :cond_f6

    #@24
    .line 439
    :try_start_24
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@27
    move-result-object v4

    #@28
    .line 440
    const-string v2, "GET"

    #@2a
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@2c
    new-instance v1, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v0

    #@35
    const-string v1, "/captcha.php?type=code"

    #@37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3e
    move-result-object v3

    #@3f
    const/4 v6, 0x1

    #@40
    const/16 v7, 0x2710

    #@42
    const/4 v5, 0x0

    #@43
    move-object v1, p0

    #@44
    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@47
    move-result-object v0

    #@48
    .line 441
    iget v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    #@4a
    const/16 v2, 0xc8

    #@4c
    if-eq v1, v2, :cond_50

    #@4e
    goto/16 :goto_f6

    #@50
    .line 442
    :cond_50
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->bytes:[B

    #@52
    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->ocrCaptcha([B)Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    .line 443
    if-eqz v0, :cond_f2

    #@58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5b
    move-result v1

    #@5c
    const/4 v2, 0x4

    #@5d
    if-eq v1, v2, :cond_61

    #@5f
    goto/16 :goto_f2

    #@61
    .line 445
    :cond_61
    new-instance v4, Ljava/util/HashMap;

    #@63
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@66
    .line 446
    const-string v1, "User-Agent"

    #@68
    const-string v2, "Mozilla/5.0 (iPhone; CPU iPhone OS 16_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.0 Mobile/15E148 Safari/604.1"

    #@6a
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6d
    .line 447
    const-string v1, "Content-Type"

    #@6f
    const-string v2, "application/x-www-form-urlencoded"

    #@71
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@74
    .line 448
    const-string v1, "X-Requested-With"

    #@76
    const-string v2, "XMLHttpRequest"

    #@78
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7b
    .line 449
    const-string v1, "Referer"

    #@7d
    invoke-virtual {v4, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    .line 450
    invoke-static {}, Lcom/github/catvod/spider/AppFENGYE;->cookieHeader()Ljava/lang/String;

    #@83
    move-result-object v1

    #@84
    .line 451
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@87
    move-result v2

    #@88
    if-nez v2, :cond_8f

    #@8a
    const-string v2, "Cookie"

    #@8c
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8f
    .line 452
    :cond_8f
    new-instance v1, Ljava/lang/StringBuilder;

    #@91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@94
    const-string v2, "check="

    #@96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    move-result-object v1

    #@9a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    move-result-object v0

    #@9e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a1
    move-result-object v0

    #@a2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@a4
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a7
    move-result-object v5

    #@a8
    .line 453
    const-string v2, "POST"

    #@aa
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@ac
    new-instance v1, Ljava/lang/StringBuilder;

    #@ae
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    move-result-object v0

    #@b5
    const-string v1, "/captcha.php?type=verify"

    #@b7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    move-result-object v0

    #@bb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@be
    move-result-object v3

    #@bf
    const/4 v6, 0x0

    #@c0
    const/16 v7, 0x2710

    #@c2
    move-object v1, p0

    #@c3
    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@c6
    move-result-object v0

    #@c7
    .line 454
    new-instance v1, Lorg/json/JSONObject;

    #@c9
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@cb
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@ce
    .line 455
    const-string v0, "code"

    #@d0
    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@d3
    move-result v0

    #@d4
    const/4 v1, 0x1

    #@d5
    if-eq v0, v1, :cond_d8

    #@d7
    goto :goto_f2

    #@d8
    .line 456
    :cond_d8
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@db
    move-result-object v0

    #@dc
    invoke-direct {p0, v9, v10, v0}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@df
    move-result-object v0

    #@e0
    .line 457
    iget-object v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@e2
    if-eqz v1, :cond_ef

    #@e4
    iget-object v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@e6
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e9
    move-result v1

    #@ea
    if-nez v1, :cond_ef

    #@ec
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;
    :try_end_ee
    .catchall {:try_start_24 .. :try_end_ee} :catchall_f0

    #@ee
    return-object v0

    #@ef
    .line 460
    :cond_ef
    goto :goto_f2

    #@f0
    .line 458
    :catchall_f0
    move-exception v0

    #@f1
    .line 459
    nop

    #@f2
    .line 437
    :cond_f2
    :goto_f2
    add-int/lit8 v14, v14, 0x1

    #@f4
    goto/16 :goto_21

    #@f6
    .line 462
    :cond_f6
    :goto_f6
    return-object v11
.end method

.method private static inflate([B)[B
    .registers 5

    #@0
    .line 1070
    new-instance v0, Ljava/util/zip/Inflater;

    #@2
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    #@5
    .line 1072
    :try_start_5
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    #@8
    .line 1073
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@a
    array-length p0, p0

    #@b
    mul-int/lit8 p0, p0, 0x4

    #@d
    const/16 v2, 0x400

    #@f
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    #@12
    move-result p0

    #@13
    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    #@16
    .line 1074
    const/16 p0, 0x4000

    #@18
    new-array p0, p0, [B

    #@1a
    .line 1075
    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    #@1d
    move-result v2

    #@1e
    if-nez v2, :cond_38

    #@20
    .line 1076
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->inflate([B)I

    #@23
    move-result v2

    #@24
    .line 1077
    if-nez v2, :cond_33

    #@26
    .line 1078
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    #@29
    move-result v2

    #@2a
    if-nez v2, :cond_38

    #@2c
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    #@2f
    move-result v2

    #@30
    if-eqz v2, :cond_1a

    #@32
    goto :goto_38

    #@33
    .line 1081
    :cond_33
    const/4 v3, 0x0

    #@34
    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@37
    .line 1082
    goto :goto_1a

    #@38
    .line 1083
    :cond_38
    :goto_38
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@3b
    move-result-object p0
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_42

    #@3c
    .line 1088
    :try_start_3c
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    #@3f
    .line 1090
    goto :goto_41

    #@40
    .line 1089
    :catchall_40
    move-exception v0

    #@41
    .line 1083
    :goto_41
    return-object p0

    #@42
    .line 1084
    :catchall_42
    move-exception p0

    #@43
    .line 1085
    nop

    #@44
    .line 1088
    :try_start_44
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    #@47
    .line 1090
    goto :goto_49

    #@48
    .line 1089
    :catchall_48
    move-exception p0

    #@49
    .line 1085
    :goto_49
    const/4 p0, 0x0

    #@4a
    return-object p0
.end method

.method private static intOf(Ljava/lang/String;I)I
    .registers 2

    #@0
    .line 215
    :try_start_0
    invoke-static {p0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@b
    move-result-wide p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_e

    #@c
    double-to-int p0, p0

    #@d
    return p0

    #@e
    .line 216
    :catchall_e
    move-exception p0

    #@f
    .line 217
    return p1
.end method

.method private static join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 833
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    .line 834
    const/4 v1, 0x0

    #@6
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_1f

    #@c
    .line 835
    if-lez v1, :cond_11

    #@e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    .line 836
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v2

    #@15
    invoke-static {v2}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    .line 834
    add-int/lit8 v1, v1, 0x1

    #@1e
    goto :goto_6

    #@1f
    .line 838
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    return-object p0
.end method

.method private static ocrCaptcha([B)Ljava/lang/String;
    .registers 24

    #@0
    .line 371
    const-string v1, ""

    #@2
    :try_start_2
    invoke-static/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->decodePng([B)Lcom/github/catvod/spider/AppFENGYE$Png;

    #@5
    move-result-object v0

    #@6
    .line 372
    if-nez v0, :cond_9

    #@8
    return-object v1

    #@9
    .line 373
    :cond_9
    iget v2, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->w:I

    #@b
    .line 374
    iget v3, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->h:I

    #@d
    .line 375
    const/16 v4, 0xa

    #@f
    if-lt v3, v4, :cond_160

    #@11
    if-ge v2, v4, :cond_15

    #@13
    goto/16 :goto_160

    #@15
    .line 376
    :cond_15
    const/4 v4, 0x2

    #@16
    new-array v5, v4, [I

    #@18
    const/4 v6, 0x1

    #@19
    aput v2, v5, v6

    #@1b
    const/4 v7, 0x0

    #@1c
    aput v3, v5, v7

    #@1e
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@20
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    #@23
    move-result-object v5

    #@24
    check-cast v5, [[Z

    #@26
    .line 377
    const/4 v8, 0x0

    #@27
    :goto_27
    if-ge v8, v3, :cond_43

    #@29
    .line 378
    const/4 v9, 0x0

    #@2a
    :goto_2a
    if-ge v9, v2, :cond_40

    #@2c
    aget-object v10, v5, v8

    #@2e
    iget-object v11, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->gray:[[I

    #@30
    aget-object v11, v11, v8

    #@32
    aget v11, v11, v9

    #@34
    const/16 v12, 0x80

    #@36
    if-ge v11, v12, :cond_3a

    #@38
    const/4 v11, 0x1

    #@39
    goto :goto_3b

    #@3a
    :cond_3a
    const/4 v11, 0x0

    #@3b
    :goto_3b
    aput-boolean v11, v10, v9

    #@3d
    add-int/lit8 v9, v9, 0x1

    #@3f
    goto :goto_2a

    #@40
    .line 377
    :cond_40
    add-int/lit8 v8, v8, 0x1

    #@42
    goto :goto_27

    #@43
    .line 380
    :cond_43
    new-array v0, v2, [I

    #@45
    .line 381
    const/4 v8, 0x0

    #@46
    :goto_46
    if-ge v8, v2, :cond_5c

    #@48
    .line 382
    const/4 v9, 0x0

    #@49
    :goto_49
    if-ge v9, v3, :cond_59

    #@4b
    aget-object v10, v5, v9

    #@4d
    aget-boolean v10, v10, v8

    #@4f
    if-eqz v10, :cond_56

    #@51
    aget v10, v0, v8

    #@53
    add-int/2addr v10, v6

    #@54
    aput v10, v0, v8

    #@56
    :cond_56
    add-int/lit8 v9, v9, 0x1

    #@58
    goto :goto_49

    #@59
    .line 381
    :cond_59
    add-int/lit8 v8, v8, 0x1

    #@5b
    goto :goto_46

    #@5c
    .line 384
    :cond_5c
    new-instance v8, Ljava/util/ArrayList;

    #@5e
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@61
    .line 385
    nop

    #@62
    .line 386
    nop

    #@63
    .line 387
    const/4 v9, 0x0

    #@64
    const/4 v10, 0x0

    #@65
    const/4 v11, 0x0

    #@66
    :goto_66
    if-ge v9, v2, :cond_85

    #@68
    .line 388
    aget v12, v0, v9

    #@6a
    if-lez v12, :cond_72

    #@6c
    if-nez v10, :cond_72

    #@6e
    .line 389
    nop

    #@6f
    .line 390
    move v11, v9

    #@70
    const/4 v10, 0x1

    #@71
    goto :goto_82

    #@72
    .line 391
    :cond_72
    aget v12, v0, v9

    #@74
    if-nez v12, :cond_82

    #@76
    if-eqz v10, :cond_82

    #@78
    .line 392
    add-int/lit8 v10, v9, -0x1

    #@7a
    filled-new-array {v11, v10}, [I

    #@7d
    move-result-object v10

    #@7e
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@81
    .line 393
    const/4 v10, 0x0

    #@82
    .line 387
    :cond_82
    :goto_82
    add-int/lit8 v9, v9, 0x1

    #@84
    goto :goto_66

    #@85
    .line 396
    :cond_85
    if-eqz v10, :cond_8f

    #@87
    sub-int/2addr v2, v6

    #@88
    filled-new-array {v11, v2}, [I

    #@8b
    move-result-object v0

    #@8c
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8f
    .line 397
    :cond_8f
    invoke-interface {v8}, Ljava/util/List;->size()I

    #@92
    move-result v0

    #@93
    const/4 v2, 0x4

    #@94
    if-eq v0, v2, :cond_97

    #@96
    return-object v1

    #@97
    .line 399
    :cond_97
    new-instance v0, Ljava/lang/StringBuilder;

    #@99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@9c
    .line 400
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9f
    move-result-object v2

    #@a0
    :goto_a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@a3
    move-result v8

    #@a4
    if-eqz v8, :cond_15b

    #@a6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a9
    move-result-object v8

    #@aa
    check-cast v8, [I

    #@ac
    .line 401
    new-array v9, v4, [I

    #@ae
    const/16 v10, 0x8

    #@b0
    aput v10, v9, v6

    #@b2
    const/16 v11, 0x28

    #@b4
    aput v11, v9, v7

    #@b6
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@b8
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    #@bb
    move-result-object v9

    #@bc
    check-cast v9, [[Z

    #@be
    .line 402
    aget v12, v8, v6

    #@c0
    add-int/2addr v12, v6

    #@c1
    aget v13, v8, v7

    #@c3
    add-int/2addr v13, v10

    #@c4
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    #@c7
    move-result v12

    #@c8
    .line 403
    const/4 v13, 0x0

    #@c9
    :goto_c9
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    #@cc
    move-result v14

    #@cd
    if-ge v13, v14, :cond_e7

    #@cf
    .line 404
    nop

    #@d0
    .line 405
    aget v14, v8, v7

    #@d2
    const/4 v15, 0x0

    #@d3
    :goto_d3
    if-ge v14, v12, :cond_e4

    #@d5
    if-ge v15, v10, :cond_e4

    #@d7
    aget-object v16, v9, v13

    #@d9
    aget-object v17, v5, v13

    #@db
    aget-boolean v17, v17, v14

    #@dd
    aput-boolean v17, v16, v15

    #@df
    add-int/lit8 v14, v14, 0x1

    #@e1
    add-int/lit8 v15, v15, 0x1

    #@e3
    goto :goto_d3

    #@e4
    .line 403
    :cond_e4
    add-int/lit8 v13, v13, 0x1

    #@e6
    goto :goto_c9

    #@e7
    .line 407
    :cond_e7
    const-string v8, "0"

    #@e9
    .line 408
    nop

    #@ea
    .line 409
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    #@ec
    const/4 v14, 0x0

    #@ed
    :goto_ed
    sget-object v15, Lcom/github/catvod/spider/AppFENGYE;->CAP_TPL_HEX:[[Ljava/lang/String;

    #@ef
    array-length v15, v15

    #@f0
    if-ge v14, v15, :cond_14f

    #@f2
    .line 410
    sget-object v15, Lcom/github/catvod/spider/AppFENGYE;->CAP_TPL_HEX:[[Ljava/lang/String;

    #@f4
    aget-object v15, v15, v14

    #@f6
    array-length v4, v15

    #@f7
    const/4 v6, 0x0

    #@f8
    :goto_f8
    if-ge v6, v4, :cond_143

    #@fa
    aget-object v17, v15, v6

    #@fc
    .line 411
    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/AppFENGYE;->decodeTemplate(Ljava/lang/String;)[[Z

    #@ff
    move-result-object v17

    #@100
    .line 412
    nop

    #@101
    .line 413
    const/16 v18, 0x0

    #@103
    :goto_103
    if-ge v7, v11, :cond_126

    #@105
    .line 414
    const/4 v11, 0x0

    #@106
    :goto_106
    if-ge v11, v10, :cond_11d

    #@108
    aget-object v19, v9, v7

    #@10a
    aget-boolean v10, v19, v11

    #@10c
    aget-object v19, v17, v7

    #@10e
    move-object/from16 v20, v2

    #@110
    aget-boolean v2, v19, v11

    #@112
    if-ne v10, v2, :cond_116

    #@114
    add-int/lit8 v18, v18, 0x1

    #@116
    :cond_116
    add-int/lit8 v11, v11, 0x1

    #@118
    move-object/from16 v2, v20

    #@11a
    const/16 v10, 0x8

    #@11c
    goto :goto_106

    #@11d
    .line 413
    :cond_11d
    move-object/from16 v20, v2

    #@11f
    add-int/lit8 v7, v7, 0x1

    #@121
    const/16 v10, 0x8

    #@123
    const/16 v11, 0x28

    #@125
    goto :goto_103

    #@126
    .line 415
    :cond_126
    move-object/from16 v20, v2

    #@128
    move/from16 v7, v18

    #@12a
    int-to-double v10, v7

    #@12b
    const-wide/high16 v21, 0x4074000000000000L    # 320.0

    #@12d
    div-double v10, v10, v21

    #@12f
    .line 416
    cmpl-double v2, v10, v12

    #@131
    if-lez v2, :cond_139

    #@133
    .line 417
    nop

    #@134
    .line 418
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@137
    move-result-object v8

    #@138
    move-wide v12, v10

    #@139
    .line 410
    :cond_139
    add-int/lit8 v6, v6, 0x1

    #@13b
    move-object/from16 v2, v20

    #@13d
    const/4 v7, 0x0

    #@13e
    const/16 v10, 0x8

    #@140
    const/16 v11, 0x28

    #@142
    goto :goto_f8

    #@143
    .line 409
    :cond_143
    move-object/from16 v20, v2

    #@145
    add-int/lit8 v14, v14, 0x1

    #@147
    const/4 v4, 0x2

    #@148
    const/4 v6, 0x1

    #@149
    const/4 v7, 0x0

    #@14a
    const/16 v10, 0x8

    #@14c
    const/16 v11, 0x28

    #@14e
    goto :goto_ed

    #@14f
    .line 422
    :cond_14f
    move-object/from16 v20, v2

    #@151
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@154
    .line 423
    move-object/from16 v2, v20

    #@156
    const/4 v4, 0x2

    #@157
    const/4 v6, 0x1

    #@158
    const/4 v7, 0x0

    #@159
    goto/16 :goto_a0

    #@15b
    .line 424
    :cond_15b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15e
    move-result-object v0
    :try_end_15f
    .catchall {:try_start_2 .. :try_end_15f} :catchall_161

    #@15f
    return-object v0

    #@160
    .line 375
    :cond_160
    :goto_160
    return-object v1

    #@161
    .line 425
    :catchall_161
    move-exception v0

    #@162
    .line 426
    return-object v1
.end method

.method private static pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;
    .registers 6

    #@0
    .line 603
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 605
    :try_start_5
    const-string v1, "list"

    #@7
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    .line 606
    const-string p0, "page"

    #@c
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f
    .line 607
    const-string p0, "pagecount"

    #@11
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@14
    .line 608
    const-string p0, "limit"

    #@16
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@19
    .line 609
    const-string p0, "total"

    #@1b
    mul-int p2, p2, p3

    #@1d
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    #@20
    .line 611
    goto :goto_22

    #@21
    .line 610
    :catchall_21
    move-exception p0

    #@22
    .line 612
    :goto_22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    return-object p0
.end method

.method private static parseCards(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 11

    #@0
    .line 484
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 485
    new-instance v1, Ljava/util/HashSet;

    #@7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    #@a
    .line 486
    if-nez p0, :cond_d

    #@c
    return-object v0

    #@d
    .line 487
    :cond_d
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_CARD:Ljava/util/regex/Pattern;

    #@f
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@12
    move-result-object v2

    #@13
    .line 488
    :goto_13
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@16
    move-result v3

    #@17
    if-eqz v3, :cond_96

    #@19
    .line 489
    const/4 v3, 0x2

    #@1a
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    .line 490
    const/4 v4, 0x3

    #@1f
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@22
    move-result-object v4

    #@23
    .line 491
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@26
    move-result v5

    #@27
    if-eqz v5, :cond_2a

    #@29
    goto :goto_13

    #@2a
    .line 492
    :cond_2a
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@2d
    .line 493
    nop

    #@2e
    .line 494
    nop

    #@2f
    .line 495
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@32
    move-result v5

    #@33
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    #@36
    move-result v6

    #@37
    add-int/lit16 v6, v6, 0x1f4

    #@39
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    #@3c
    move-result v5

    #@3d
    .line 496
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    #@40
    move-result v6

    #@41
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@44
    move-result-object v5

    #@45
    .line 497
    sget-object v6, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK:Ljava/util/regex/Pattern;

    #@47
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4a
    move-result-object v6

    #@4b
    .line 498
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@4e
    move-result v7

    #@4f
    const/4 v8, 0x1

    #@50
    const-string v9, ""

    #@52
    if-eqz v7, :cond_5d

    #@54
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@57
    move-result-object v6

    #@58
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    goto :goto_5e

    #@5d
    :cond_5d
    move-object v6, v9

    #@5e
    .line 499
    :goto_5e
    sget-object v7, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_SRC:Ljava/util/regex/Pattern;

    #@60
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@63
    move-result-object v5

    #@64
    .line 500
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@67
    move-result v7

    #@68
    if-eqz v7, :cond_72

    #@6a
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@6d
    move-result-object v5

    #@6e
    invoke-static {v5}, Lcom/github/catvod/spider/AppFENGYE;->cleanPic(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v9

    #@72
    .line 502
    :cond_72
    :try_start_72
    new-instance v5, Lorg/json/JSONObject;

    #@74
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@77
    const-string v7, "vod_id"

    #@79
    .line 503
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7c
    move-result-object v3

    #@7d
    const-string v5, "vod_name"

    #@7f
    .line 504
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@82
    move-result-object v3

    #@83
    const-string v4, "vod_pic"

    #@85
    .line 505
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    move-result-object v3

    #@89
    const-string v4, "vod_remarks"

    #@8b
    .line 506
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    move-result-object v3

    #@8f
    .line 502
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_92
    .catchall {:try_start_72 .. :try_end_92} :catchall_93

    #@92
    .line 508
    goto :goto_94

    #@93
    .line 507
    :catchall_93
    move-exception v3

    #@94
    .line 509
    :goto_94
    goto/16 :goto_13

    #@96
    .line 510
    :cond_96
    return-object v0
.end method

.method private static parseRss(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 9

    #@0
    .line 514
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 515
    new-instance v1, Ljava/util/HashSet;

    #@7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    #@a
    .line 516
    if-nez p0, :cond_d

    #@c
    return-object v0

    #@d
    .line 517
    :cond_d
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM:Ljava/util/regex/Pattern;

    #@f
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@12
    move-result-object p0

    #@13
    .line 518
    :cond_13
    :goto_13
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@16
    move-result v2

    #@17
    if-eqz v2, :cond_a9

    #@19
    .line 519
    const/4 v2, 0x1

    #@1a
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    .line 520
    sget-object v4, Lcom/github/catvod/spider/AppFENGYE;->RE_TITLE:Ljava/util/regex/Pattern;

    #@20
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@23
    move-result-object v4

    #@24
    .line 521
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_LINK:Ljava/util/regex/Pattern;

    #@26
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@29
    move-result-object v3

    #@2a
    .line 522
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@2d
    move-result v5

    #@2e
    if-eqz v5, :cond_13

    #@30
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@33
    move-result v5

    #@34
    if-nez v5, :cond_37

    #@36
    goto :goto_13

    #@37
    .line 523
    :cond_37
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3e
    move-result-object v4

    #@3f
    .line 524
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@42
    move-result-object v3

    #@43
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@46
    move-result-object v3

    #@47
    .line 525
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM_ID:Ljava/util/regex/Pattern;

    #@49
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4c
    move-result-object v3

    #@4d
    .line 526
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@50
    move-result v5

    #@51
    if-eqz v5, :cond_13

    #@53
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@56
    move-result v5

    #@57
    if-eqz v5, :cond_5a

    #@59
    goto :goto_13

    #@5a
    .line 527
    :cond_5a
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5d
    move-result-object v3

    #@5e
    .line 528
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@61
    move-result v5

    #@62
    if-eqz v5, :cond_65

    #@64
    goto :goto_13

    #@65
    .line 529
    :cond_65
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@68
    .line 530
    nop

    #@69
    .line 531
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK2:Ljava/util/regex/Pattern;

    #@6b
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6e
    move-result-object v5

    #@6f
    .line 532
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@72
    move-result v6

    #@73
    const-string v7, ""

    #@75
    if-eqz v6, :cond_7c

    #@77
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@7a
    move-result-object v2

    #@7b
    goto :goto_7d

    #@7c
    :cond_7c
    move-object v2, v7

    #@7d
    .line 533
    :goto_7d
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@84
    move-result-object v4

    #@85
    .line 535
    :try_start_85
    new-instance v5, Lorg/json/JSONObject;

    #@87
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@8a
    const-string v6, "vod_id"

    #@8c
    .line 536
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8f
    move-result-object v3

    #@90
    const-string v5, "vod_name"

    #@92
    .line 537
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@95
    move-result-object v3

    #@96
    const-string v4, "vod_pic"

    #@98
    .line 538
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9b
    move-result-object v3

    #@9c
    const-string v4, "vod_remarks"

    #@9e
    .line 539
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    move-result-object v2

    #@a2
    .line 535
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_a5
    .catchall {:try_start_85 .. :try_end_a5} :catchall_a6

    #@a5
    .line 541
    goto :goto_a7

    #@a6
    .line 540
    :catchall_a6
    move-exception v2

    #@a7
    .line 542
    :goto_a7
    goto/16 :goto_13

    #@a9
    .line 543
    :cond_a9
    return-object v0
.end method

.method private static parseUrlFor(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 888
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->PARSE_ENTRIES:[[Ljava/lang/String;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x0

    #@5
    :goto_5
    if-ge v3, v1, :cond_18

    #@7
    aget-object v4, v0, v3

    #@9
    .line 889
    aget-object v5, v4, v2

    #@b
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e
    move-result v5

    #@f
    if-eqz v5, :cond_15

    #@11
    const/4 p0, 0x1

    #@12
    aget-object p0, v4, p0

    #@14
    return-object p0

    #@15
    .line 888
    :cond_15
    add-int/lit8 v3, v3, 0x1

    #@17
    goto :goto_5

    #@18
    .line 891
    :cond_18
    const-string p0, ""

    #@1a
    return-object p0
.end method

.method private static playerResult(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    .line 959
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (iPhone; CPU iPhone OS 16_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.0 Mobile/15E148 Safari/604.1"

    #@9
    .line 960
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    move-result-object v0

    #@d
    const-string v1, "Referer"

    #@f
    const-string v2, "https://www.tjtcdl.com/"

    #@11
    .line 961
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14
    move-result-object v0

    #@15
    .line 962
    new-instance v1, Lorg/json/JSONObject;

    #@17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@1a
    const-string v2, "parse"

    #@1c
    .line 963
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1f
    move-result-object v1

    #@20
    const-string v2, "url"

    #@22
    .line 964
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25
    move-result-object v1

    #@26
    const-string v2, "header"

    #@28
    .line 965
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b
    move-result-object v0

    #@2c
    .line 966
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2f
    move-result-object p0
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_31

    #@30
    .line 962
    return-object p0

    #@31
    .line 967
    :catchall_31
    move-exception v0

    #@32
    .line 968
    new-instance v0, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    const-string v1, "{\"parse\":"

    #@39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v0

    #@3d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@40
    move-result-object p0

    #@41
    const-string v0, ",\"url\":\""

    #@43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    move-result-object p0

    #@47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    move-result-object p0

    #@4b
    const-string p1, "\"}"

    #@4d
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    move-result-object p0

    #@51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object p0

    #@55
    return-object p0
.end method

.method private request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZI)",
            "Lcom/github/catvod/spider/AppFENGYE$Resp;"
        }
    .end annotation

    #@0
    .line 286
    nop

    #@1
    .line 287
    new-instance v0, Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@3
    invoke-direct {v0}, Lcom/github/catvod/spider/AppFENGYE$Resp;-><init>()V

    #@6
    .line 289
    const/4 v1, 0x0

    #@7
    :try_start_7
    new-instance v2, Ljava/net/URL;

    #@9
    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@c
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@f
    move-result-object p2

    #@10
    check-cast p2, Ljava/net/HttpURLConnection;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_a9

    #@12
    .line 290
    :try_start_12
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@15
    .line 291
    invoke-virtual {p2, p6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@18
    .line 292
    invoke-virtual {p2, p6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@1b
    .line 293
    const/4 p1, 0x1

    #@1c
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@1f
    .line 294
    if-eqz p3, :cond_4b

    #@21
    .line 295
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@24
    move-result-object p3

    #@25
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object p3

    #@29
    :goto_29
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result p6

    #@2d
    if-eqz p6, :cond_4b

    #@2f
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object p6

    #@33
    check-cast p6, Ljava/util/Map$Entry;

    #@35
    .line 296
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@38
    move-result-object v1

    #@39
    if-eqz v1, :cond_4a

    #@3b
    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3e
    move-result-object v1

    #@3f
    check-cast v1, Ljava/lang/String;

    #@41
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@44
    move-result-object p6

    #@45
    check-cast p6, Ljava/lang/String;

    #@47
    invoke-virtual {p2, v1, p6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4a
    .line 297
    :cond_4a
    goto :goto_29

    #@4b
    .line 299
    :cond_4b
    if-eqz p4, :cond_60

    #@4d
    array-length p3, p4

    #@4e
    if-lez p3, :cond_60

    #@50
    .line 300
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    #@53
    .line 301
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    #@56
    move-result-object p1

    #@57
    .line 302
    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write([B)V

    #@5a
    .line 303
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    #@5d
    .line 304
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    #@60
    .line 306
    :cond_60
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@63
    move-result p1

    #@64
    iput p1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    #@66
    .line 307
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->collectCookies(Ljava/net/HttpURLConnection;)V
    :try_end_69
    .catchall {:try_start_12 .. :try_end_69} :catchall_a6

    #@69
    .line 310
    :try_start_69
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@6c
    move-result-object p1
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_6e

    #@6d
    .line 313
    goto :goto_73

    #@6e
    .line 311
    :catchall_6e
    move-exception p1

    #@6f
    .line 312
    :try_start_6f
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@72
    move-result-object p1

    #@73
    .line 314
    :goto_73
    if-eqz p1, :cond_93

    #@75
    .line 315
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    #@77
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@7a
    .line 316
    const/16 p4, 0x2000

    #@7c
    new-array p4, p4, [B

    #@7e
    .line 318
    :goto_7e
    invoke-virtual {p1, p4}, Ljava/io/InputStream;->read([B)I

    #@81
    move-result p6

    #@82
    const/4 v1, -0x1

    #@83
    if-eq p6, v1, :cond_8a

    #@85
    const/4 v1, 0x0

    #@86
    invoke-virtual {p3, p4, v1, p6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@89
    goto :goto_7e

    #@8a
    .line 319
    :cond_8a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    #@8d
    .line 320
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@90
    move-result-object p1

    #@91
    iput-object p1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->bytes:[B

    #@93
    .line 322
    :cond_93
    if-nez p5, :cond_a0

    #@95
    new-instance p1, Ljava/lang/String;

    #@97
    iget-object p3, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->bytes:[B

    #@99
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@9b
    invoke-direct {p1, p3, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@9e
    iput-object p1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;
    :try_end_a0
    .catchall {:try_start_6f .. :try_end_a0} :catchall_a6

    #@a0
    .line 326
    :cond_a0
    if-eqz p2, :cond_cc

    #@a2
    .line 327
    :try_start_a2
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_ca

    #@a5
    goto :goto_c9

    #@a6
    .line 323
    :catchall_a6
    move-exception p1

    #@a7
    move-object v1, p2

    #@a8
    goto :goto_aa

    #@a9
    :catchall_a9
    move-exception p1

    #@aa
    .line 324
    :goto_aa
    :try_start_aa
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@ad
    move-result-object p1

    #@ae
    new-instance p2, Ljava/lang/StringBuilder;

    #@b0
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@b3
    const-string p3, "AppFENGYE http: "

    #@b5
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    move-result-object p2

    #@b9
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    move-result-object p1

    #@bd
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c0
    move-result-object p1

    #@c1
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_c4
    .catchall {:try_start_aa .. :try_end_c4} :catchall_cd

    #@c4
    .line 326
    if-eqz v1, :cond_cc

    #@c6
    .line 327
    :try_start_c6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_ca

    #@c9
    .line 329
    :goto_c9
    goto :goto_cc

    #@ca
    .line 328
    :catchall_ca
    move-exception p1

    #@cb
    goto :goto_c9

    #@cc
    .line 331
    :cond_cc
    :goto_cc
    return-object v0

    #@cd
    .line 326
    :catchall_cd
    move-exception p1

    #@ce
    if-eqz v1, :cond_d5

    #@d0
    .line 327
    :try_start_d0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_d4

    #@d3
    .line 329
    goto :goto_d5

    #@d4
    .line 328
    :catchall_d4
    move-exception p2

    #@d5
    .line 330
    :cond_d5
    :goto_d5
    throw p1
.end method

.method private static sleep(J)V
    .registers 2

    #@0
    .line 231
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    #@3
    .line 233
    goto :goto_5

    #@4
    .line 232
    :catchall_4
    move-exception p0

    #@5
    .line 234
    :goto_5
    return-void
.end method

.method private static text(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    #@0
    .line 210
    if-nez p0, :cond_5

    #@2
    const-string p0, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    :goto_9
    return-object p0
.end method

.method private tokenSwap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    .line 897
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    #@4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@7
    .line 898
    const-string v2, "User-Agent"

    #@9
    const-string v3, "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 Chrome/137 Mobile Safari/537.36"

    #@b
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    .line 899
    const-string v2, "Accept"

    #@10
    const-string v3, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    #@12
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    .line 900
    const-string v2, "Referer"

    #@17
    const-string v3, "https://www.tjtcdl.com/"

    #@19
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    .line 901
    const-string v2, "Content-Type"

    #@1e
    const-string v3, "application/x-www-form-urlencoded"

    #@20
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    .line 902
    new-instance v2, Ljava/lang/StringBuilder;

    #@25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    move-result-object v2

    #@2c
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    move-result-object v2

    #@30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    const/16 v3, 0x4e20

    #@36
    invoke-direct {p0, v2, v3, v1}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@39
    move-result-object v2

    #@3a
    .line 903
    sget-object v3, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_TE:Ljava/util/regex/Pattern;

    #@3c
    iget-object v2, v2, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@3e
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@41
    move-result-object v2

    #@42
    .line 904
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@45
    move-result v3

    #@46
    if-nez v3, :cond_49

    #@48
    return-object v0

    #@49
    .line 905
    :cond_49
    const/4 v3, 0x1

    #@4a
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    .line 906
    const-string v3, "/player/"

    #@50
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@53
    move-result v3

    #@54
    .line 907
    const/4 v4, 0x0

    #@55
    if-ltz v3, :cond_5b

    #@57
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    .line 908
    :cond_5b
    new-instance v8, Ljava/util/HashMap;

    #@5d
    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@60
    .line 909
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object p2

    #@64
    invoke-static {v2}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    new-instance v2, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    const-string v3, "url="

    #@6f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    move-result-object v2

    #@73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    move-result-object p2

    #@77
    const-string v2, "&token="

    #@79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    move-result-object p2

    #@7d
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    move-result-object p2

    #@81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object p2

    #@85
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@87
    .line 910
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@8a
    move-result-object v9

    #@8b
    .line 911
    const-string v6, "POST"

    #@8d
    new-instance p2, Ljava/lang/StringBuilder;

    #@8f
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    move-result-object p1

    #@96
    const-string p2, "/player/mplayer.php"

    #@98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    move-result-object p1

    #@9c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9f
    move-result-object v7

    #@a0
    const/4 v10, 0x0

    #@a1
    const/16 v11, 0x3a98

    #@a3
    move-object v5, p0

    #@a4
    invoke-direct/range {v5 .. v11}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@a7
    move-result-object p1

    #@a8
    .line 912
    new-instance p2, Lorg/json/JSONObject;

    #@aa
    iget-object p1, p1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@ac
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@af
    .line 913
    const-string p1, "code"

    #@b1
    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@b4
    move-result p1

    #@b5
    const/16 v1, 0xc8

    #@b7
    if-ne p1, v1, :cond_c4

    #@b9
    .line 914
    const-string p1, "url"

    #@bb
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@be
    move-result-object p1
    :try_end_bf
    .catchall {:try_start_2 .. :try_end_bf} :catchall_c5

    #@bf
    .line 915
    if-nez p1, :cond_c2

    #@c1
    goto :goto_c3

    #@c2
    :cond_c2
    move-object v0, p1

    #@c3
    :goto_c3
    return-object v0

    #@c4
    .line 918
    :cond_c4
    goto :goto_c6

    #@c5
    .line 917
    :catchall_c5
    move-exception p1

    #@c6
    .line 919
    :goto_c6
    return-object v0
.end method

.method private url(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    .line 267
    if-eqz p1, :cond_b

    #@2
    const-string v0, "http"

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    goto :goto_22

    #@b
    :cond_b
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@d
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    new-instance v1, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    move-result-object v0

    #@1a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    move-result-object p1

    #@1e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    :goto_22
    return-object p1
.end method

.method private static val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 237
    if-nez p0, :cond_5

    #@2
    const-string p0, ""

    #@4
    return-object p0

    #@5
    .line 238
    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p0

    #@9
    invoke-static {p0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 21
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
    .line 659
    move-object/from16 v1, p0

    #@2
    const/4 v2, 0x1

    #@3
    move-object/from16 v0, p2

    #@5
    invoke-static {v0, v2}, Lcom/github/catvod/spider/AppFENGYE;->intOf(Ljava/lang/String;I)I

    #@8
    move-result v0

    #@9
    .line 660
    if-ge v0, v2, :cond_d

    #@b
    const/4 v3, 0x1

    #@c
    goto :goto_e

    #@d
    :cond_d
    move v3, v0

    #@e
    .line 661
    :goto_e
    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@15
    move-result-object v4

    #@16
    .line 662
    const-string v5, ""

    #@18
    sput-object v5, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    #@1a
    .line 664
    const-string v0, "/label"

    #@1c
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1f
    move-result v0

    #@20
    const/16 v6, 0x4e20

    #@22
    if-eqz v0, :cond_70

    #@24
    .line 666
    const/16 v2, 0x18

    #@26
    :try_start_26
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@28
    new-instance v5, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    move-result-object v0

    #@31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v0

    #@35
    const-string v4, "/page/"

    #@37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v0

    #@3f
    const-string v4, ".html"

    #@41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    move-result-object v0

    #@45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    .line 667
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@4c
    move-result-object v4

    #@4d
    invoke-direct {v1, v0, v6, v4}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@50
    move-result-object v0

    #@51
    .line 668
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@53
    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    #@56
    move-result-object v0

    #@57
    .line 669
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@5a
    move-result v4

    #@5b
    if-lez v4, :cond_64

    #@5d
    .line 670
    add-int/lit8 v4, v3, 0x1

    #@5f
    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@62
    move-result-object v0
    :try_end_63
    .catchall {:try_start_26 .. :try_end_63} :catchall_65

    #@63
    return-object v0

    #@64
    .line 673
    :cond_64
    goto :goto_66

    #@65
    .line 672
    :catchall_65
    move-exception v0

    #@66
    .line 674
    :goto_66
    new-instance v0, Lorg/json/JSONArray;

    #@68
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@6b
    invoke-static {v0, v3, v3, v2}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    return-object v0

    #@70
    .line 678
    :cond_70
    const/16 v7, 0xa

    #@72
    const/4 v8, 0x0

    #@73
    :try_start_73
    invoke-direct {v1, v4, v3, v7}, Lcom/github/catvod/spider/AppFENGYE;->ajaxList(Ljava/lang/String;II)[Ljava/lang/Object;

    #@76
    move-result-object v0

    #@77
    .line 679
    aget-object v9, v0, v8

    #@79
    check-cast v9, Lorg/json/JSONArray;

    #@7b
    .line 680
    aget-object v0, v0, v2

    #@7d
    check-cast v0, Ljava/lang/Integer;

    #@7f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@82
    move-result v0

    #@83
    .line 681
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@86
    move-result v10

    #@87
    if-lez v10, :cond_8e

    #@89
    .line 682
    invoke-static {v9, v3, v0, v7}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@8c
    move-result-object v0
    :try_end_8d
    .catchall {:try_start_73 .. :try_end_8d} :catchall_8f

    #@8d
    return-object v0

    #@8e
    .line 685
    :cond_8e
    goto :goto_90

    #@8f
    .line 684
    :catchall_8f
    move-exception v0

    #@90
    .line 687
    :goto_90
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@92
    const-string v9, "https://www.tjtcdl.com"

    #@94
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@97
    move-result v0

    #@98
    if-eqz v0, :cond_9f

    #@9a
    new-array v0, v2, [Ljava/lang/String;

    #@9c
    aput-object v9, v0, v8

    #@9e
    goto :goto_a8

    #@9f
    :cond_9f
    const/4 v0, 0x2

    #@a0
    new-array v0, v0, [Ljava/lang/String;

    #@a2
    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@a4
    aput-object v10, v0, v8

    #@a6
    aput-object v9, v0, v2

    #@a8
    :goto_a8
    move-object v2, v0

    #@a9
    .line 688
    array-length v9, v2

    #@aa
    const/4 v10, 0x0

    #@ab
    :goto_ab
    const-string v11, " len="

    #@ad
    const-string v12, " "

    #@af
    if-ge v10, v9, :cond_140

    #@b1
    aget-object v13, v2, v10

    #@b3
    .line 690
    :try_start_b3
    new-instance v0, Ljava/lang/StringBuilder;

    #@b5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@b8
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    move-result-object v0

    #@bc
    const-string v14, "/cupfox-list/"

    #@be
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    move-result-object v0

    #@c2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    move-result-object v0

    #@c6
    const-string v14, "--------"

    #@c8
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    move-result-object v0

    #@cc
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@cf
    move-result-object v0

    #@d0
    const-string v14, "---.html"

    #@d2
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    move-result-object v0

    #@d6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d9
    move-result-object v0

    #@da
    .line 691
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/AppFENGYE;->getVerified(Ljava/lang/String;)Ljava/lang/String;

    #@dd
    move-result-object v0

    #@de
    .line 692
    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e1
    move-result-object v14

    #@e2
    .line 693
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@e5
    move-result v15

    #@e6
    if-lez v15, :cond_f1

    #@e8
    .line 694
    add-int/lit8 v0, v3, 0x1

    #@ea
    const/16 v11, 0x24

    #@ec
    invoke-static {v14, v3, v0, v11}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@ef
    move-result-object v0

    #@f0
    return-object v0

    #@f1
    .line 696
    :cond_f1
    nop

    #@f2
    .line 697
    if-nez v0, :cond_f6

    #@f4
    const/4 v0, 0x0

    #@f5
    goto :goto_fa

    #@f6
    :cond_f6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@f9
    move-result v0

    #@fa
    :goto_fa
    new-instance v14, Ljava/lang/StringBuilder;

    #@fc
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@ff
    const-string v15, "AppFENGYE cupfox empty host="

    #@101
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    move-result-object v14

    #@105
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@108
    move-result-object v14

    #@109
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    move-result-object v11

    #@10d
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@110
    move-result-object v0

    #@111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@114
    move-result-object v0

    #@115
    .line 696
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_118
    .catchall {:try_start_b3 .. :try_end_118} :catchall_119

    #@118
    .line 700
    goto :goto_13c

    #@119
    .line 698
    :catchall_119
    move-exception v0

    #@11a
    .line 699
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@11d
    move-result-object v0

    #@11e
    new-instance v11, Ljava/lang/StringBuilder;

    #@120
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@123
    const-string v14, "AppFENGYE cupfox fail host="

    #@125
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    move-result-object v11

    #@129
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12c
    move-result-object v11

    #@12d
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@130
    move-result-object v11

    #@131
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    move-result-object v0

    #@135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@138
    move-result-object v0

    #@139
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@13c
    .line 688
    :goto_13c
    add-int/lit8 v10, v10, 0x1

    #@13e
    goto/16 :goto_ab

    #@140
    .line 703
    :cond_140
    array-length v9, v2

    #@141
    const/4 v10, 0x0

    #@142
    :goto_142
    if-ge v10, v9, :cond_1da

    #@144
    aget-object v13, v2, v10

    #@146
    .line 705
    :try_start_146
    new-instance v0, Ljava/lang/StringBuilder;

    #@148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@14b
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14e
    move-result-object v0

    #@14f
    const-string v14, "/rss/index.xml?page="

    #@151
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@154
    move-result-object v0

    #@155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@158
    move-result-object v0

    #@159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15c
    move-result-object v0

    #@15d
    .line 706
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@160
    move-result-object v14

    #@161
    invoke-direct {v1, v0, v6, v14}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@164
    move-result-object v0

    #@165
    .line 707
    iget-object v14, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@167
    invoke-static {v14}, Lcom/github/catvod/spider/AppFENGYE;->parseRss(Ljava/lang/String;)Lorg/json/JSONArray;

    #@16a
    move-result-object v14

    #@16b
    .line 708
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@16e
    move-result v15

    #@16f
    if-lez v15, :cond_17a

    #@171
    .line 709
    add-int/lit8 v0, v3, 0x1

    #@173
    const/16 v15, 0x1e

    #@175
    invoke-static {v14, v3, v0, v15}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@178
    move-result-object v0

    #@179
    return-object v0

    #@17a
    .line 711
    :cond_17a
    iget v14, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    #@17c
    .line 712
    iget-object v15, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@17e
    if-nez v15, :cond_182

    #@180
    const/4 v0, 0x0

    #@181
    goto :goto_188

    #@182
    :cond_182
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@184
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@187
    move-result v0

    #@188
    :goto_188
    new-instance v15, Ljava/lang/StringBuilder;

    #@18a
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@18d
    const-string v6, "AppFENGYE rss empty host="

    #@18f
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@192
    move-result-object v6

    #@193
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@196
    move-result-object v6

    #@197
    const-string v15, " code="

    #@199
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19c
    move-result-object v6

    #@19d
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1a0
    move-result-object v6

    #@1a1
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a4
    move-result-object v6

    #@1a5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1a8
    move-result-object v0

    #@1a9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ac
    move-result-object v0

    #@1ad
    .line 711
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_1b0
    .catchall {:try_start_146 .. :try_end_1b0} :catchall_1b1

    #@1b0
    .line 715
    goto :goto_1d4

    #@1b1
    .line 713
    :catchall_1b1
    move-exception v0

    #@1b2
    .line 714
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b5
    move-result-object v0

    #@1b6
    new-instance v6, Ljava/lang/StringBuilder;

    #@1b8
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@1bb
    const-string v14, "AppFENGYE rss fail host="

    #@1bd
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c0
    move-result-object v6

    #@1c1
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c4
    move-result-object v6

    #@1c5
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c8
    move-result-object v6

    #@1c9
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cc
    move-result-object v0

    #@1cd
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d0
    move-result-object v0

    #@1d1
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1d4
    .line 703
    :goto_1d4
    add-int/lit8 v10, v10, 0x1

    #@1d6
    const/16 v6, 0x4e20

    #@1d8
    goto/16 :goto_142

    #@1da
    .line 717
    :cond_1da
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@1dc
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    #@1de
    new-instance v6, Ljava/lang/StringBuilder;

    #@1e0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@1e3
    const-string v9, "AppFENGYE category all empty tid="

    #@1e5
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e8
    move-result-object v6

    #@1e9
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ec
    move-result-object v4

    #@1ed
    const-string v6, " page="

    #@1ef
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f2
    move-result-object v4

    #@1f3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f6
    move-result-object v4

    #@1f7
    const-string v6, " site="

    #@1f9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1fc
    move-result-object v4

    #@1fd
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@200
    move-result-object v0

    #@201
    const-string v4, " err="

    #@203
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@206
    move-result-object v0

    #@207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20a
    move-result-object v0

    #@20b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20e
    move-result-object v0

    #@20f
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@212
    .line 719
    new-instance v2, Lorg/json/JSONArray;

    #@214
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@217
    .line 720
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    #@219
    new-instance v4, Ljava/lang/StringBuilder;

    #@21b
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@21e
    const-string v6, "\u8bca\u65ad:"

    #@220
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@223
    move-result-object v4

    #@224
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@227
    move-result-object v0

    #@228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22b
    move-result-object v0

    #@22c
    .line 721
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@22f
    move-result v4

    #@230
    const/16 v6, 0x5a

    #@232
    if-le v4, v6, :cond_238

    #@234
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@237
    move-result-object v0

    #@238
    .line 723
    :cond_238
    :try_start_238
    new-instance v4, Lorg/json/JSONObject;

    #@23a
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@23d
    const-string v6, "vod_id"

    #@23f
    const-string v8, "0"

    #@241
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@244
    move-result-object v4

    #@245
    const-string v6, "vod_name"

    #@247
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24a
    move-result-object v0

    #@24b
    const-string v4, "vod_pic"

    #@24d
    .line 724
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@250
    move-result-object v0

    #@251
    const-string v4, "vod_remarks"

    #@253
    const-string v5, "\u8bf7\u628a\u672c\u884c\u53cd\u9988"

    #@255
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@258
    move-result-object v0

    #@259
    .line 723
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_25c
    .catchall {:try_start_238 .. :try_end_25c} :catchall_25d

    #@25c
    .line 726
    goto :goto_25e

    #@25d
    .line 725
    :catchall_25d
    move-exception v0

    #@25e
    .line 727
    :goto_25e
    invoke-static {v2, v3, v3, v7}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@261
    move-result-object v0

    #@262
    return-object v0
.end method

.method public destroy()V
    .registers 1

    #@0
    .line 207
    return-void
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 22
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
    .line 735
    move-object/from16 v0, p1

    #@2
    const-string v1, "-"

    #@4
    const-string v2, "$$$"

    #@6
    const-string v3, " "

    #@8
    const-string v4, "{\"list\":[]}"

    #@a
    const/4 v5, 0x0

    #@b
    const-string v6, ""

    #@d
    if-eqz v0, :cond_30

    #@f
    :try_start_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    #@12
    move-result v7

    #@13
    if-eqz v7, :cond_16

    #@15
    goto :goto_30

    #@16
    :cond_16
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    const-string v7, ","

    #@20
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    aget-object v0, v0, v5

    #@26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    goto :goto_31

    #@2b
    .line 826
    :catchall_2b
    move-exception v0

    #@2c
    move-object/from16 v16, v4

    #@2e
    goto/16 :goto_2f1

    #@30
    .line 735
    :cond_30
    :goto_30
    move-object v0, v6

    #@31
    .line 736
    :goto_31
    sget-object v7, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@33
    new-instance v8, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    move-result-object v7

    #@3c
    const-string v8, "/chabeihu/"

    #@3e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    move-result-object v7

    #@42
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    move-result-object v7

    #@46
    const-string v8, ".html"

    #@48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    move-result-object v7

    #@4c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v7

    #@50
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@53
    move-result-object v8

    #@54
    const/16 v9, 0x4e20

    #@56
    move-object/from16 v10, p0

    #@58
    invoke-direct {v10, v7, v9, v8}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@5b
    move-result-object v7

    #@5c
    iget-object v7, v7, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@5e
    .line 737
    if-eqz v7, :cond_2ee

    #@60
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@63
    move-result v8

    #@64
    if-nez v8, :cond_2ee

    #@66
    const-string v8, "mac_verify"

    #@68
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6b
    move-result v8

    #@6c
    if-eqz v8, :cond_72

    #@6e
    move-object/from16 v16, v4

    #@70
    goto/16 :goto_2f0

    #@72
    .line 741
    :cond_72
    nop

    #@73
    .line 742
    sget-object v8, Lcom/github/catvod/spider/AppFENGYE;->RE_NAME:Ljava/util/regex/Pattern;

    #@75
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@78
    move-result-object v8

    #@79
    .line 743
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@7c
    move-result v9

    #@7d
    const/4 v11, 0x1

    #@7e
    if-eqz v9, :cond_89

    #@80
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@83
    move-result-object v8

    #@84
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@87
    move-result-object v8

    #@88
    goto :goto_8a

    #@89
    :cond_89
    move-object v8, v6

    #@8a
    .line 744
    :goto_8a
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@8d
    move-result v9

    #@8e
    if-eqz v9, :cond_a4

    #@90
    .line 745
    sget-object v9, Lcom/github/catvod/spider/AppFENGYE;->RE_TITLE:Ljava/util/regex/Pattern;

    #@92
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@95
    move-result-object v9

    #@96
    .line 746
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@99
    move-result v12

    #@9a
    if-eqz v12, :cond_a4

    #@9c
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@9f
    move-result-object v8

    #@a0
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a3
    move-result-object v8

    #@a4
    .line 749
    :cond_a4
    nop

    #@a5
    .line 750
    sget-object v9, Lcom/github/catvod/spider/AppFENGYE;->RE_DESC_IMG:Ljava/util/regex/Pattern;

    #@a7
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@aa
    move-result-object v9

    #@ab
    .line 751
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@ae
    move-result v12

    #@af
    if-eqz v12, :cond_ba

    #@b1
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b4
    move-result-object v9

    #@b5
    invoke-static {v9}, Lcom/github/catvod/spider/AppFENGYE;->cleanPic(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v9

    #@b9
    goto :goto_bb

    #@ba
    :cond_ba
    move-object v9, v6

    #@bb
    .line 753
    :goto_bb
    nop

    #@bc
    .line 754
    sget-object v12, Lcom/github/catvod/spider/AppFENGYE;->RE_DIRECTOR:Ljava/util/regex/Pattern;

    #@be
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@c1
    move-result-object v12

    #@c2
    .line 755
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    #@c5
    move-result v13

    #@c6
    if-eqz v13, :cond_d1

    #@c8
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@cb
    move-result-object v12

    #@cc
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@cf
    move-result-object v12

    #@d0
    goto :goto_d2

    #@d1
    :cond_d1
    move-object v12, v6

    #@d2
    .line 756
    :goto_d2
    nop

    #@d3
    .line 757
    sget-object v13, Lcom/github/catvod/spider/AppFENGYE;->RE_ACTOR:Ljava/util/regex/Pattern;

    #@d5
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d8
    move-result-object v13

    #@d9
    .line 758
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    #@dc
    move-result v14

    #@dd
    if-eqz v14, :cond_e8

    #@df
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@e2
    move-result-object v13

    #@e3
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e6
    move-result-object v13

    #@e7
    goto :goto_e9

    #@e8
    :cond_e8
    move-object v13, v6

    #@e9
    .line 760
    :goto_e9
    nop

    #@ea
    .line 761
    sget-object v14, Lcom/github/catvod/spider/AppFENGYE;->RE_CONTENT:Ljava/util/regex/Pattern;

    #@ec
    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ef
    move-result-object v14

    #@f0
    .line 762
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    #@f3
    move-result v15

    #@f4
    if-eqz v15, :cond_109

    #@f6
    sget-object v15, Lcom/github/catvod/spider/AppFENGYE;->RE_TAG:Ljava/util/regex/Pattern;

    #@f8
    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@fb
    move-result-object v14

    #@fc
    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ff
    move-result-object v14

    #@100
    invoke-virtual {v14, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@103
    move-result-object v14

    #@104
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@107
    move-result-object v14

    #@108
    goto :goto_10a

    #@109
    :cond_109
    move-object v14, v6

    #@10a
    .line 764
    :goto_10a
    new-instance v15, Ljava/util/ArrayList;

    #@10c
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@10f
    .line 765
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_TAB_BLOCK:Ljava/util/regex/Pattern;

    #@111
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@114
    move-result-object v5

    #@115
    .line 766
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@118
    move-result v16

    #@119
    if-eqz v16, :cond_178

    #@11b
    .line 767
    sget-object v11, Lcom/github/catvod/spider/AppFENGYE;->RE_A:Ljava/util/regex/Pattern;

    #@11d
    const/4 v10, 0x1

    #@11e
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@121
    move-result-object v5

    #@122
    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@125
    move-result-object v5

    #@126
    .line 768
    :goto_126
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@129
    move-result v10

    #@12a
    if-eqz v10, :cond_175

    #@12c
    .line 769
    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->RE_TAG:Ljava/util/regex/Pattern;
    :try_end_12e
    .catchall {:try_start_f .. :try_end_12e} :catchall_2b

    #@12e
    move-object/from16 v16, v4

    #@130
    const/4 v11, 0x1

    #@131
    :try_start_131
    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@134
    move-result-object v4

    #@135
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@138
    move-result-object v4

    #@139
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@13c
    move-result-object v4

    #@13d
    .line 770
    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->RE_NBSP:Ljava/util/regex/Pattern;

    #@13f
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@142
    move-result-object v4

    #@143
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@146
    move-result-object v4

    #@147
    .line 771
    const/16 v10, 0xa0

    #@149
    const/16 v11, 0x20

    #@14b
    invoke-virtual {v4, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@14e
    move-result-object v4

    #@14f
    const-string v10, "\\s+"

    #@151
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@154
    move-result-object v4

    #@155
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@158
    move-result-object v4

    #@159
    .line 772
    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->RE_TAIL_NUM:Ljava/util/regex/Pattern;

    #@15b
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@15e
    move-result-object v4

    #@15f
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@162
    move-result-object v4

    #@163
    .line 773
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@166
    move-result v10

    #@167
    if-nez v10, :cond_172

    #@169
    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@16c
    move-result v10

    #@16d
    if-nez v10, :cond_172

    #@16f
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@172
    .line 774
    :cond_172
    move-object/from16 v4, v16

    #@174
    goto :goto_126

    #@175
    .line 768
    :cond_175
    move-object/from16 v16, v4

    #@177
    goto :goto_17a

    #@178
    .line 766
    :cond_178
    move-object/from16 v16, v4

    #@17a
    .line 777
    :goto_17a
    new-instance v3, Ljava/util/ArrayList;

    #@17c
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@17f
    .line 778
    sget-object v4, Lcom/github/catvod/spider/AppFENGYE;->RE_BLOCK:Ljava/util/regex/Pattern;

    #@181
    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@184
    move-result-object v4

    #@185
    .line 779
    :goto_185
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@188
    move-result v5

    #@189
    if-eqz v5, :cond_202

    #@18b
    .line 780
    new-instance v5, Ljava/util/ArrayList;

    #@18d
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@190
    .line 781
    sget-object v7, Lcom/github/catvod/spider/AppFENGYE;->RE_EPS:Ljava/util/regex/Pattern;

    #@192
    const/4 v10, 0x1

    #@193
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@196
    move-result-object v11

    #@197
    invoke-virtual {v7, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@19a
    move-result-object v7

    #@19b
    .line 782
    :goto_19b
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    #@19e
    move-result v11

    #@19f
    if-eqz v11, :cond_1ed

    #@1a1
    .line 783
    const/4 v11, 0x5

    #@1a2
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1a5
    move-result-object v11

    #@1a6
    const/4 v10, 0x2

    #@1a7
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1aa
    move-result-object v10

    #@1ab
    move-object/from16 v17, v4

    #@1ad
    const/4 v4, 0x3

    #@1ae
    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1b1
    move-result-object v4

    #@1b2
    move-object/from16 v18, v14

    #@1b4
    const/4 v14, 0x4

    #@1b5
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1b8
    move-result-object v14

    #@1b9
    move-object/from16 v19, v7

    #@1bb
    new-instance v7, Ljava/lang/StringBuilder;

    #@1bd
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@1c0
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c3
    move-result-object v7

    #@1c4
    const-string v11, "$"

    #@1c6
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c9
    move-result-object v7

    #@1ca
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cd
    move-result-object v7

    #@1ce
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d1
    move-result-object v7

    #@1d2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d5
    move-result-object v4

    #@1d6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d9
    move-result-object v4

    #@1da
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1dd
    move-result-object v4

    #@1de
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e1
    move-result-object v4

    #@1e2
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1e5
    move-object/from16 v4, v17

    #@1e7
    move-object/from16 v14, v18

    #@1e9
    move-object/from16 v7, v19

    #@1eb
    const/4 v10, 0x1

    #@1ec
    goto :goto_19b

    #@1ed
    .line 785
    :cond_1ed
    move-object/from16 v17, v4

    #@1ef
    move-object/from16 v18, v14

    #@1f1
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    #@1f4
    .line 786
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    #@1f7
    move-result v4

    #@1f8
    if-nez v4, :cond_1fd

    #@1fa
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1fd
    .line 787
    :cond_1fd
    move-object/from16 v4, v17

    #@1ff
    move-object/from16 v14, v18

    #@201
    goto :goto_185

    #@202
    .line 789
    :cond_202
    move-object/from16 v18, v14

    #@204
    invoke-interface {v15}, Ljava/util/List;->size()I

    #@207
    move-result v1

    #@208
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@20b
    move-result v4

    #@20c
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    #@20f
    move-result v1

    #@210
    .line 790
    new-instance v4, Ljava/util/ArrayList;

    #@212
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@215
    .line 791
    new-instance v5, Ljava/util/ArrayList;

    #@217
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@21a
    .line 792
    const/4 v7, 0x0

    #@21b
    :goto_21b
    if-ge v7, v1, :cond_232

    #@21d
    .line 793
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@220
    move-result-object v10

    #@221
    check-cast v10, Ljava/lang/String;

    #@223
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@226
    .line 794
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@229
    move-result-object v10

    #@22a
    check-cast v10, Ljava/util/List;

    #@22c
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@22f
    .line 792
    add-int/lit8 v7, v7, 0x1

    #@231
    goto :goto_21b

    #@232
    .line 796
    :cond_232
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    #@235
    move-result v1

    #@236
    if-eqz v1, :cond_25b

    #@238
    .line 797
    const/4 v1, 0x0

    #@239
    :goto_239
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@23c
    move-result v7

    #@23d
    if-ge v1, v7, :cond_258

    #@23f
    add-int/lit8 v1, v1, 0x1

    #@241
    new-instance v7, Ljava/lang/StringBuilder;

    #@243
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@246
    const-string v10, "\u7ebf\u8def"

    #@248
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24b
    move-result-object v7

    #@24c
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@24f
    move-result-object v7

    #@250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@253
    move-result-object v7

    #@254
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@257
    goto :goto_239

    #@258
    .line 798
    :cond_258
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@25b
    .line 801
    :cond_25b
    invoke-static {v4, v2}, Lcom/github/catvod/spider/AppFENGYE;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@25e
    move-result-object v1

    #@25f
    .line 802
    new-instance v3, Ljava/lang/StringBuilder;

    #@261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@264
    .line 803
    const/4 v4, 0x0

    #@265
    :goto_265
    invoke-interface {v5}, Ljava/util/List;->size()I

    #@268
    move-result v7

    #@269
    if-ge v4, v7, :cond_282

    #@26b
    .line 804
    if-lez v4, :cond_270

    #@26d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@270
    .line 805
    :cond_270
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@273
    move-result-object v7

    #@274
    check-cast v7, Ljava/util/List;

    #@276
    const-string v10, "#"

    #@278
    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppFENGYE;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@27b
    move-result-object v7

    #@27c
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27f
    .line 803
    add-int/lit8 v4, v4, 0x1

    #@281
    goto :goto_265

    #@282
    .line 808
    :cond_282
    new-instance v2, Lorg/json/JSONObject;

    #@284
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@287
    const-string v4, "vod_id"

    #@289
    .line 809
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28c
    move-result-object v0

    #@28d
    const-string v2, "vod_name"

    #@28f
    .line 810
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@292
    move-result-object v0

    #@293
    const-string v2, "vod_pic"

    #@295
    .line 811
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@298
    move-result-object v0

    #@299
    const-string v2, "type_name"

    #@29b
    .line 812
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29e
    move-result-object v0

    #@29f
    const-string v2, "vod_year"

    #@2a1
    .line 813
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a4
    move-result-object v0

    #@2a5
    const-string v2, "vod_area"

    #@2a7
    .line 814
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2aa
    move-result-object v0

    #@2ab
    const-string v2, "vod_remarks"

    #@2ad
    .line 815
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b0
    move-result-object v0

    #@2b1
    const-string v2, "vod_actor"

    #@2b3
    .line 816
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b6
    move-result-object v0

    #@2b7
    const-string v2, "vod_director"

    #@2b9
    .line 817
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2bc
    move-result-object v0

    #@2bd
    const-string v2, "vod_content"

    #@2bf
    .line 818
    move-object/from16 v14, v18

    #@2c1
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c4
    move-result-object v0

    #@2c5
    const-string v2, "vod_play_from"

    #@2c7
    .line 819
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2ca
    move-result-object v0

    #@2cb
    const-string v1, "vod_play_url"

    #@2cd
    .line 820
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d0
    move-result-object v2

    #@2d1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d4
    move-result-object v0

    #@2d5
    .line 821
    new-instance v1, Lorg/json/JSONArray;

    #@2d7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@2da
    .line 822
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2dd
    .line 823
    new-instance v0, Lorg/json/JSONObject;

    #@2df
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2e2
    .line 824
    const-string v2, "list"

    #@2e4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e7
    .line 825
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2ea
    move-result-object v0
    :try_end_2eb
    .catchall {:try_start_131 .. :try_end_2eb} :catchall_2ec

    #@2eb
    return-object v0

    #@2ec
    .line 826
    :catchall_2ec
    move-exception v0

    #@2ed
    goto :goto_2f1

    #@2ee
    .line 737
    :cond_2ee
    move-object/from16 v16, v4

    #@2f0
    .line 738
    :goto_2f0
    return-object v16

    #@2f1
    .line 827
    :goto_2f1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@2f4
    move-result-object v0

    #@2f5
    new-instance v1, Ljava/lang/StringBuilder;

    #@2f7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2fa
    const-string v2, "AppFENGYE detail: "

    #@2fc
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2ff
    move-result-object v1

    #@300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@303
    move-result-object v0

    #@304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@307
    move-result-object v0

    #@308
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@30b
    .line 828
    return-object v16
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    #@0
    .line 619
    new-instance p1, Lorg/json/JSONObject;

    #@2
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 621
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    #@7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@a
    .line 622
    sget-object v1, Lcom/github/catvod/spider/AppFENGYE;->CLASSES:[[Ljava/lang/String;

    #@c
    array-length v2, v1

    #@d
    const/4 v3, 0x0

    #@e
    const/4 v4, 0x0

    #@f
    :goto_f
    if-ge v4, v2, :cond_2f

    #@11
    aget-object v5, v1, v4

    #@13
    .line 623
    new-instance v6, Lorg/json/JSONObject;

    #@15
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@18
    const-string v7, "type_id"

    #@1a
    aget-object v8, v5, v3

    #@1c
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    move-result-object v6

    #@20
    const-string v7, "type_name"

    #@22
    const/4 v8, 0x1

    #@23
    aget-object v5, v5, v8

    #@25
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28
    move-result-object v5

    #@29
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2c
    .line 622
    add-int/lit8 v4, v4, 0x1

    #@2e
    goto :goto_f

    #@2f
    .line 625
    :cond_2f
    const-string v1, "class"

    #@31
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    .line 626
    const-string v0, "filters"

    #@36
    new-instance v1, Lorg/json/JSONObject;

    #@38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@3b
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3e
    .catchall {:try_start_5 .. :try_end_3e} :catchall_3f

    #@3e
    .line 629
    goto :goto_5a

    #@3f
    .line 627
    :catchall_3f
    move-exception v0

    #@40
    .line 628
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    new-instance v1, Ljava/lang/StringBuilder;

    #@46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@49
    const-string v2, "AppFENGYE homeContent: "

    #@4b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    move-result-object v1

    #@4f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    move-result-object v0

    #@53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5a
    .line 630
    :goto_5a
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    #@0
    .line 636
    const-string v0, "list"

    #@2
    :try_start_2
    const-string v1, "/"

    #@4
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@7
    move-result-object v2

    #@8
    const/16 v3, 0x4e20

    #@a
    invoke-direct {p0, v1, v3, v2}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@d
    move-result-object v1

    #@e
    .line 637
    iget-object v1, v1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@10
    invoke-static {v1}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    #@13
    move-result-object v1

    #@14
    .line 638
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@17
    move-result v2

    #@18
    if-lez v2, :cond_27

    #@1a
    .line 639
    new-instance v2, Lorg/json/JSONObject;

    #@1c
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@1f
    .line 640
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    .line 641
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@25
    move-result-object v0
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_28

    #@26
    return-object v0

    #@27
    .line 644
    :cond_27
    goto :goto_29

    #@28
    .line 643
    :catchall_28
    move-exception v1

    #@29
    .line 646
    :goto_29
    :try_start_29
    const-string v1, "0"

    #@2b
    const/4 v2, 0x1

    #@2c
    const/16 v3, 0x14

    #@2e
    invoke-direct {p0, v1, v2, v3}, Lcom/github/catvod/spider/AppFENGYE;->ajaxList(Ljava/lang/String;II)[Ljava/lang/Object;

    #@31
    move-result-object v1

    #@32
    .line 647
    new-instance v2, Lorg/json/JSONObject;

    #@34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@37
    .line 648
    const/4 v3, 0x0

    #@38
    aget-object v1, v1, v3

    #@3a
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    .line 649
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@40
    move-result-object v0
    :try_end_41
    .catchall {:try_start_29 .. :try_end_41} :catchall_42

    #@41
    return-object v0

    #@42
    .line 650
    :catchall_42
    move-exception v0

    #@43
    .line 652
    const-string v0, "{\"list\":[]}"

    #@45
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    .line 172
    if-nez p2, :cond_5

    #@2
    const-string p1, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    :goto_9
    iput-object p1, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    #@b
    .line 173
    sget-object p1, Lcom/github/catvod/spider/AppFENGYE;->DEFAULT_SITES:[Ljava/lang/String;

    #@d
    const/4 p2, 0x0

    #@e
    aget-object p1, p1, p2

    #@10
    sput-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@12
    .line 174
    iget-object p1, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    #@14
    const-string v0, "{"

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result p1

    #@1a
    if-eqz p1, :cond_75

    #@1c
    .line 176
    :try_start_1c
    new-instance p1, Lorg/json/JSONObject;

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    #@20
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    .line 177
    const-string v0, "sites"

    #@25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@28
    move-result-object v0

    #@29
    .line 178
    if-eqz v0, :cond_73

    #@2b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@2e
    move-result v1

    #@2f
    if-lez v1, :cond_73

    #@31
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    #@33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@36
    .line 180
    const/4 v2, 0x0

    #@37
    :goto_37
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@3a
    move-result v3

    #@3b
    if-ge v2, v3, :cond_55

    #@3d
    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@40
    move-result-object v3

    #@41
    invoke-static {v3}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@44
    move-result-object v3

    #@45
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@48
    move-result-object v3

    #@49
    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@4c
    move-result v4

    #@4d
    if-nez v4, :cond_52

    #@4f
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@52
    .line 180
    :cond_52
    add-int/lit8 v2, v2, 0x1

    #@54
    goto :goto_37

    #@55
    .line 184
    :cond_55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@58
    move-result v0

    #@59
    if-nez v0, :cond_73

    #@5b
    .line 185
    const-string v0, "sitesIndex"

    #@5d
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@60
    move-result p1

    #@61
    .line 186
    if-ltz p1, :cond_6a

    #@63
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@66
    move-result v0

    #@67
    if-ge p1, v0, :cond_6a

    #@69
    goto :goto_6b

    #@6a
    :cond_6a
    const/4 p1, 0x0

    #@6b
    :goto_6b
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6e
    move-result-object p1

    #@6f
    check-cast p1, Ljava/lang/String;

    #@71
    sput-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;
    :try_end_73
    .catchall {:try_start_1c .. :try_end_73} :catchall_74

    #@73
    .line 190
    :cond_73
    goto :goto_75

    #@74
    .line 189
    :catchall_74
    move-exception p1

    #@75
    .line 192
    :cond_75
    :goto_75
    sget-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@77
    const-string v0, "/"

    #@79
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@7c
    move-result p1

    #@7d
    if-eqz p1, :cond_90

    #@7f
    sget-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@81
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@86
    move-result v0

    #@87
    add-int/lit8 v0, v0, -0x1

    #@89
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@8c
    move-result-object p1

    #@8d
    sput-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@8f
    goto :goto_75

    #@90
    .line 193
    :cond_90
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    #@0
    .line 197
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_VIDEO:Ljava/util/regex/Pattern;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@d
    move-result p1

    #@e
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    .line 202
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 9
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
    .line 925
    const-string p1, ""

    #@2
    const-string p3, "http"

    #@4
    :try_start_4
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    .line 926
    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_f

    #@e
    :goto_e
    goto :goto_2f

    #@f
    :cond_f
    sget-object v1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@11
    new-instance v2, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    move-result-object v1

    #@1a
    const-string v2, "/play/"

    #@1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    move-result-object v1

    #@20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    move-result-object v0

    #@24
    const-string v1, ".html"

    #@26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    goto :goto_e

    #@2f
    .line 927
    :goto_2f
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@32
    move-result-object v1

    #@33
    const/16 v2, 0x4e20

    #@35
    invoke-direct {p0, v0, v2, v1}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@38
    move-result-object v1

    #@39
    .line 928
    iget-object v1, v1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@3b
    .line 929
    nop

    #@3c
    .line 930
    nop

    #@3d
    .line 931
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    #@3f
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@42
    move-result-object v2

    #@43
    .line 932
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@46
    move-result v3

    #@47
    if-nez v3, :cond_4f

    #@49
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA2:Ljava/util/regex/Pattern;

    #@4b
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4e
    move-result-object v2

    #@4f
    .line 933
    :cond_4f
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@52
    move-result v1

    #@53
    const/4 v3, 0x1

    #@54
    if-eqz v1, :cond_af

    #@56
    .line 934
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@59
    move-result-object v1

    #@5a
    const-string v2, "\\/"

    #@5c
    const-string v4, "/"

    #@5e
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@61
    move-result-object v1

    #@62
    .line 935
    new-instance v2, Lorg/json/JSONObject;

    #@64
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@67
    .line 936
    const-string v1, "url"

    #@69
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v1

    #@6d
    .line 937
    const-string v4, "from"

    #@6f
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object p1

    #@73
    .line 938
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@76
    move-result v2

    #@77
    const/4 v4, 0x0

    #@78
    if-nez v2, :cond_85

    #@7a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/AppFENGYE;->isVideoFormat(Ljava/lang/String;)Z

    #@7d
    move-result v2

    #@7e
    if-eqz v2, :cond_85

    #@80
    .line 939
    invoke-static {v4, v1}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object p1

    #@84
    return-object p1

    #@85
    .line 941
    :cond_85
    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@88
    move-result p3

    #@89
    if-eqz p3, :cond_90

    #@8b
    .line 942
    invoke-static {v3, v1}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object p1

    #@8f
    return-object p1

    #@90
    .line 944
    :cond_90
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->parseUrlFor(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object p1

    #@94
    .line 945
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@97
    move-result p3

    #@98
    if-nez p3, :cond_af

    #@9a
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@9d
    move-result p3

    #@9e
    if-nez p3, :cond_af

    #@a0
    .line 946
    invoke-direct {p0, p1, v1}, Lcom/github/catvod/spider/AppFENGYE;->tokenSwap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object p1

    #@a4
    .line 947
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@a7
    move-result p3

    #@a8
    if-nez p3, :cond_af

    #@aa
    invoke-static {v4, p1}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object p1

    #@ae
    return-object p1

    #@af
    .line 950
    :cond_af
    invoke-static {v3, v0}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object p1
    :try_end_b3
    .catchall {:try_start_4 .. :try_end_b3} :catchall_b4

    #@b3
    return-object p1

    #@b4
    .line 951
    :catchall_b4
    move-exception p1

    #@b5
    .line 952
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@b8
    move-result-object p1

    #@b9
    new-instance p3, Ljava/lang/StringBuilder;

    #@bb
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@be
    const-string v0, "AppFENGYE player: "

    #@c0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    move-result-object p3

    #@c4
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    move-result-object p1

    #@c8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object p1

    #@cc
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@cf
    .line 953
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@d2
    move-result-object p1

    #@d3
    new-instance p2, Ljava/lang/StringBuilder;

    #@d5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@d8
    const-string p3, "{\"parse\":1,\"url\":\""

    #@da
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    move-result-object p2

    #@de
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    move-result-object p1

    #@e2
    const-string p2, "\",\"header\":{}}"

    #@e4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e7
    move-result-object p1

    #@e8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@eb
    move-result-object p1

    #@ec
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 845
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppFENGYE;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    .line 850
    const-string p2, "total"

    #@2
    const-string v0, "limit"

    #@4
    const-string v1, "pagecount"

    #@6
    const-string v2, "page"

    #@8
    const-string v3, "list"

    #@a
    const/4 v4, 0x1

    #@b
    invoke-static {p3, v4}, Lcom/github/catvod/spider/AppFENGYE;->intOf(Ljava/lang/String;I)I

    #@e
    move-result p3

    #@f
    .line 851
    if-ge p3, v4, :cond_12

    #@11
    const/4 p3, 0x1

    #@12
    .line 853
    :cond_12
    :try_start_12
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@14
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@17
    move-result-object v6

    #@18
    invoke-static {v6}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v6

    #@1c
    new-instance v7, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    move-result-object v5

    #@25
    const-string v7, "/cupfox-search/"

    #@27
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-result-object v5

    #@2b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    move-result-object v5

    #@2f
    const-string v6, "----------"

    #@31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v5

    #@35
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@38
    move-result-object v5

    #@39
    const-string v6, "---.html"

    #@3b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v5

    #@3f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v5

    #@43
    .line 854
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppFENGYE;->getVerified(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v5

    #@47
    .line 855
    if-eqz v5, :cond_7a

    #@49
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@4c
    move-result v6

    #@4d
    if-nez v6, :cond_7a

    #@4f
    const-string v6, "mac_verify"

    #@51
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@54
    move-result v6

    #@55
    if-nez v6, :cond_7a

    #@57
    .line 856
    invoke-static {v5}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5a
    move-result-object v5

    #@5b
    .line 857
    new-instance v6, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@60
    .line 858
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@63
    .line 859
    invoke-virtual {v6, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@66
    .line 860
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@69
    .line 861
    const/16 p3, 0x24

    #@6b
    invoke-virtual {v6, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6e
    .line 862
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@71
    move-result p3

    #@72
    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@75
    .line 863
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@78
    move-result-object p1
    :try_end_79
    .catchall {:try_start_12 .. :try_end_79} :catchall_7b

    #@79
    return-object p1

    #@7a
    .line 866
    :cond_7a
    goto :goto_7c

    #@7b
    .line 865
    :catchall_7b
    move-exception p3

    #@7c
    .line 868
    :goto_7c
    :try_start_7c
    sget-object p3, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    #@7e
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@81
    move-result-object p1

    #@82
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object p1

    #@86
    new-instance v5, Ljava/lang/StringBuilder;

    #@88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@8b
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    move-result-object p3

    #@8f
    const-string v5, "/rss/index.xml?wd="

    #@91
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    move-result-object p3

    #@95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    move-result-object p1

    #@99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object p1

    #@9d
    .line 869
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    #@a0
    move-result-object p3

    #@a1
    const/16 v5, 0x4e20

    #@a3
    invoke-direct {p0, p1, v5, p3}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    #@a6
    move-result-object p1

    #@a7
    .line 870
    iget-object p1, p1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@a9
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->parseRss(Ljava/lang/String;)Lorg/json/JSONArray;

    #@ac
    move-result-object p1

    #@ad
    .line 871
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@b0
    move-result p3

    #@b1
    if-lez p3, :cond_d4

    #@b3
    .line 872
    new-instance p3, Lorg/json/JSONObject;

    #@b5
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@b8
    .line 873
    invoke-virtual {p3, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bb
    .line 874
    invoke-virtual {p3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@be
    .line 875
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c1
    .line 876
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@c4
    move-result v1

    #@c5
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c8
    .line 877
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@cb
    move-result p1

    #@cc
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@cf
    .line 878
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d2
    move-result-object p1
    :try_end_d3
    .catchall {:try_start_7c .. :try_end_d3} :catchall_d5

    #@d3
    return-object p1

    #@d4
    .line 881
    :cond_d4
    goto :goto_d6

    #@d5
    .line 880
    :catchall_d5
    move-exception p1

    #@d6
    .line 882
    :goto_d6
    const-string p1, "{\"list\":[]}"

    #@d8
    return-object p1
.end method
