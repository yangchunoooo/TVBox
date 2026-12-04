.class Lcom/github/catvod/spider/PanOrder;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final orderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final patterns:[Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/PanOrder;->orderMap:Ljava/util/Map;

    const/4 v1, 0x0

    :goto_b
    array-length v2, p1

    if-ge v1, v2, :cond_1a

    aget-object v2, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1a
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    const-string v2, "pan\\.baidu\\.com"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "pan\\.quark\\.cn"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "drive\\.uc\\.cn"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "pan\\.xunlei\\.com"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "www\\.guangyapan\\.com/s/"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "cloud\\.189\\.cn"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "www\\.123\\w{3}\\.com"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "(www\\.aliyundrive\\.com|www\\.alipan\\.com)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "caiyun\\.139\\.com"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/github/catvod/spider/PanOrder;->patterns:[Ljava/util/regex/Pattern;

    return-void
.end method

.method private static getDefaultPanOrder()[Ljava/lang/String;
    .registers 3

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u767e\u5ea6"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5938\u514b"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "UC"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u8fc5\u96f7"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u5149\u9e2d"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u5929\u7ffc"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "123"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u963f\u91cc"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u79fb\u52a8"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static getPanOrderFromConfig()[Ljava/lang/String;
    .registers 5

    :try_start_0
    const-string v0, "/config.json"

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_42

    const-string v1, "panOrder"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "panOrder"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_68

    :cond_42
    invoke-static {}, Lcom/github/catvod/spider/PanOrder;->getDefaultPanOrder()[Ljava/lang/String;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_45} :catch_47

    move-result-object v0

    goto :goto_68

    :catch_47
    move-exception v0

    const-string v1, "PanUrlComparator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error reading config: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/github/catvod/spider/PanOrder;->getDefaultPanOrder()[Ljava/lang/String;

    move-result-object v0

    :goto_68
    return-object v0
.end method

.method private getPanType(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/PanOrder;->patterns:[Ljava/util/regex/Pattern;

    array-length v1, v1

    if-ge v0, v1, :cond_1a

    iget-object v1, p0, Lcom/github/catvod/spider/PanOrder;->patterns:[Ljava/util/regex/Pattern;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_17

    packed-switch v0, :pswitch_data_38

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    const-string p1, "other"

    return-object p1

    :pswitch_1d
    const-string p1, "\u767e\u5ea6"

    return-object p1

    :pswitch_20
    const-string p1, "\u5938\u514b"

    return-object p1

    :pswitch_23
    const-string p1, "UC"

    return-object p1

    :pswitch_26
    const-string p1, "\u8fc5\u96f7"

    return-object p1

    :pswitch_29
    const-string p1, "\u5149\u9e2d"

    return-object p1

    :pswitch_2c
    const-string p1, "\u5929\u7ffc"

    return-object p1

    :pswitch_2f
    const-string p1, "123"

    return-object p1

    :pswitch_32
    const-string p1, "\u963f\u91cc"

    return-object p1

    :pswitch_35
    const-string p1, "\u79fb\u52a8"

    return-object p1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_20
        :pswitch_23
        :pswitch_26
        :pswitch_29
        :pswitch_2c
        :pswitch_2f
        :pswitch_32
        :pswitch_35
    .end packed-switch
.end method

.method public static sort(Ljava/util/List;)V
    .registers 3

    invoke-static {}, Lcom/github/catvod/spider/PanOrder;->getPanOrderFromConfig()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/github/catvod/spider/PanOrder;

    invoke-direct {v1, v0}, Lcom/github/catvod/spider/PanOrder;-><init>([Ljava/lang/String;)V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_10

    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_e
    check-cast p1, Ljava/lang/String;

    :goto_10
    if-nez p2, :cond_15

    const-string p2, ""

    goto :goto_20

    :cond_15
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_20

    :cond_1e
    check-cast p2, Ljava/lang/String;

    :goto_20
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/PanOrder;->getPanType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/github/catvod/spider/PanOrder;->getPanType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/github/catvod/spider/PanOrder;->orderMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_36

    const v0, 0x7fffffff

    goto :goto_3a

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3a
    iget-object v2, p0, Lcom/github/catvod/spider/PanOrder;->orderMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_48

    const v1, 0x7fffffff

    goto :goto_4c

    :cond_48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4c
    if-ge v0, v1, :cond_50

    const/4 v2, -0x1

    return v2

    :cond_50
    if-le v0, v1, :cond_54

    const/4 v2, 0x1

    return v2

    :cond_54
    const/4 v2, 0x0

    return v2
.end method
