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

    .line 41
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "https://www.tjtcdl.com"

    aput-object v3, v1, v2

    sput-object v1, Lcom/github/catvod/spider/AppFENGYE;->DEFAULT_SITES:[Ljava/lang/String;

    .line 50
    const/16 v1, 0x8

    new-array v4, v1, [[Ljava/lang/String;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "/label/qq"

    aput-object v7, v6, v2

    const-string v7, "\u817e\u8bafVIP\u7cbe\u9009"

    aput-object v7, v6, v0

    aput-object v6, v4, v2

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "/label/bli"

    aput-object v7, v6, v2

    const-string v7, "B\u7ad9VIP\u7cbe\u9009"

    aput-object v7, v6, v0

    aput-object v6, v4, v0

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "/label/yk"

    aput-object v7, v6, v2

    const-string v7, "\u4f18\u9177VIP\u7cbe\u9009"

    aput-object v7, v6, v0

    aput-object v6, v4, v5

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "1"

    aput-object v7, v6, v2

    const-string v7, "\u7535\u5f71"

    aput-object v7, v6, v0

    const/4 v7, 0x3

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/String;

    const-string v8, "2"

    aput-object v8, v6, v2

    const-string v8, "\u7535\u89c6\u5267"

    aput-object v8, v6, v0

    const/4 v8, 0x4

    aput-object v6, v4, v8

    new-array v6, v5, [Ljava/lang/String;

    const-string v9, "3"

    aput-object v9, v6, v2

    const-string v9, "\u7efc\u827a"

    aput-object v9, v6, v0

    const/4 v9, 0x5

    aput-object v6, v4, v9

    new-array v6, v5, [Ljava/lang/String;

    const-string v10, "4"

    aput-object v10, v6, v2

    const-string v10, "\u52a8\u6f2b"

    aput-object v10, v6, v0

    const/4 v10, 0x6

    aput-object v6, v4, v10

    new-array v6, v5, [Ljava/lang/String;

    const-string v11, "5"

    aput-object v11, v6, v2

    const-string v11, "\u77ed\u5267"

    aput-object v11, v6, v0

    const/4 v11, 0x7

    aput-object v6, v4, v11

    sput-object v4, Lcom/github/catvod/spider/AppFENGYE;->CLASSES:[[Ljava/lang/String;

    .line 62
    const/16 v4, 0x9

    new-array v6, v4, [[Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/String;

    const-string v13, "JD4K"

    aput-object v13, v12, v2

    const-string v13, "https://fgsrg.hzqingshan.com/player/?url="

    aput-object v13, v12, v0

    aput-object v12, v6, v2

    new-array v12, v5, [Ljava/lang/String;

    const-string v14, "JD2K"

    aput-object v14, v12, v2

    aput-object v13, v12, v0

    aput-object v12, v6, v0

    new-array v12, v5, [Ljava/lang/String;

    const-string v13, "BBA"

    aput-object v13, v12, v2

    const-string v13, "https://zzrs.mfdyvip.com/player/?url="

    aput-object v13, v12, v0

    aput-object v12, v6, v5

    new-array v12, v5, [Ljava/lang/String;

    const-string v14, "co"

    aput-object v14, v12, v2

    aput-object v13, v12, v0

    aput-object v12, v6, v7

    new-array v12, v5, [Ljava/lang/String;

    const-string v14, "YYNB"

    aput-object v14, v12, v2

    aput-object v13, v12, v0

    aput-object v12, v6, v8

    new-array v12, v5, [Ljava/lang/String;

    const-string v14, "bilibili"

    aput-object v14, v12, v2

    aput-object v13, v12, v0

    aput-object v12, v6, v9

    new-array v12, v5, [Ljava/lang/String;

    const-string v14, "qiyi"

    aput-object v14, v12, v2

    aput-object v13, v12, v0

    aput-object v12, v6, v10

    new-array v12, v5, [Ljava/lang/String;

    const-string v14, "qq"

    aput-object v14, v12, v2

    aput-object v13, v12, v0

    aput-object v12, v6, v11

    new-array v12, v5, [Ljava/lang/String;

    const-string v14, "youku"

    aput-object v14, v12, v2

    aput-object v13, v12, v0

    aput-object v12, v6, v1

    sput-object v6, Lcom/github/catvod/spider/AppFENGYE;->PARSE_ENTRIES:[[Ljava/lang/String;

    .line 75
    const/16 v6, 0xa

    new-array v6, v6, [[Ljava/lang/String;

    new-array v12, v9, [Ljava/lang/String;

    const-string v13, "000000000000000000000000000000183c66c3c3c3c3663c18000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v13, v12, v0

    aput-object v13, v12, v5

    aput-object v13, v12, v7

    aput-object v13, v12, v8

    aput-object v12, v6, v2

    new-array v12, v8, [Ljava/lang/String;

    const-string v13, "0000000000000000000000000000003070f0303030303030fc000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v13, v12, v0

    aput-object v13, v12, v5

    aput-object v13, v12, v7

    aput-object v12, v6, v0

    new-array v12, v8, [Ljava/lang/String;

    const-string v13, "0000000000000000000000000000003c66c303060c183060ff000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v13, v12, v0

    aput-object v13, v12, v5

    aput-object v13, v12, v7

    aput-object v12, v6, v5

    new-array v12, v10, [Ljava/lang/String;

    const-string v13, "0000000000000000000000000000007cc603061c060303c67c000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v13, v12, v0

    aput-object v13, v12, v5

    aput-object v13, v12, v7

    aput-object v13, v12, v8

    aput-object v13, v12, v9

    aput-object v12, v6, v7

    new-array v12, v7, [Ljava/lang/String;

    const-string v13, "000000000000000000000000000000060e1e3666c6ff060606000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v13, v12, v0

    aput-object v13, v12, v5

    aput-object v12, v6, v8

    new-array v12, v7, [Ljava/lang/String;

    const-string v13, "000000000000000000000000000000fec0c0dce60303c3663c000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v13, v12, v0

    aput-object v13, v12, v5

    aput-object v12, v6, v9

    new-array v12, v0, [Ljava/lang/String;

    const-string v13, "0000000000000000000000000000003c66c2c0dce6c3c3663c000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v12, v6, v10

    new-array v12, v0, [Ljava/lang/String;

    const-string v13, "000000000000000000000000000000ff0303060c183060c0c0000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v12, v6, v11

    new-array v12, v10, [Ljava/lang/String;

    const-string v13, "0000000000000000000000000000003c66c3663c66c3c3663c000000000000000000000000000000"

    aput-object v13, v12, v2

    aput-object v13, v12, v0

    aput-object v13, v12, v5

    aput-object v13, v12, v7

    aput-object v13, v12, v8

    aput-object v13, v12, v9

    aput-object v12, v6, v1

    new-array v1, v11, [Ljava/lang/String;

    const-string v11, "0000000000000000000000000000003c66c3c3673b0343663c000000000000000000000000000000"

    aput-object v11, v1, v2

    aput-object v11, v1, v0

    aput-object v11, v1, v5

    aput-object v11, v1, v7

    aput-object v11, v1, v8

    aput-object v11, v1, v9

    aput-object v11, v1, v10

    aput-object v1, v6, v4

    sput-object v6, Lcom/github/catvod/spider/AppFENGYE;->CAP_TPL_HEX:[[Ljava/lang/String;

    .line 138
    const-string v0, "<a[^>]*class=\"public-list-exp\"[^>]*href=\"(/chabeihu/(\\d+)\\.html)\"[^>]*title=\"([^\"]*)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_CARD:Ljava/util/regex/Pattern;

    .line 140
    const-string v0, "class=\"public-list-prb[^\"]*\"[^>]*>([^<]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK:Ljava/util/regex/Pattern;

    .line 141
    const-string v0, "data-src=\"([^\"]*)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_SRC:Ljava/util/regex/Pattern;

    .line 142
    const-string v0, "<item>([\\s\\S]*?)</item>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM:Ljava/util/regex/Pattern;

    .line 143
    const-string v0, "<title>([^<]*)</title>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TITLE:Ljava/util/regex/Pattern;

    .line 144
    const-string v0, "<link>([^<]*)</link>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_LINK:Ljava/util/regex/Pattern;

    .line 145
    const-string v0, "/(\\d+)\\.html"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM_ID:Ljava/util/regex/Pattern;

    .line 146
    const-string v0, "(\u66f4\u65b0\u81f3[^ ]*|\u5df2?\u5b8c\u7ed3|HD|BD)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK2:Ljava/util/regex/Pattern;

    .line 147
    const-string v0, "player_aaaa=(\\{[\\s\\S]*?\\})\\s*</script>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    .line 148
    const-string v0, "player_aaaa=(\\{[\\s\\S]*?\\})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA2:Ljava/util/regex/Pattern;

    .line 149
    const-string v0, "data-te=\"(.*?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_TE:Ljava/util/regex/Pattern;

    .line 150
    const-string v0, "\u300a([^\u300b]*)\u300b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_NAME:Ljava/util/regex/Pattern;

    .line 151
    const-string v0, "<img[^>]*class=\"[^\"]*lazy[^\"]*\"[^>]*(?:data-src|src)=\"([^\"]*)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DESC_IMG:Ljava/util/regex/Pattern;

    .line 152
    const-string v0, "\u5bfc\u6f14:?</strong>([^<]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_DIRECTOR:Ljava/util/regex/Pattern;

    .line 153
    const-string v0, "\u6f14\u5458:?</strong>([^<]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_ACTOR:Ljava/util/regex/Pattern;

    .line 154
    const-string v0, "id=\"height_limit\"[^>]*>([\\s\\S]*?)</div>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_CONTENT:Ljava/util/regex/Pattern;

    .line 155
    const-string v0, "anthology-tab[^>]*>([\\s\\S]*?)</div>\\s*</div>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TAB_BLOCK:Ljava/util/regex/Pattern;

    .line 156
    const-string v0, "<a[^>]*>([\\s\\S]*?)</a>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_A:Ljava/util/regex/Pattern;

    .line 157
    const-string v0, "<[^>]+>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TAG:Ljava/util/regex/Pattern;

    .line 158
    const-string v0, "&(?:nbsp|#(?:160|x0?a0));"

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_NBSP:Ljava/util/regex/Pattern;

    .line 159
    const-string v0, "\\s+\\d+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_TAIL_NUM:Ljava/util/regex/Pattern;

    .line 160
    const-string v0, "<div class=\"anthology-list-box[^\"]*\"[^>]*>([\\s\\S]*?)</div>\\s*</div>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_BLOCK:Ljava/util/regex/Pattern;

    .line 161
    const-string v0, "href=\"(/play/(\\d+)-(\\d+)-(\\d+)\\.html)\"[^>]*>([^<]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_EPS:Ljava/util/regex/Pattern;

    .line 162
    const-string v0, "\\.(m3u8|mp4|flv|mkv)(\\?|$)"

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_VIDEO:Ljava/util/regex/Pattern;

    .line 163
    const-string v0, "src=([^&]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_BAIDU_SRC:Ljava/util/regex/Pattern;

    .line 165
    sput-object v3, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    .line 166
    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    .line 167
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->cookies:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 38
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    .line 168
    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    return-void
.end method

.method private ajaxList(Ljava/lang/String;II)[Ljava/lang/Object;
    .registers 25

    .line 548
    const-string v1, "vod_area"

    const-string v2, "vod_year"

    const-string v3, "vod_remarks"

    const-string v4, "vod_pic"

    const-string v5, "vod_name"

    const-string v6, "vod_id"

    const-string v7, "code"

    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "/index.php/ajax/data?mid=1&tid="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "&page="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "&limit="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 551
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    const-string v9, "https://www.tjtcdl.com"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4f

    new-array v0, v12, [Ljava/lang/String;

    aput-object v9, v0, v11

    goto :goto_57

    :cond_4f
    new-array v0, v10, [Ljava/lang/String;

    sget-object v13, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    aput-object v13, v0, v11

    aput-object v9, v0, v12

    :goto_57
    move-object v9, v0

    .line 552
    array-length v13, v9

    const/4 v14, 0x0

    :goto_5a
    if-ge v14, v13, :cond_2c4

    aget-object v15, v9, v14

    .line 553
    nop

    :goto_5f
    if-ge v11, v10, :cond_2b5

    .line 555
    :try_start_61
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v0

    .line 556
    const-string v10, "Referer"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12
    :try_end_70
    .catchall {:try_start_61 .. :try_end_70} :catchall_248

    move-object/from16 v16, v9

    :try_start_72
    const-string v9, "/"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x4e20

    move-object/from16 v12, p0

    invoke-direct {v12, v9, v10, v0}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v0

    .line 558
    iget-object v9, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;
    :try_end_9a
    .catchall {:try_start_72 .. :try_end_9a} :catchall_242

    .line 559
    const-string v10, " code="

    if-eqz v9, :cond_202

    :try_start_9e
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_b0

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    move/from16 v20, v13

    goto/16 :goto_208

    .line 564
    :cond_b0
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_b4
    .catchall {:try_start_9e .. :try_end_b4} :catchall_242

    .line 565
    move-object/from16 v17, v8

    const/16 v8, 0x7b

    :try_start_b8
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 566
    const/16 v12, 0x7d

    invoke-virtual {v0, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    .line 567
    if-ltz v8, :cond_cc

    if-le v12, v8, :cond_cc

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 568
    :cond_cc
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 569
    const-string v0, "list"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_d7
    .catchall {:try_start_b8 .. :try_end_d7} :catchall_1fe

    .line 570
    if-eqz v0, :cond_182

    :try_start_d9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-nez v12, :cond_e3

    move/from16 v20, v13

    goto/16 :goto_184

    .line 577
    :cond_e3
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 578
    const/4 v10, 0x0

    :goto_e9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_159

    .line 579
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 580
    if-nez v12, :cond_fa

    move-object/from16 v18, v0

    move/from16 v20, v13

    goto :goto_152

    .line 581
    :cond_fa
    move-object/from16 v18, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 582
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19
    :try_end_105
    .catchall {:try_start_d9 .. :try_end_105} :catchall_17b

    move/from16 v20, v13

    :try_start_107
    invoke-static/range {v19 .. v19}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 583
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 584
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->cleanPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 585
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 586
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 587
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 581
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 578
    :goto_152
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v18

    move/from16 v13, v20

    goto :goto_e9

    .line 589
    :cond_159
    move/from16 v20, v13

    const-string v0, "pagecount"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, Lcom/github/catvod/spider/AppFENGYE;->intOf(Ljava/lang/String;I)I

    move-result v0

    .line 590
    if-ge v0, v8, :cond_16d

    const/4 v0, 0x1

    .line 591
    :cond_16d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v9, v10, v8

    const/4 v8, 0x1

    aput-object v0, v10, v8

    return-object v10

    .line 592
    :catchall_17b
    move-exception v0

    move/from16 v20, v13

    :goto_17e
    move-object/from16 v18, v1

    goto/16 :goto_251

    .line 570
    :cond_182
    move/from16 v20, v13

    .line 571
    :goto_184
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_195
    .catchall {:try_start_107 .. :try_end_195} :catchall_1fc

    move-object/from16 v18, v1

    :try_start_197
    const-string v1, "no_list/code="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    .line 572
    nop

    .line 573
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 574
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "AppFENGYE ajax no list host="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " msg="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 572
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 575
    goto/16 :goto_2a7

    .line 592
    :catchall_1fc
    move-exception v0

    goto :goto_17e

    :catchall_1fe
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_24f

    .line 559
    :cond_202
    move-object/from16 v18, v1

    move-object/from16 v17, v8

    move/from16 v20, v13

    .line 560
    :goto_208
    iget v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "body_empty/http="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    .line 561
    iget v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AppFENGYE ajax empty body host="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_23f
    .catchall {:try_start_197 .. :try_end_23f} :catchall_240

    .line 562
    goto :goto_2a7

    .line 592
    :catchall_240
    move-exception v0

    goto :goto_251

    :catchall_242
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    goto :goto_24f

    :catchall_248
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    :goto_24f
    move/from16 v20, v13

    .line 593
    :goto_251
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 594
    const/16 v8, 0x50

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ex:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    .line 595
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AppFENGYE ajax fail host="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " attempt="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 553
    :goto_2a7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    move-object/from16 v1, v18

    move/from16 v13, v20

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto/16 :goto_5f

    .line 552
    :cond_2b5
    move-object/from16 v18, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move/from16 v20, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_5a

    .line 599
    :cond_2c4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v2, v3, v1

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

    .line 250
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 251
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (iPhone; CPU iPhone OS 16_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.0 Mobile/15E148 Safari/604.1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const-string v1, "Accept"

    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    const-string v1, "Accept-Language"

    const-string v2, "zh-CN,zh;q=0.9"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    return-object v0
.end method

.method private static be32([BI)I
    .registers 4

    .line 1065
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static cleanPic(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 468
    if-eqz p0, :cond_7a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7a

    .line 469
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 470
    const-string v0, "baidu.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "https:"

    const-string v2, "//"

    if-eqz v0, :cond_62

    .line 471
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_BAIDU_SRC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_62

    .line 473
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 474
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_61

    .line 475
    :cond_46
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_61

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 476
    :cond_61
    :goto_61
    return-object p0

    .line 479
    :cond_62
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 480
    :cond_79
    return-object p0

    .line 468
    :cond_7a
    :goto_7a
    const-string p0, ""

    return-object p0
.end method

.method private static collectCookies(Ljava/net/HttpURLConnection;)V
    .registers 5

    .line 336
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    .line 337
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 338
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Set-Cookie"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_c

    .line 339
    :cond_2d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 340
    if-nez v1, :cond_46

    goto :goto_37

    .line 341
    :cond_46
    const/16 v2, 0x3b

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 342
    const/4 v3, 0x0

    if-ltz v2, :cond_53

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 343
    :cond_53
    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 344
    if-lez v2, :cond_78

    .line 345
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 346
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 347
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_78

    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->cookies:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_7b

    .line 349
    :cond_78
    goto :goto_37

    .line 350
    :cond_79
    goto :goto_c

    .line 352
    :cond_7a
    goto :goto_7c

    .line 351
    :catchall_7b
    move-exception p0

    .line 353
    :goto_7c
    return-void
.end method

.method private static cookieHeader()Ljava/lang/String;
    .registers 5

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    sget-object v1, Lcom/github/catvod/spider/AppFENGYE;->cookies:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_26

    const-string v3, "; "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    :cond_26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    goto :goto_f

    .line 263
    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static decodePng([B)Lcom/github/catvod/spider/AppFENGYE$Png;
    .registers 24

    .line 981
    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_1eb

    array-length v2, v0

    const/16 v3, 0x21

    if-ge v2, v3, :cond_d

    move-object v0, v1

    goto/16 :goto_1ec

    .line 982
    :cond_d
    const/4 v2, 0x0

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x89

    if-ne v3, v4, :cond_1e9

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    const/16 v5, 0x50

    if-ne v4, v5, :cond_1e9

    const/4 v4, 0x2

    aget-byte v5, v0, v4

    const/16 v6, 0x4e

    if-ne v5, v6, :cond_1e9

    const/4 v5, 0x3

    aget-byte v6, v0, v5

    const/16 v7, 0x47

    if-eq v6, v7, :cond_2e

    move-object v0, v1

    goto/16 :goto_1ea

    .line 983
    :cond_2e
    nop

    .line 984
    nop

    .line 985
    nop

    .line 986
    nop

    .line 987
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 988
    :goto_3c
    add-int/lit8 v11, v7, 0x8

    array-length v12, v0

    const/4 v13, 0x4

    if-gt v11, v12, :cond_8b

    .line 989
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppFENGYE;->be32([BI)I

    move-result v12

    .line 990
    if-ltz v12, :cond_8b

    add-int/lit8 v14, v7, 0xc

    add-int/2addr v14, v12

    array-length v15, v0

    if-le v14, v15, :cond_4f

    goto :goto_8b

    .line 991
    :cond_4f
    new-instance v14, Ljava/lang/String;

    add-int/lit8 v7, v7, 0x4

    sget-object v15, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v14, v0, v7, v13, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 992
    nop

    .line 993
    const-string v7, "IHDR"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    .line 994
    invoke-static {v0, v11}, Lcom/github/catvod/spider/AppFENGYE;->be32([BI)I

    move-result v8

    .line 995
    add-int/lit8 v7, v11, 0x4

    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppFENGYE;->be32([BI)I

    move-result v9

    .line 996
    add-int/lit8 v7, v11, 0x9

    aget-byte v7, v0, v7

    and-int/lit16 v10, v7, 0xff

    goto :goto_87

    .line 997
    :cond_72
    const-string v7, "IDAT"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e

    .line 998
    invoke-virtual {v6, v0, v11, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_87

    .line 999
    :cond_7e
    const-string v7, "IEND"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_87

    .line 1000
    goto :goto_8b

    .line 1002
    :cond_87
    :goto_87
    add-int/2addr v11, v12

    add-int/lit8 v7, v11, 0x4

    .line 1003
    goto :goto_3c

    .line 1004
    :cond_8b
    :goto_8b
    if-lez v8, :cond_1e7

    if-lez v9, :cond_1e7

    const/16 v0, 0x1000

    if-gt v8, v0, :cond_1e7

    if-le v9, v0, :cond_97

    goto/16 :goto_1e7

    .line 1005
    :cond_97
    const/4 v0, 0x6

    if-nez v10, :cond_9c

    const/4 v7, 0x1

    goto :goto_ad

    :cond_9c
    if-ne v10, v4, :cond_a0

    const/4 v7, 0x3

    goto :goto_ad

    .line 1006
    :cond_a0
    if-ne v10, v5, :cond_a4

    const/4 v7, 0x1

    goto :goto_ad

    :cond_a4
    if-ne v10, v13, :cond_a8

    const/4 v7, 0x2

    goto :goto_ad

    :cond_a8
    if-ne v10, v0, :cond_ac

    const/4 v7, 0x4

    goto :goto_ad

    :cond_ac
    const/4 v7, 0x0

    .line 1007
    :goto_ad
    if-nez v7, :cond_b0

    return-object v1

    .line 1008
    :cond_b0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/AppFENGYE;->inflate([B)[B

    move-result-object v6

    .line 1009
    if-nez v6, :cond_bb

    return-object v1

    .line 1010
    :cond_bb
    mul-int v11, v8, v7

    .line 1011
    new-array v12, v11, [B

    .line 1012
    new-array v14, v4, [I

    aput v8, v14, v3

    aput v9, v14, v2

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[I

    .line 1013
    nop

    .line 1014
    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_d0
    if-ge v15, v9, :cond_1db

    .line 1015
    array-length v13, v6

    if-lt v0, v13, :cond_d6

    return-object v1

    .line 1016
    :cond_d6
    aget-byte v13, v6, v0

    and-int/lit16 v13, v13, 0xff

    .line 1017
    new-array v1, v11, [B

    .line 1018
    array-length v5, v6

    sub-int/2addr v5, v0

    sub-int/2addr v5, v3

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 1019
    if-lez v5, :cond_ea

    add-int/lit8 v4, v0, 0x1

    invoke-static {v6, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1020
    :cond_ea
    add-int/lit8 v4, v11, 0x1

    add-int/2addr v0, v4

    .line 1021
    const/4 v4, 0x0

    :goto_ee
    if-ge v4, v11, :cond_16b

    .line 1022
    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    .line 1023
    if-lt v4, v7, :cond_fd

    sub-int v17, v4, v7

    aget-byte v2, v1, v17

    and-int/lit16 v2, v2, 0xff

    goto :goto_fe

    :cond_fd
    const/4 v2, 0x0

    .line 1024
    :goto_fe
    aget-byte v3, v12, v4

    and-int/lit16 v3, v3, 0xff

    .line 1025
    if-lt v4, v7, :cond_10d

    sub-int v18, v4, v7

    move/from16 v19, v0

    aget-byte v0, v12, v18

    and-int/lit16 v0, v0, 0xff

    goto :goto_110

    :cond_10d
    move/from16 v19, v0

    const/4 v0, 0x0

    .line 1027
    :goto_110
    if-nez v13, :cond_117

    move-object/from16 v18, v6

    const/16 v16, 0x1

    goto :goto_15d

    .line 1028
    :cond_117
    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-ne v13, v6, :cond_120

    add-int/2addr v5, v2

    const/16 v16, 0x1

    goto :goto_15d

    .line 1029
    :cond_120
    const/4 v6, 0x2

    if-ne v13, v6, :cond_127

    add-int/2addr v5, v3

    const/16 v16, 0x1

    goto :goto_15d

    .line 1030
    :cond_127
    const/4 v6, 0x3

    if-ne v13, v6, :cond_131

    add-int/2addr v2, v3

    const/16 v16, 0x1

    shr-int/lit8 v0, v2, 0x1

    add-int/2addr v5, v0

    goto :goto_15d

    .line 1031
    :cond_131
    const/16 v16, 0x1

    const/4 v6, 0x4

    if-ne v13, v6, :cond_15c

    .line 1032
    add-int v6, v2, v3

    sub-int/2addr v6, v0

    .line 1033
    sub-int v20, v6, v2

    move/from16 v21, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 1034
    sub-int v20, v6, v3

    move/from16 v22, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 1035
    sub-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 1036
    if-gt v2, v3, :cond_155

    if-gt v2, v6, :cond_155

    move/from16 v2, v21

    goto :goto_15b

    :cond_155
    if-gt v3, v6, :cond_15a

    move/from16 v2, v22

    goto :goto_15b

    :cond_15a
    move v2, v0

    :goto_15b
    add-int/2addr v5, v2

    .line 1037
    :cond_15c
    nop

    .line 1038
    :goto_15d
    and-int/lit16 v0, v5, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 1021
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v18

    move/from16 v0, v19

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_ee

    .line 1040
    :cond_16b
    move/from16 v19, v0

    move-object/from16 v18, v6

    const/16 v16, 0x1

    const/4 v0, 0x0

    :goto_172
    if-ge v0, v8, :cond_1ca

    .line 1042
    const/4 v2, 0x2

    if-eq v10, v2, :cond_18d

    const/4 v2, 0x6

    if-ne v10, v2, :cond_17c

    const/4 v6, 0x4

    goto :goto_18f

    .line 1048
    :cond_17c
    const/4 v6, 0x4

    if-ne v10, v6, :cond_187

    .line 1049
    mul-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v12, 0x2

    goto :goto_1c3

    .line 1051
    :cond_187
    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    const/4 v12, 0x2

    goto :goto_1c3

    .line 1042
    :cond_18d
    const/4 v2, 0x6

    const/4 v6, 0x4

    .line 1043
    :goto_18f
    const/4 v3, 0x2

    if-ne v10, v3, :cond_194

    const/4 v3, 0x3

    goto :goto_195

    :cond_194
    const/4 v3, 0x4

    .line 1044
    :goto_195
    mul-int v3, v3, v0

    .line 1045
    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    const-wide v12, 0x3fd322d0e5604189L    # 0.299

    mul-double v4, v4, v12

    add-int/lit8 v12, v3, 0x1

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    int-to-double v12, v12

    const-wide v20, 0x3fe2c8b439581062L    # 0.587

    mul-double v12, v12, v20

    add-double/2addr v4, v12

    const/4 v12, 0x2

    add-int/2addr v3, v12

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-double v2, v3

    const-wide v20, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double v2, v2, v20

    add-double/2addr v4, v2

    double-to-int v3, v4

    .line 1048
    nop

    .line 1053
    :goto_1c3
    aget-object v2, v14, v15

    aput v3, v2, v0

    .line 1040
    add-int/lit8 v0, v0, 0x1

    goto :goto_172

    .line 1055
    :cond_1ca
    const/4 v6, 0x4

    const/4 v12, 0x2

    .line 1014
    add-int/lit8 v15, v15, 0x1

    move-object v12, v1

    move-object/from16 v6, v18

    move/from16 v0, v19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v13, 0x4

    goto/16 :goto_d0

    .line 1057
    :cond_1db
    new-instance v0, Lcom/github/catvod/spider/AppFENGYE$Png;

    invoke-direct {v0}, Lcom/github/catvod/spider/AppFENGYE$Png;-><init>()V

    .line 1058
    iput v8, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->w:I

    .line 1059
    iput v9, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->h:I

    .line 1060
    iput-object v14, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->gray:[[I

    .line 1061
    return-object v0

    .line 1004
    :cond_1e7
    :goto_1e7
    const/4 v0, 0x0

    return-object v0

    .line 982
    :cond_1e9
    move-object v0, v1

    :goto_1ea
    return-object v0

    .line 981
    :cond_1eb
    move-object v0, v1

    :goto_1ec
    return-object v0
.end method

.method private static decodeTemplate(Ljava/lang/String;)[[Z
    .registers 9

    .line 358
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/16 v2, 0x8

    aput v2, v0, v1

    const/4 v1, 0x0

    const/16 v3, 0x28

    aput v3, v0, v1

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    .line 359
    new-instance v4, Ljava/math/BigInteger;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 360
    const/4 p0, 0x0

    :goto_1d
    if-ge p0, v3, :cond_35

    .line 361
    const/4 v5, 0x0

    :goto_20
    if-ge v5, v2, :cond_32

    .line 362
    mul-int/lit8 v6, p0, 0x8

    add-int/2addr v6, v5

    rsub-int v6, v6, 0x13f

    .line 363
    aget-object v7, v0, p0

    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v6

    aput-boolean v6, v7, v5

    .line 361
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    .line 360
    :cond_32
    add-int/lit8 p0, p0, 0x1

    goto :goto_1d

    .line 366
    :cond_35
    return-object v0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 223
    :try_start_0
    invoke-static {p0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object p0

    .line 224
    :catchall_b
    move-exception p0

    .line 225
    const-string p0, ""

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

    .line 271
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppFENGYE;->url(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 272
    if-nez p3, :cond_a

    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object p3

    :cond_a
    move-object v3, p3

    .line 273
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "GET"

    move-object v0, p0

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object p1

    .line 274
    iget p2, p1, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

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

    .line 281
    const/16 v0, 0x3a98

    invoke-direct {p0, p1, v0, p2}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object p1

    return-object p1
.end method

.method private getVerified(Ljava/lang/String;)Ljava/lang/String;
    .registers 17

    .line 431
    move-object v8, p0

    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/AppFENGYE;->url(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 432
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v0

    const/16 v10, 0x4e20

    invoke-direct {p0, v9, v10, v0}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v0

    .line 433
    iget-object v11, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    .line 434
    if-nez v11, :cond_16

    const-string v0, ""

    return-object v0

    .line 435
    :cond_16
    const-string v12, "mac_verify"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    return-object v11

    .line 437
    :cond_1f
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_21
    const/4 v0, 0x3

    if-ge v14, v0, :cond_f6

    .line 439
    :try_start_24
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v4

    .line 440
    const-string v2, "GET"

    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/captcha.php?type=code"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const/16 v7, 0x2710

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v0

    .line 441
    iget v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_50

    goto/16 :goto_f6

    .line 442
    :cond_50
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->bytes:[B

    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->ocrCaptcha([B)Ljava/lang/String;

    move-result-object v0

    .line 443
    if-eqz v0, :cond_f2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_61

    goto/16 :goto_f2

    .line 445
    :cond_61
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 446
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (iPhone; CPU iPhone OS 16_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.0 Mobile/15E148 Safari/604.1"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    const-string v1, "X-Requested-With"

    const-string v2, "XMLHttpRequest"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    const-string v1, "Referer"

    invoke-virtual {v4, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    invoke-static {}, Lcom/github/catvod/spider/AppFENGYE;->cookieHeader()Ljava/lang/String;

    move-result-object v1

    .line 451
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8f

    const-string v2, "Cookie"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    :cond_8f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 453
    const-string v2, "POST"

    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/captcha.php?type=verify"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x2710

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v0

    .line 454
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 455
    const-string v0, "code"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d8

    goto :goto_f2

    .line 456
    :cond_d8
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {p0, v9, v10, v0}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v0

    .line 457
    iget-object v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    if-eqz v1, :cond_ef

    iget-object v1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ef

    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;
    :try_end_ee
    .catchall {:try_start_24 .. :try_end_ee} :catchall_f0

    return-object v0

    .line 460
    :cond_ef
    goto :goto_f2

    .line 458
    :catchall_f0
    move-exception v0

    .line 459
    nop

    .line 437
    :cond_f2
    :goto_f2
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_21

    .line 462
    :cond_f6
    :goto_f6
    return-object v11
.end method

.method private static inflate([B)[B
    .registers 5

    .line 1070
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 1072
    :try_start_5
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 1073
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x4

    const/16 v2, 0x400

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 1074
    const/16 p0, 0x4000

    new-array p0, p0, [B

    .line 1075
    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v2

    if-nez v2, :cond_38

    .line 1076
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    .line 1077
    if-nez v2, :cond_33

    .line 1078
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_38

    .line 1081
    :cond_33
    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1082
    goto :goto_1a

    .line 1083
    :cond_38
    :goto_38
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_42

    .line 1088
    :try_start_3c
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    .line 1090
    goto :goto_41

    .line 1089
    :catchall_40
    move-exception v0

    .line 1083
    :goto_41
    return-object p0

    .line 1084
    :catchall_42
    move-exception p0

    .line 1085
    nop

    .line 1088
    :try_start_44
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    .line 1090
    goto :goto_49

    .line 1089
    :catchall_48
    move-exception p0

    .line 1085
    :goto_49
    const/4 p0, 0x0

    return-object p0
.end method

.method private static intOf(Ljava/lang/String;I)I
    .registers 2

    .line 215
    :try_start_0
    invoke-static {p0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_e

    double-to-int p0, p0

    return p0

    .line 216
    :catchall_e
    move-exception p0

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

    .line 833
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    const/4 v1, 0x0

    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    .line 835
    if-lez v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 838
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ocrCaptcha([B)Ljava/lang/String;
    .registers 24

    .line 371
    const-string v1, ""

    :try_start_2
    invoke-static/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->decodePng([B)Lcom/github/catvod/spider/AppFENGYE$Png;

    move-result-object v0

    .line 372
    if-nez v0, :cond_9

    return-object v1

    .line 373
    :cond_9
    iget v2, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->w:I

    .line 374
    iget v3, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->h:I

    .line 375
    const/16 v4, 0xa

    if-lt v3, v4, :cond_160

    if-ge v2, v4, :cond_15

    goto/16 :goto_160

    .line 376
    :cond_15
    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v2, v5, v6

    const/4 v7, 0x0

    aput v3, v5, v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[Z

    .line 377
    const/4 v8, 0x0

    :goto_27
    if-ge v8, v3, :cond_43

    .line 378
    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v2, :cond_40

    aget-object v10, v5, v8

    iget-object v11, v0, Lcom/github/catvod/spider/AppFENGYE$Png;->gray:[[I

    aget-object v11, v11, v8

    aget v11, v11, v9

    const/16 v12, 0x80

    if-ge v11, v12, :cond_3a

    const/4 v11, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v11, 0x0

    :goto_3b
    aput-boolean v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    .line 377
    :cond_40
    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    .line 380
    :cond_43
    new-array v0, v2, [I

    .line 381
    const/4 v8, 0x0

    :goto_46
    if-ge v8, v2, :cond_5c

    .line 382
    const/4 v9, 0x0

    :goto_49
    if-ge v9, v3, :cond_59

    aget-object v10, v5, v9

    aget-boolean v10, v10, v8

    if-eqz v10, :cond_56

    aget v10, v0, v8

    add-int/2addr v10, v6

    aput v10, v0, v8

    :cond_56
    add-int/lit8 v9, v9, 0x1

    goto :goto_49

    .line 381
    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    .line 384
    :cond_5c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 385
    nop

    .line 386
    nop

    .line 387
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_66
    if-ge v9, v2, :cond_85

    .line 388
    aget v12, v0, v9

    if-lez v12, :cond_72

    if-nez v10, :cond_72

    .line 389
    nop

    .line 390
    move v11, v9

    const/4 v10, 0x1

    goto :goto_82

    .line 391
    :cond_72
    aget v12, v0, v9

    if-nez v12, :cond_82

    if-eqz v10, :cond_82

    .line 392
    add-int/lit8 v10, v9, -0x1

    filled-new-array {v11, v10}, [I

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    const/4 v10, 0x0

    .line 387
    :cond_82
    :goto_82
    add-int/lit8 v9, v9, 0x1

    goto :goto_66

    .line 396
    :cond_85
    if-eqz v10, :cond_8f

    sub-int/2addr v2, v6

    filled-new-array {v11, v2}, [I

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    :cond_8f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_97

    return-object v1

    .line 399
    :cond_97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    .line 401
    new-array v9, v4, [I

    const/16 v10, 0x8

    aput v10, v9, v6

    const/16 v11, 0x28

    aput v11, v9, v7

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    .line 402
    aget v12, v8, v6

    add-int/2addr v12, v6

    aget v13, v8, v7

    add-int/2addr v13, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 403
    const/4 v13, 0x0

    :goto_c9
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ge v13, v14, :cond_e7

    .line 404
    nop

    .line 405
    aget v14, v8, v7

    const/4 v15, 0x0

    :goto_d3
    if-ge v14, v12, :cond_e4

    if-ge v15, v10, :cond_e4

    aget-object v16, v9, v13

    aget-object v17, v5, v13

    aget-boolean v17, v17, v14

    aput-boolean v17, v16, v15

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_d3

    .line 403
    :cond_e4
    add-int/lit8 v13, v13, 0x1

    goto :goto_c9

    .line 407
    :cond_e7
    const-string v8, "0"

    .line 408
    nop

    .line 409
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const/4 v14, 0x0

    :goto_ed
    sget-object v15, Lcom/github/catvod/spider/AppFENGYE;->CAP_TPL_HEX:[[Ljava/lang/String;

    array-length v15, v15

    if-ge v14, v15, :cond_14f

    .line 410
    sget-object v15, Lcom/github/catvod/spider/AppFENGYE;->CAP_TPL_HEX:[[Ljava/lang/String;

    aget-object v15, v15, v14

    array-length v4, v15

    const/4 v6, 0x0

    :goto_f8
    if-ge v6, v4, :cond_143

    aget-object v17, v15, v6

    .line 411
    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/AppFENGYE;->decodeTemplate(Ljava/lang/String;)[[Z

    move-result-object v17

    .line 412
    nop

    .line 413
    const/16 v18, 0x0

    :goto_103
    if-ge v7, v11, :cond_126

    .line 414
    const/4 v11, 0x0

    :goto_106
    if-ge v11, v10, :cond_11d

    aget-object v19, v9, v7

    aget-boolean v10, v19, v11

    aget-object v19, v17, v7

    move-object/from16 v20, v2

    aget-boolean v2, v19, v11

    if-ne v10, v2, :cond_116

    add-int/lit8 v18, v18, 0x1

    :cond_116
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v20

    const/16 v10, 0x8

    goto :goto_106

    .line 413
    :cond_11d
    move-object/from16 v20, v2

    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0x8

    const/16 v11, 0x28

    goto :goto_103

    .line 415
    :cond_126
    move-object/from16 v20, v2

    move/from16 v7, v18

    int-to-double v10, v7

    const-wide/high16 v21, 0x4074000000000000L    # 320.0

    div-double v10, v10, v21

    .line 416
    cmpl-double v2, v10, v12

    if-lez v2, :cond_139

    .line 417
    nop

    .line 418
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-wide v12, v10

    .line 410
    :cond_139
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v20

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/16 v11, 0x28

    goto :goto_f8

    .line 409
    :cond_143
    move-object/from16 v20, v2

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/16 v11, 0x28

    goto :goto_ed

    .line 422
    :cond_14f
    move-object/from16 v20, v2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    move-object/from16 v2, v20

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_a0

    .line 424
    :cond_15b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15f
    .catchall {:try_start_2 .. :try_end_15f} :catchall_161

    return-object v0

    .line 375
    :cond_160
    :goto_160
    return-object v1

    .line 425
    :catchall_161
    move-exception v0

    .line 426
    return-object v1
.end method

.method private static pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;
    .registers 6

    .line 603
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 605
    :try_start_5
    const-string v1, "list"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 606
    const-string p0, "page"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 607
    const-string p0, "pagecount"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 608
    const-string p0, "limit"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 609
    const-string p0, "total"

    mul-int p2, p2, p3

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    .line 611
    goto :goto_22

    .line 610
    :catchall_21
    move-exception p0

    .line 612
    :goto_22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseCards(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 11

    .line 484
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 485
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 486
    if-nez p0, :cond_d

    return-object v0

    .line 487
    :cond_d
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_CARD:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 488
    :goto_13
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_96

    .line 489
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 490
    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 491
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_13

    .line 492
    :cond_2a
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 493
    nop

    .line 494
    nop

    .line 495
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    add-int/lit16 v6, v6, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 496
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 497
    sget-object v6, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 498
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, ""

    if-eqz v7, :cond_5d

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_5e

    :cond_5d
    move-object v6, v9

    .line 499
    :goto_5e
    sget-object v7, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_SRC:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 500
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppFENGYE;->cleanPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 502
    :cond_72
    :try_start_72
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "vod_id"

    .line 503
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "vod_name"

    .line 504
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "vod_pic"

    .line 505
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "vod_remarks"

    .line 506
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 502
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_92
    .catchall {:try_start_72 .. :try_end_92} :catchall_93

    .line 508
    goto :goto_94

    .line 507
    :catchall_93
    move-exception v3

    .line 509
    :goto_94
    goto/16 :goto_13

    .line 510
    :cond_96
    return-object v0
.end method

.method private static parseRss(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 9

    .line 514
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 515
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 516
    if-nez p0, :cond_d

    return-object v0

    .line 517
    :cond_d
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 518
    :cond_13
    :goto_13
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_a9

    .line 519
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 520
    sget-object v4, Lcom/github/catvod/spider/AppFENGYE;->RE_TITLE:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 521
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_LINK:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 522
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_37

    goto :goto_13

    .line 523
    :cond_37
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 524
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 525
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_ITEM_ID:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 526
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_13

    .line 527
    :cond_5a
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 528
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    goto :goto_13

    .line 529
    :cond_65
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 530
    nop

    .line 531
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_REMARK2:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 532
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_7c

    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7d

    :cond_7c
    move-object v2, v7

    .line 533
    :goto_7d
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 535
    :try_start_85
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "vod_id"

    .line 536
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "vod_name"

    .line 537
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "vod_pic"

    .line 538
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "vod_remarks"

    .line 539
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 535
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_a5
    .catchall {:try_start_85 .. :try_end_a5} :catchall_a6

    .line 541
    goto :goto_a7

    .line 540
    :catchall_a6
    move-exception v2

    .line 542
    :goto_a7
    goto/16 :goto_13

    .line 543
    :cond_a9
    return-object v0
.end method

.method private static parseUrlFor(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 888
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->PARSE_ENTRIES:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_18

    aget-object v4, v0, v3

    .line 889
    aget-object v5, v4, v2

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 p0, 0x1

    aget-object p0, v4, p0

    return-object p0

    .line 888
    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 891
    :cond_18
    const-string p0, ""

    return-object p0
.end method

.method private static playerResult(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 959
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (iPhone; CPU iPhone OS 16_0 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/16.0 Mobile/15E148 Safari/604.1"

    .line 960
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Referer"

    const-string v2, "https://www.tjtcdl.com/"

    .line 961
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 962
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "parse"

    .line 963
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "url"

    .line 964
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "header"

    .line 965
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 966
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_31

    .line 962
    return-object p0

    .line 967
    :catchall_31
    move-exception v0

    .line 968
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"parse\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ",\"url\":\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

    .line 286
    nop

    .line 287
    new-instance v0, Lcom/github/catvod/spider/AppFENGYE$Resp;

    invoke-direct {v0}, Lcom/github/catvod/spider/AppFENGYE$Resp;-><init>()V

    .line 289
    const/4 v1, 0x0

    :try_start_7
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_a9

    .line 290
    :try_start_12
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 291
    invoke-virtual {p2, p6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 292
    invoke-virtual {p2, p6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 293
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 294
    if-eqz p3, :cond_4b

    .line 295
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_29
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/Map$Entry;

    .line 296
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p2, v1, p6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    :cond_4a
    goto :goto_29

    .line 299
    :cond_4b
    if-eqz p4, :cond_60

    array-length p3, p4

    if-lez p3, :cond_60

    .line 300
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 301
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 302
    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write([B)V

    .line 303
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 304
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 306
    :cond_60
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    iput p1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    .line 307
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->collectCookies(Ljava/net/HttpURLConnection;)V
    :try_end_69
    .catchall {:try_start_12 .. :try_end_69} :catchall_a6

    .line 310
    :try_start_69
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_6e

    .line 313
    goto :goto_73

    .line 311
    :catchall_6e
    move-exception p1

    .line 312
    :try_start_6f
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    .line 314
    :goto_73
    if-eqz p1, :cond_93

    .line 315
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 316
    const/16 p4, 0x2000

    new-array p4, p4, [B

    .line 318
    :goto_7e
    invoke-virtual {p1, p4}, Ljava/io/InputStream;->read([B)I

    move-result p6

    const/4 v1, -0x1

    if-eq p6, v1, :cond_8a

    const/4 v1, 0x0

    invoke-virtual {p3, p4, v1, p6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_7e

    .line 319
    :cond_8a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 320
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->bytes:[B

    .line 322
    :cond_93
    if-nez p5, :cond_a0

    new-instance p1, Ljava/lang/String;

    iget-object p3, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->bytes:[B

    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p3, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object p1, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;
    :try_end_a0
    .catchall {:try_start_6f .. :try_end_a0} :catchall_a6

    .line 326
    :cond_a0
    if-eqz p2, :cond_cc

    .line 327
    :try_start_a2
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_ca

    goto :goto_c9

    .line 323
    :catchall_a6
    move-exception p1

    move-object v1, p2

    goto :goto_aa

    :catchall_a9
    move-exception p1

    .line 324
    :goto_aa
    :try_start_aa
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AppFENGYE http: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_c4
    .catchall {:try_start_aa .. :try_end_c4} :catchall_cd

    .line 326
    if-eqz v1, :cond_cc

    .line 327
    :try_start_c6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_ca

    .line 329
    :goto_c9
    goto :goto_cc

    .line 328
    :catchall_ca
    move-exception p1

    goto :goto_c9

    .line 331
    :cond_cc
    :goto_cc
    return-object v0

    .line 326
    :catchall_cd
    move-exception p1

    if-eqz v1, :cond_d5

    .line 327
    :try_start_d0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_d4

    .line 329
    goto :goto_d5

    .line 328
    :catchall_d4
    move-exception p2

    .line 330
    :cond_d5
    :goto_d5
    throw p1
.end method

.method private static sleep(J)V
    .registers 2

    .line 231
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 233
    goto :goto_5

    .line 232
    :catchall_4
    move-exception p0

    .line 234
    :goto_5
    return-void
.end method

.method private static text(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    .line 210
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0
.end method

.method private tokenSwap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .line 897
    const-string v0, ""

    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 898
    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 Chrome/137 Mobile Safari/537.36"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    const-string v2, "Accept"

    const-string v3, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    const-string v2, "Referer"

    const-string v3, "https://www.tjtcdl.com/"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    const-string v2, "Content-Type"

    const-string v3, "application/x-www-form-urlencoded"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4e20

    invoke-direct {p0, v2, v3, v1}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v2

    .line 903
    sget-object v3, Lcom/github/catvod/spider/AppFENGYE;->RE_DATA_TE:Ljava/util/regex/Pattern;

    iget-object v2, v2, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 904
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_49

    return-object v0

    .line 905
    :cond_49
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 906
    const-string v3, "/player/"

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 907
    const/4 v4, 0x0

    if-ltz v3, :cond_5b

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 908
    :cond_5b
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 909
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "&token="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 910
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    .line 911
    const-string v6, "POST"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/player/mplayer.php"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x3a98

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/github/catvod/spider/AppFENGYE;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZI)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object p1

    .line 912
    new-instance p2, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 913
    const-string p1, "code"

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_c4

    .line 914
    const-string p1, "url"

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_bf
    .catchall {:try_start_2 .. :try_end_bf} :catchall_c5

    .line 915
    if-nez p1, :cond_c2

    goto :goto_c3

    :cond_c2
    move-object v0, p1

    :goto_c3
    return-object v0

    .line 918
    :cond_c4
    goto :goto_c6

    .line 917
    :catchall_c5
    move-exception p1

    .line 919
    :goto_c6
    return-object v0
.end method

.method private url(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 267
    if-eqz p1, :cond_b

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_22

    :cond_b
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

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

    .line 237
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 238
    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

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

    .line 659
    move-object/from16 v1, p0

    const/4 v2, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lcom/github/catvod/spider/AppFENGYE;->intOf(Ljava/lang/String;I)I

    move-result v0

    .line 660
    if-ge v0, v2, :cond_d

    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    move v3, v0

    .line 661
    :goto_e
    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 662
    const-string v5, ""

    sput-object v5, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    .line 664
    const-string v0, "/label"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v6, 0x4e20

    if-eqz v0, :cond_70

    .line 666
    const/16 v2, 0x18

    :try_start_26
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "/page/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".html"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 667
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v4

    invoke-direct {v1, v0, v6, v4}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v0

    .line 668
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_64

    .line 670
    add-int/lit8 v4, v3, 0x1

    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object v0
    :try_end_63
    .catchall {:try_start_26 .. :try_end_63} :catchall_65

    return-object v0

    .line 673
    :cond_64
    goto :goto_66

    .line 672
    :catchall_65
    move-exception v0

    .line 674
    :goto_66
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0, v3, v3, v2}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 678
    :cond_70
    const/16 v7, 0xa

    const/4 v8, 0x0

    :try_start_73
    invoke-direct {v1, v4, v3, v7}, Lcom/github/catvod/spider/AppFENGYE;->ajaxList(Ljava/lang/String;II)[Ljava/lang/Object;

    move-result-object v0

    .line 679
    aget-object v9, v0, v8

    check-cast v9, Lorg/json/JSONArray;

    .line 680
    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 681
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_8e

    .line 682
    invoke-static {v9, v3, v0, v7}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object v0
    :try_end_8d
    .catchall {:try_start_73 .. :try_end_8d} :catchall_8f

    return-object v0

    .line 685
    :cond_8e
    goto :goto_90

    .line 684
    :catchall_8f
    move-exception v0

    .line 687
    :goto_90
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    const-string v9, "https://www.tjtcdl.com"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    new-array v0, v2, [Ljava/lang/String;

    aput-object v9, v0, v8

    goto :goto_a8

    :cond_9f
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    aput-object v10, v0, v8

    aput-object v9, v0, v2

    :goto_a8
    move-object v2, v0

    .line 688
    array-length v9, v2

    const/4 v10, 0x0

    :goto_ab
    const-string v11, " len="

    const-string v12, " "

    if-ge v10, v9, :cond_140

    aget-object v13, v2, v10

    .line 690
    :try_start_b3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "/cupfox-list/"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "--------"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "---.html"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 691
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/AppFENGYE;->getVerified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 692
    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    .line 693
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-lez v15, :cond_f1

    .line 694
    add-int/lit8 v0, v3, 0x1

    const/16 v11, 0x24

    invoke-static {v14, v3, v0, v11}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 696
    :cond_f1
    nop

    .line 697
    if-nez v0, :cond_f6

    const/4 v0, 0x0

    goto :goto_fa

    :cond_f6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_fa
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "AppFENGYE cupfox empty host="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 696
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_118
    .catchall {:try_start_b3 .. :try_end_118} :catchall_119

    .line 700
    goto :goto_13c

    .line 698
    :catchall_119
    move-exception v0

    .line 699
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "AppFENGYE cupfox fail host="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 688
    :goto_13c
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_ab

    .line 703
    :cond_140
    array-length v9, v2

    const/4 v10, 0x0

    :goto_142
    if-ge v10, v9, :cond_1da

    aget-object v13, v2, v10

    .line 705
    :try_start_146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "/rss/index.xml?page="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 706
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v14

    invoke-direct {v1, v0, v6, v14}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v0

    .line 707
    iget-object v14, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-static {v14}, Lcom/github/catvod/spider/AppFENGYE;->parseRss(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    .line 708
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-lez v15, :cond_17a

    .line 709
    add-int/lit8 v0, v3, 0x1

    const/16 v15, 0x1e

    invoke-static {v14, v3, v0, v15}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 711
    :cond_17a
    iget v14, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->code:I

    .line 712
    iget-object v15, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    if-nez v15, :cond_182

    const/4 v0, 0x0

    goto :goto_188

    :cond_182
    iget-object v0, v0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_188
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AppFENGYE rss empty host="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v15, " code="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 711
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_1b0
    .catchall {:try_start_146 .. :try_end_1b0} :catchall_1b1

    .line 715
    goto :goto_1d4

    .line 713
    :catchall_1b1
    move-exception v0

    .line 714
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "AppFENGYE rss fail host="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 703
    :goto_1d4
    add-int/lit8 v10, v10, 0x1

    const/16 v6, 0x4e20

    goto/16 :goto_142

    .line 717
    :cond_1da
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AppFENGYE category all empty tid="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " page="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " site="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " err="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 719
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 720
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->lastError:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u8bca\u65ad:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 721
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0x5a

    if-le v4, v6, :cond_238

    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 723
    :cond_238
    :try_start_238
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "vod_id"

    const-string v8, "0"

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "vod_name"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "vod_pic"

    .line 724
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "vod_remarks"

    const-string v5, "\u8bf7\u628a\u672c\u884c\u53cd\u9988"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 723
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_25c
    .catchall {:try_start_238 .. :try_end_25c} :catchall_25d

    .line 726
    goto :goto_25e

    .line 725
    :catchall_25d
    move-exception v0

    .line 727
    :goto_25e
    invoke-static {v2, v3, v3, v7}, Lcom/github/catvod/spider/AppFENGYE;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .registers 1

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

    .line 735
    move-object/from16 v0, p1

    const-string v1, "-"

    const-string v2, "$$$"

    const-string v3, " "

    const-string v4, "{\"list\":[]}"

    const/4 v5, 0x0

    const-string v6, ""

    if-eqz v0, :cond_30

    :try_start_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_30

    :cond_16
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 826
    :catchall_2b
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_2f1

    .line 735
    :cond_30
    :goto_30
    move-object v0, v6

    .line 736
    :goto_31
    sget-object v7, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/chabeihu/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".html"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v8

    const/16 v9, 0x4e20

    move-object/from16 v10, p0

    invoke-direct {v10, v7, v9, v8}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v7

    iget-object v7, v7, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    .line 737
    if-eqz v7, :cond_2ee

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2ee

    const-string v8, "mac_verify"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_72

    move-object/from16 v16, v4

    goto/16 :goto_2f0

    .line 741
    :cond_72
    nop

    .line 742
    sget-object v8, Lcom/github/catvod/spider/AppFENGYE;->RE_NAME:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 743
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_89

    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_8a

    :cond_89
    move-object v8, v6

    .line 744
    :goto_8a
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a4

    .line 745
    sget-object v9, Lcom/github/catvod/spider/AppFENGYE;->RE_TITLE:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 746
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_a4

    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 749
    :cond_a4
    nop

    .line 750
    sget-object v9, Lcom/github/catvod/spider/AppFENGYE;->RE_DESC_IMG:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 751
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_ba

    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppFENGYE;->cleanPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_bb

    :cond_ba
    move-object v9, v6

    .line 753
    :goto_bb
    nop

    .line 754
    sget-object v12, Lcom/github/catvod/spider/AppFENGYE;->RE_DIRECTOR:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    .line 755
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_d1

    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    goto :goto_d2

    :cond_d1
    move-object v12, v6

    .line 756
    :goto_d2
    nop

    .line 757
    sget-object v13, Lcom/github/catvod/spider/AppFENGYE;->RE_ACTOR:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 758
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_e8

    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    goto :goto_e9

    :cond_e8
    move-object v13, v6

    .line 760
    :goto_e9
    nop

    .line 761
    sget-object v14, Lcom/github/catvod/spider/AppFENGYE;->RE_CONTENT:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 762
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_109

    sget-object v15, Lcom/github/catvod/spider/AppFENGYE;->RE_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    goto :goto_10a

    :cond_109
    move-object v14, v6

    .line 764
    :goto_10a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 765
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->RE_TAB_BLOCK:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 766
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_178

    .line 767
    sget-object v11, Lcom/github/catvod/spider/AppFENGYE;->RE_A:Ljava/util/regex/Pattern;

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 768
    :goto_126
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_175

    .line 769
    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->RE_TAG:Ljava/util/regex/Pattern;
    :try_end_12e
    .catchall {:try_start_f .. :try_end_12e} :catchall_2b

    move-object/from16 v16, v4

    const/4 v11, 0x1

    :try_start_131
    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 770
    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->RE_NBSP:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 771
    const/16 v10, 0xa0

    const/16 v11, 0x20

    invoke-virtual {v4, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const-string v10, "\\s+"

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 772
    sget-object v10, Lcom/github/catvod/spider/AppFENGYE;->RE_TAIL_NUM:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 773
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_172

    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_172

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 774
    :cond_172
    move-object/from16 v4, v16

    goto :goto_126

    .line 768
    :cond_175
    move-object/from16 v16, v4

    goto :goto_17a

    .line 766
    :cond_178
    move-object/from16 v16, v4

    .line 777
    :goto_17a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 778
    sget-object v4, Lcom/github/catvod/spider/AppFENGYE;->RE_BLOCK:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 779
    :goto_185
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_202

    .line 780
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 781
    sget-object v7, Lcom/github/catvod/spider/AppFENGYE;->RE_EPS:Ljava/util/regex/Pattern;

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 782
    :goto_19b
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_1ed

    .line 783
    const/4 v11, 0x5

    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v4

    const/4 v4, 0x3

    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v14

    const/4 v14, 0x4

    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "$"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    move-object/from16 v14, v18

    move-object/from16 v7, v19

    const/4 v10, 0x1

    goto :goto_19b

    .line 785
    :cond_1ed
    move-object/from16 v17, v4

    move-object/from16 v18, v14

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 786
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1fd

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 787
    :cond_1fd
    move-object/from16 v4, v17

    move-object/from16 v14, v18

    goto :goto_185

    .line 789
    :cond_202
    move-object/from16 v18, v14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 790
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 791
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 792
    const/4 v7, 0x0

    :goto_21b
    if-ge v7, v1, :cond_232

    .line 793
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 794
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 792
    add-int/lit8 v7, v7, 0x1

    goto :goto_21b

    .line 796
    :cond_232
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25b

    .line 797
    const/4 v1, 0x0

    :goto_239
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_258

    add-int/lit8 v1, v1, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u7ebf\u8def"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_239

    .line 798
    :cond_258
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 801
    :cond_25b
    invoke-static {v4, v2}, Lcom/github/catvod/spider/AppFENGYE;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 802
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    const/4 v4, 0x0

    :goto_265
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_282

    .line 804
    if-lez v4, :cond_270

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    :cond_270
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const-string v10, "#"

    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppFENGYE;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    add-int/lit8 v4, v4, 0x1

    goto :goto_265

    .line 808
    :cond_282
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "vod_id"

    .line 809
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_name"

    .line 810
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_pic"

    .line 811
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "type_name"

    .line 812
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_year"

    .line 813
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_area"

    .line 814
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_remarks"

    .line 815
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_actor"

    .line 816
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_director"

    .line 817
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_content"

    .line 818
    move-object/from16 v14, v18

    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vod_play_from"

    .line 819
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "vod_play_url"

    .line 820
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 821
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 822
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 823
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 824
    const-string v2, "list"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 825
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2eb
    .catchall {:try_start_131 .. :try_end_2eb} :catchall_2ec

    return-object v0

    .line 826
    :catchall_2ec
    move-exception v0

    goto :goto_2f1

    .line 737
    :cond_2ee
    move-object/from16 v16, v4

    .line 738
    :goto_2f0
    return-object v16

    .line 827
    :goto_2f1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppFENGYE detail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 828
    return-object v16
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    .line 619
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 621
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 622
    sget-object v1, Lcom/github/catvod/spider/AppFENGYE;->CLASSES:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_2f

    aget-object v5, v1, v4

    .line 623
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "type_id"

    aget-object v8, v5, v3

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "type_name"

    const/4 v8, 0x1

    aget-object v5, v5, v8

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 622
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 625
    :cond_2f
    const-string v1, "class"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    const-string v0, "filters"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3e
    .catchall {:try_start_5 .. :try_end_3e} :catchall_3f

    .line 629
    goto :goto_5a

    .line 627
    :catchall_3f
    move-exception v0

    .line 628
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppFENGYE homeContent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 630
    :goto_5a
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    .line 636
    const-string v0, "list"

    :try_start_2
    const-string v1, "/"

    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v2

    const/16 v3, 0x4e20

    invoke-direct {p0, v1, v3, v2}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v1

    .line 637
    iget-object v1, v1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 638
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_27

    .line 639
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 640
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_28

    return-object v0

    .line 644
    :cond_27
    goto :goto_29

    .line 643
    :catchall_28
    move-exception v1

    .line 646
    :goto_29
    :try_start_29
    const-string v1, "0"

    const/4 v2, 0x1

    const/16 v3, 0x14

    invoke-direct {p0, v1, v2, v3}, Lcom/github/catvod/spider/AppFENGYE;->ajaxList(Ljava/lang/String;II)[Ljava/lang/Object;

    move-result-object v1

    .line 647
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 648
    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 649
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_41
    .catchall {:try_start_29 .. :try_end_41} :catchall_42

    return-object v0

    .line 650
    :catchall_42
    move-exception v0

    .line 652
    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    .line 172
    if-nez p2, :cond_5

    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_9
    iput-object p1, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    .line 173
    sget-object p1, Lcom/github/catvod/spider/AppFENGYE;->DEFAULT_SITES:[Ljava/lang/String;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    sput-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    .line 174
    iget-object p1, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_75

    .line 176
    :try_start_1c
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/github/catvod/spider/AppFENGYE;->extend:Ljava/lang/String;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 177
    const-string v0, "sites"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 178
    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_73

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    const/4 v2, 0x0

    :goto_37
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_55

    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    .line 184
    :cond_55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    .line 185
    const-string v0, "sitesIndex"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 186
    if-ltz p1, :cond_6a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6a

    goto :goto_6b

    :cond_6a
    const/4 p1, 0x0

    :goto_6b
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sput-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;
    :try_end_73
    .catchall {:try_start_1c .. :try_end_73} :catchall_74

    .line 190
    :cond_73
    goto :goto_75

    .line 189
    :catchall_74
    move-exception p1

    .line 192
    :cond_75
    :goto_75
    sget-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_90

    sget-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    goto :goto_75

    .line 193
    :cond_90
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    .line 197
    sget-object v0, Lcom/github/catvod/spider/AppFENGYE;->RE_VIDEO:Ljava/util/regex/Pattern;

    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    .line 202
    const/4 v0, 0x0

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

    .line 925
    const-string p1, ""

    const-string p3, "http"

    :try_start_4
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 926
    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_e
    goto :goto_2f

    :cond_f
    sget-object v1, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/play/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    .line 927
    :goto_2f
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object v1

    const/16 v2, 0x4e20

    invoke-direct {p0, v0, v2, v1}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object v1

    .line 928
    iget-object v1, v1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    .line 929
    nop

    .line 930
    nop

    .line 931
    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 932
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_4f

    sget-object v2, Lcom/github/catvod/spider/AppFENGYE;->RE_PLAYER_AAAA2:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 933
    :cond_4f
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_af

    .line 934
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\/"

    const-string v4, "/"

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 935
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 936
    const-string v1, "url"

    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 937
    const-string v4, "from"

    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 938
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_85

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/AppFENGYE;->isVideoFormat(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_85

    .line 939
    invoke-static {v4, v1}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 941
    :cond_85
    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_90

    .line 942
    invoke-static {v3, v1}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 944
    :cond_90
    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->parseUrlFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 945
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_af

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_af

    .line 946
    invoke-direct {p0, p1, v1}, Lcom/github/catvod/spider/AppFENGYE;->tokenSwap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 947
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_af

    invoke-static {v4, p1}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 950
    :cond_af
    invoke-static {v3, v0}, Lcom/github/catvod/spider/AppFENGYE;->playerResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_b3
    .catchall {:try_start_4 .. :try_end_b3} :catchall_b4

    return-object p1

    .line 951
    :catchall_b4
    move-exception p1

    .line 952
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppFENGYE player: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 953
    invoke-static {p2}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "{\"parse\":1,\"url\":\""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\",\"header\":{}}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 845
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppFENGYE;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 850
    const-string p2, "total"

    const-string v0, "limit"

    const-string v1, "pagecount"

    const-string v2, "page"

    const-string v3, "list"

    const/4 v4, 0x1

    invoke-static {p3, v4}, Lcom/github/catvod/spider/AppFENGYE;->intOf(Ljava/lang/String;I)I

    move-result p3

    .line 851
    if-ge p3, v4, :cond_12

    const/4 p3, 0x1

    .line 853
    :cond_12
    :try_start_12
    sget-object v5, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "/cupfox-search/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "----------"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "---.html"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 854
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppFENGYE;->getVerified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 855
    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7a

    const-string v6, "mac_verify"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7a

    .line 856
    invoke-static {v5}, Lcom/github/catvod/spider/AppFENGYE;->parseCards(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 857
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 858
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 859
    invoke-virtual {v6, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 860
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 861
    const/16 p3, 0x24

    invoke-virtual {v6, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 862
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p3

    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 863
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_79
    .catchall {:try_start_12 .. :try_end_79} :catchall_7b

    return-object p1

    .line 866
    :cond_7a
    goto :goto_7c

    .line 865
    :catchall_7b
    move-exception p3

    .line 868
    :goto_7c
    :try_start_7c
    sget-object p3, Lcom/github/catvod/spider/AppFENGYE;->site:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v5, "/rss/index.xml?wd="

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 869
    invoke-direct {p0}, Lcom/github/catvod/spider/AppFENGYE;->baseHeaders()Ljava/util/HashMap;

    move-result-object p3

    const/16 v5, 0x4e20

    invoke-direct {p0, p1, v5, p3}, Lcom/github/catvod/spider/AppFENGYE;->get(Ljava/lang/String;ILjava/util/HashMap;)Lcom/github/catvod/spider/AppFENGYE$Resp;

    move-result-object p1

    .line 870
    iget-object p1, p1, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppFENGYE;->parseRss(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 871
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_d4

    .line 872
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 873
    invoke-virtual {p3, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 874
    invoke-virtual {p3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 875
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 876
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 877
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 878
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_d3
    .catchall {:try_start_7c .. :try_end_d3} :catchall_d5

    return-object p1

    .line 881
    :cond_d4
    goto :goto_d6

    .line 880
    :catchall_d5
    move-exception p1

    .line 882
    :goto_d6
    const-string p1, "{\"list\":[]}"

    return-object p1
.end method
