.class public Lcom/github/catvod/spider/Hxq;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final A:Ljava/nio/charset/Charset;

.field private static final B:Ljava/lang/String;

.field private static final C:Ljava/lang/String;

.field private static final D:Ljava/lang/String;

.field private static final E:Ljava/lang/String;

.field private static final F:Ljava/lang/String;

.field private static final G:Ljava/lang/String;

.field private static final H:Ljava/lang/String;

.field private static final I:Ljava/lang/String;

.field private static final J:[B

.field private static final K:[B

.field private static final L:Ljava/lang/String;

.field private static final M:Ljava/lang/String;

.field private static final N:Ljava/lang/String;

.field private static final O:[B

.field private static final P:[B

.field private static final Q:Ljava/lang/String;

.field private static final R:Ljava/lang/String;

.field private static final S:[Ljava/lang/String;

.field private static final T:[[Ljava/lang/String;

.field private static final U:Ljava/util/HashMap;

.field private static final V:Ljava/util/LinkedHashMap;

.field private static final W:Ljava/lang/String;

.field private static final X:[[I

.field private static final Y:[Ljava/lang/String;

.field public static final synthetic Z:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/util/ArrayList;

.field private final r:Ljava/lang/Object;

.field private final s:Ljava/util/HashMap;

.field private final t:Ljava/util/HashMap;

.field private final u:Ljava/util/HashMap;

.field private final v:Ljava/util/HashMap;

.field private w:Ljava/util/ArrayList;

.field private x:Ljava/util/ArrayList;

.field private y:Ljava/util/ArrayList;

.field private z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 42

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v6, 0x8

    const-string v4, "https://hxqapi.hiyun.tv"

    sput-object v4, Lcom/github/catvod/spider/Hxq;->B:Ljava/lang/String;

    const-string v4, "6.9"

    sput-object v4, Lcom/github/catvod/spider/Hxq;->C:Ljava/lang/String;

    const/16 v4, 0x9

    const/4 v7, 0x6

    const-string v8, "a_8350"

    sput-object v8, Lcom/github/catvod/spider/Hxq;->D:Ljava/lang/String;

    const-string v8, "qq"

    sput-object v8, Lcom/github/catvod/spider/Hxq;->E:Ljava/lang/String;

    const-string v9, "25128PNA1C"

    sput-object v9, Lcom/github/catvod/spider/Hxq;->F:Ljava/lang/String;

    const-string v9, "Xiaomi"

    sput-object v9, Lcom/github/catvod/spider/Hxq;->G:Ljava/lang/String;

    const-string v9, "17"

    sput-object v9, Lcom/github/catvod/spider/Hxq;->H:Ljava/lang/String;

    const/16 v9, 0x14

    const-string v11, "HanjuTV/6.9 (25128PNA1C; Android 17; Scale/2.00)"

    sput-object v11, Lcom/github/catvod/spider/Hxq;->I:Ljava/lang/String;

    const/4 v11, 0x5

    const/4 v14, 0x0

    const-string v13, "34F9Q53w/HJW8E6Q"

    sput-object v13, Lcom/github/catvod/spider/Hxq;->L:Ljava/lang/String;

    const-string v13, "2E159Q/Z8979WckQ"

    sput-object v13, Lcom/github/catvod/spider/Hxq;->M:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v13, "rSwCIIUMYCiHZXIVfgxlxylE9eGqfmwMg5V8mRSBB55vN8P3bNpXkUrv9MFhYOvm"

    sput-object v13, Lcom/github/catvod/spider/Hxq;->N:Ljava/lang/String;

    const-string v13, "https://voldn-ser01.51touxiang.com"

    sput-object v13, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    const-string v13, "tdc.8350"

    sput-object v13, Lcom/github/catvod/spider/Hxq;->R:Ljava/lang/String;

    const-string v13, "\u91d1\u674e\u6734\u5d14\u90d1\u59dc\u8d75\u5c39\u5f20\u97e9\u5434\u7533\u9ec4\u5b89\u5b8b\u67f3\u8f66\u5168\u9ad8\u8bb8\u6d2a\u6587\u6cb3\u5357\u767d\u6743\u5143\u5f90\u8521\u6210\u7f57\u88f4\u6731"

    sput-object v13, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    const-string v13, "UTF-8"

    invoke-static {v13}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v13

    sput-object v13, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    const-string v10, "f349wghhe784tqwh"

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lcom/github/catvod/spider/Hxq;->J:[B

    const-string v10, "d3w8hf94fidk38lk"

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lcom/github/catvod/spider/Hxq;->K:[B

    const-string v10, "e2320a0c5c7320a9"

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lcom/github/catvod/spider/Hxq;->O:[B

    const-string v10, "cf99167f1f087475"

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lcom/github/catvod/spider/Hxq;->P:[B

    const-string v10, "npHKizhZnQPBj4i_b07o"

    const-string v13, "MexJZ4EcjqR8Yn1uw_i3"

    const-string v12, "PIeNuuJuDVVutWUwycHi"

    filled-new-array {v10, v13, v12}, [Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/github/catvod/spider/Hxq;->S:[Ljava/lang/String;

    const-string v10, "rank"

    const-string v12, "\u6392\u884c\u699c"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    const-string v12, "1"

    const-string v13, "\u97e9\u5267"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "2"

    const-string v0, "\u7efc\u827a"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v13, "3"

    const-string v8, "\u7535\u5f71"

    filled-new-array {v13, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v13, "star"

    const-string v1, "\u660e\u661f"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    new-array v13, v11, [[Ljava/lang/String;

    aput-object v10, v13, v14

    aput-object v12, v13, v5

    aput-object v0, v13, v2

    aput-object v8, v13, v3

    const/4 v0, 0x4

    aput-object v1, v13, v0

    sput-object v13, Lcom/github/catvod/spider/Hxq;->T:[[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/Hxq;->U:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/github/catvod/spider/Hxq;->V:Ljava/util/LinkedHashMap;

    const/16 v10, 0x16

    new-array v10, v10, [[I

    filled-new-array {v5, v14}, [I

    move-result-object v12

    aput-object v12, v10, v14

    const/16 v12, 0x1f

    filled-new-array {v12, v5}, [I

    move-result-object v12

    aput-object v12, v10, v5

    filled-new-array {v2, v2}, [I

    move-result-object v12

    aput-object v12, v10, v2

    const/4 v12, 0x4

    filled-new-array {v12, v3}, [I

    move-result-object v12

    aput-object v12, v10, v3

    const/16 v12, 0x26

    const/4 v13, 0x4

    filled-new-array {v12, v13}, [I

    move-result-object v12

    aput-object v12, v10, v13

    const/16 v12, 0x22

    filled-new-array {v12, v11}, [I

    move-result-object v12

    aput-object v12, v10, v11

    const/16 v12, 0x23

    filled-new-array {v12, v7}, [I

    move-result-object v12

    aput-object v12, v10, v7

    const/16 v12, 0x24

    const/4 v13, 0x7

    filled-new-array {v12, v13}, [I

    move-result-object v12

    aput-object v12, v10, v13

    filled-new-array {v9, v6}, [I

    move-result-object v12

    aput-object v12, v10, v6

    const/16 v12, 0x12

    filled-new-array {v12, v4}, [I

    move-result-object v13

    aput-object v13, v10, v4

    const/16 v12, 0xa

    filled-new-array {v11, v12}, [I

    move-result-object v13

    aput-object v13, v10, v12

    const/16 v12, 0x27

    const/16 v13, 0xb

    filled-new-array {v12, v13}, [I

    move-result-object v12

    aput-object v12, v10, v13

    const/16 v12, 0x16

    const/16 v13, 0xc

    filled-new-array {v12, v13}, [I

    move-result-object v12

    aput-object v12, v10, v13

    const/16 v12, 0xd

    filled-new-array {v3, v12}, [I

    move-result-object v13

    aput-object v13, v10, v12

    const/16 v13, 0xe

    filled-new-array {v4, v13}, [I

    move-result-object v13

    const/16 v15, 0xe

    aput-object v13, v10, v15

    const/16 v13, 0x15

    const/16 v15, 0xf

    filled-new-array {v13, v15}, [I

    move-result-object v18

    aput-object v18, v10, v15

    const/16 v13, 0x10

    filled-new-array {v12, v13}, [I

    move-result-object v18

    aput-object v18, v10, v13

    const/16 v12, 0x11

    filled-new-array {v15, v12}, [I

    move-result-object v12

    const/16 v13, 0x11

    aput-object v12, v10, v13

    const/16 v12, 0xc

    const/16 v13, 0x12

    filled-new-array {v12, v13}, [I

    move-result-object v15

    aput-object v15, v10, v13

    const/4 v12, 0x7

    const/16 v13, 0x13

    filled-new-array {v12, v13}, [I

    move-result-object v12

    aput-object v12, v10, v13

    const/16 v12, 0xa

    filled-new-array {v12, v9}, [I

    move-result-object v13

    aput-object v13, v10, v9

    const/16 v12, 0x15

    const/16 v13, 0x10

    filled-new-array {v13, v12}, [I

    move-result-object v15

    aput-object v15, v10, v12

    sput-object v10, Lcom/github/catvod/spider/Hxq;->X:[[I

    const-string v19, "\u65e5\u64ad\u699c"

    const-string v20, "\u5468\u64ad\u699c"

    const-string v21, "\u6708\u64ad\u699c"

    const-string v22, "2026\u5e74\u699c"

    const-string v23, "2025\u5e74\u699c"

    const-string v24, "2024\u5e74\u699c"

    const-string v25, "2023\u5e74\u699c"

    const-string v26, "2022\u5e74\u699c"

    const-string v27, "2021\u5e74\u699c"

    const-string v28, "2020\u5e74\u699c"

    const-string v29, "2019\u5e74\u699c"

    const-string v30, "\u70ed\u641c\u699c"

    const-string v31, "\u70ed\u5267\u699c"

    const-string v32, "\u9ad8\u5206\u699c"

    const-string v33, "\u53e3\u7891\u699c"

    const-string v34, "\u597d\u8bc4\u699c"

    const-string v35, "\u9ad8\u751c\u699c"

    const-string v36, "\u9ad8\u8650\u699c"

    const-string v37, "\u7231\u60c5\u699c"

    const-string v38, "\u53e4\u8a00\u699c"

    const-string v39, "\u60ac\u7591\u699c"

    const-string v40, "\u5947\u5e7b\u699c"

    filled-new-array/range {v19 .. v40}, [Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/github/catvod/spider/Hxq;->Y:[Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "\u97e9\u5267"

    invoke-virtual {v0, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "\u7efc\u827a"

    invoke-virtual {v0, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "\u7535\u5f71"

    invoke-virtual {v0, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1"

    const-string v10, "\u5168\u90e8"

    const-string v12, "-1"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    const-string v12, "\u9752\u6625\u6821\u56ed"

    const-string v13, "5"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v9, "\u90fd\u5e02\u7231\u60c5"

    const-string v11, "6"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    const-string v11, "\u5076\u50cf\u604b\u7231"

    const-string v13, "7"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    const-string v13, "\u77ed\u7bc7\u7f51\u5267"

    const-string v3, "8"

    filled-new-array {v13, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u5bab\u5ef7\u53e4\u88c5"

    const-string v8, "9"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    const-string v8, "\u79d1\u5e7b\u5f02\u80fd"

    const-string v5, "10"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v8, "\u4f18\u8d28\u52a8\u6f2b"

    const-string v14, "83"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    const-string v14, "\u5947\u5e7b\u7a7f\u8d8a"

    const-string v7, "11"

    filled-new-array {v14, v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v14, "\u5f8b\u653f\u68c0\u6cd5"

    const-string v2, "12"

    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v14, "\u8b66\u532a\u52a8\u4f5c"

    const-string v13, "13"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u6050\u6016\u60ca\u609a"

    move-object/from16 v27, v0

    const-string v0, "82"

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v14, "\u60ac\u7591\u5211\u4fa6"

    move-object/from16 v28, v1

    const-string v1, "14"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u60c5\u666f\u559c\u5267"

    move-object/from16 v29, v1

    const-string v1, "15"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u5bb6\u5ead\u60c5\u611f"

    move-object/from16 v30, v1

    const-string v1, "16"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u804c\u573a\u533b\u7597"

    move-object/from16 v31, v1

    const-string v1, "17"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u8650\u604b\u60c5\u6df1"

    move-object/from16 v32, v1

    const-string v1, "18"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u6218\u4e89\u5386\u53f2"

    move-object/from16 v33, v1

    const-string v1, "80"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u7279\u8f91\u82b1\u7d6e"

    move-object/from16 v34, v1

    const-string v1, "19"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u707e\u96be"

    move-object/from16 v35, v1

    const-string v1, "95"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u5267\u60c5"

    move-object/from16 v36, v1

    const-string v1, "96"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u6210\u957f\u6cbb\u6108"

    move-object/from16 v37, v1

    const-string v1, "98"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u8f7b\u559c\u5267"

    move-object/from16 v38, v1

    const-string v1, "99"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u590d\u4ec7\u723d\u5267"

    move-object/from16 v39, v1

    const-string v1, "101"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u5947\u5e7b\u5f02\u80fd"

    move-object/from16 v40, v1

    const-string v1, "64"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u5947\u5e7b\u5192\u9669"

    move-object/from16 v41, v1

    const-string v1, "66"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v14, 0x1a

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v10, v14, v15

    const/4 v10, 0x1

    aput-object v12, v14, v10

    const/4 v10, 0x2

    aput-object v9, v14, v10

    const/4 v9, 0x3

    aput-object v11, v14, v9

    const/4 v9, 0x4

    aput-object v3, v14, v9

    const/4 v3, 0x5

    aput-object v4, v14, v3

    const/4 v3, 0x6

    aput-object v5, v14, v3

    const/4 v3, 0x7

    aput-object v8, v14, v3

    aput-object v7, v14, v6

    const/16 v3, 0x9

    aput-object v2, v14, v3

    const/16 v2, 0xa

    aput-object v13, v14, v2

    const/16 v2, 0xb

    aput-object v0, v14, v2

    const/16 v0, 0xc

    aput-object v29, v14, v0

    const/16 v0, 0xd

    aput-object v30, v14, v0

    const/16 v0, 0xe

    aput-object v31, v14, v0

    const/16 v0, 0xf

    aput-object v32, v14, v0

    const/16 v0, 0x10

    aput-object v33, v14, v0

    const/16 v0, 0x11

    aput-object v34, v14, v0

    const/16 v0, 0x12

    aput-object v35, v14, v0

    const/16 v0, 0x13

    aput-object v36, v14, v0

    const/16 v0, 0x14

    aput-object v37, v14, v0

    const/16 v0, 0x15

    aput-object v38, v14, v0

    const/16 v0, 0x16

    aput-object v39, v14, v0

    const/16 v0, 0x17

    aput-object v40, v14, v0

    const/16 v0, 0x18

    aput-object v41, v14, v0

    const/16 v0, 0x19

    aput-object v1, v14, v0

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "2"

    const-string v2, "\u5168\u90e8"

    const-string v4, "-1"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u5a31\u4e50\u641e\u7b11"

    const-string v5, "20"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u771f\u4eba\u79c0"

    const-string v7, "21"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "\u70e7\u8111\u63a8\u7406"

    const-string v8, "24"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u8131\u53e3\u79c0"

    const-string v9, "29"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const-string v10, "\u65c5\u6e38\u5192\u9669"

    const-string v11, "22"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const-string v9, "\u5730\u65b9\u7f8e\u98df"

    const-string v11, "23"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    const-string v11, "Idol\u56e2\u7efc"

    const-string v12, "25"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const-string v13, "\u660e\u661f\u9009\u79c0"

    const-string v14, "26"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u7f8e\u5986\u9891\u9053"

    const-string v3, "27"

    filled-new-array {v14, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v14, "\u97f3\u4e50\u653e\u9001"

    const-string v12, "28"

    filled-new-array {v14, v12}, [Ljava/lang/String;

    move-result-object v12

    const-string v14, "\u597d\u7269\u63a8\u8350"

    const/4 v15, 0x2

    const-string v0, "84"

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v14, "\u9881\u5956\u5927\u8d4f"

    move-object/from16 v16, v1

    const-string v1, "30"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v14, 0xd

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v2, v15, v14

    const/4 v2, 0x1

    aput-object v4, v15, v2

    const/4 v2, 0x2

    aput-object v5, v15, v2

    const/4 v2, 0x3

    aput-object v7, v15, v2

    const/4 v2, 0x4

    aput-object v8, v15, v2

    const/4 v2, 0x5

    aput-object v10, v15, v2

    const/4 v2, 0x6

    aput-object v9, v15, v2

    const/4 v2, 0x7

    aput-object v11, v15, v2

    aput-object v13, v15, v6

    const/16 v2, 0x9

    aput-object v3, v15, v2

    const/16 v2, 0xa

    aput-object v12, v15, v2

    const/16 v2, 0xb

    aput-object v0, v15, v2

    const/16 v0, 0xc

    aput-object v1, v15, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v28

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "3"

    const-string v3, "\u5168\u90e8"

    const-string v5, "-1"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u5267\u60c5"

    const-string v7, "31"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "\u7231\u60c5"

    const-string v8, "32"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u4f26\u7406"

    const-string v9, "33"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u52a8\u4f5c"

    const-string v10, "34"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "\u72af\u7f6a"

    const-string v11, "35"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "\u52a8\u753b"

    const-string v12, "77"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "\u6050\u6016"

    const-string v13, "41"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "\u707e\u96be"

    const-string v14, "36"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u559c\u5267"

    const-string v4, "37"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v14, "\u5947\u5e7b"

    const-string v2, "44"

    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v14, "\u60ac\u7591"

    const-string v0, "40"

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v14, "\u6587\u827a"

    move-object/from16 v16, v1

    const-string v1, "39"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u79d1\u5e7b"

    move-object/from16 v17, v1

    const-string v1, "43"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u5386\u53f2"

    move-object/from16 v27, v1

    const-string v1, "38"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u6218\u4e89"

    move-object/from16 v29, v1

    const-string v1, "42"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u4eb2\u60c5"

    move-object/from16 v30, v1

    const-string v1, "78"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u65e5\u672c"

    move-object/from16 v31, v1

    const-string v1, "79"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u52b1\u5fd7"

    move-object/from16 v32, v1

    const-string v1, "97"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "\u8c0d\u6218"

    move-object/from16 v21, v1

    const-string v1, "102"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v14, 0x14

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const/4 v3, 0x1

    aput-object v5, v14, v3

    const/4 v3, 0x2

    aput-object v7, v14, v3

    const/4 v3, 0x3

    aput-object v8, v14, v3

    const/4 v3, 0x4

    aput-object v9, v14, v3

    const/4 v3, 0x5

    aput-object v10, v14, v3

    const/4 v3, 0x6

    aput-object v11, v14, v3

    const/4 v3, 0x7

    aput-object v12, v14, v3

    aput-object v13, v14, v6

    const/16 v3, 0x9

    aput-object v4, v14, v3

    const/16 v3, 0xa

    aput-object v2, v14, v3

    const/16 v2, 0xb

    aput-object v0, v14, v2

    const/16 v0, 0xc

    aput-object v17, v14, v0

    const/16 v0, 0xd

    aput-object v27, v14, v0

    const/16 v0, 0xe

    aput-object v29, v14, v0

    const/16 v0, 0xf

    aput-object v30, v14, v0

    const/16 v0, 0x10

    aput-object v31, v14, v0

    const/16 v0, 0x11

    aput-object v32, v14, v0

    const/16 v0, 0x12

    aput-object v21, v14, v0

    const/16 v0, 0x13

    aput-object v1, v14, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v28

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    const-string v0, "https://hxqapi.hiyun.tv"

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    const-string v0, "rSwCIIUMYCiHZXIVfgxlxylE9eGqfmwMg5V8mRSBB55vN8P3bNpXkUrv9MFhYOvm"

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    iput-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    const-string v0, "10"

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/github/catvod/spider/Hxq;->S:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->t:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->u:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->v:Ljava/util/HashMap;

    return-void
.end method

.method private A(ILjava/lang/String;)[Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string p2, "\u91d1"

    :cond_a
    const-string v4, "star"

    invoke-direct {p0, p1, p2, v4}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "starList"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_33

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_33

    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/2addr v5, v2

    goto :goto_1e

    :cond_33
    const-string v1, "more"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_48

    if-eqz p2, :cond_46

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/16 p2, 0xf

    if-lt p1, p2, :cond_46

    goto :goto_48

    :cond_46
    const/4 p1, 0x0

    goto :goto_49

    :cond_48
    :goto_48
    const/4 p1, 0x1

    :goto_49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v4, p2, v0

    aput-object p1, p2, v2

    return-object p2
.end method

.method private B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 20

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "1"

    goto :goto_f

    :cond_d
    move-object/from16 v8, p1

    :goto_f
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_18

    const-string v9, "new"

    goto :goto_1c

    :cond_18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    :goto_1c
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_25

    const-string v10, "-1"

    goto :goto_29

    :cond_25
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    :goto_29
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "_stype_boards|"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "|"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, Lcom/github/catvod/spider/Hxq;->u:Ljava/util/HashMap;

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5e

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v2

    :cond_5e
    sget-object v12, Lcom/github/catvod/spider/Hxq;->V:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[Ljava/lang/String;

    if-nez v12, :cond_74

    new-array v12, v5, [[Ljava/lang/String;

    const-string v13, "\u5168\u90e8"

    const-string v14, "-1"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    :cond_74
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v14, v12

    :goto_7a
    if-ge v4, v14, :cond_a1

    aget-object v15, v12, v4

    const-string v2, "-1"

    aget-object v6, v15, v5

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    const-string v2, ""

    aget-object v6, v15, v5

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    const-string v2, "\u5168\u90e8"

    aget-object v6, v15, v5

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    add-int/2addr v4, v5

    goto :goto_7a

    :cond_a1
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b2

    const-string v2, "\u5168\u90e8"

    const-string v3, "-1"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_bb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    :try_start_c7
    aget-object v4, v4, v5

    invoke-direct {v0, v8, v4, v9, v10}, Lcom/github/catvod/spider/Hxq;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_d0} :catch_d1

    goto :goto_bb

    :catch_d1
    nop

    goto :goto_bb

    :cond_d3
    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->K(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f5

    :try_start_dd
    const-string v2, "-1"

    invoke-direct {v0, v8, v2, v9, v10}, Lcom/github/catvod/spider/Hxq;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "new"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_ef} :catch_f0

    goto :goto_f5

    :catch_f0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_f5
    :goto_f5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private C(II)[Ljava/lang/Object;
    .registers 19

    const/4 v0, 0x3

    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v7, 0x0

    const-string v5, "1"

    const-string v8, "2"

    const-string v9, "3"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v0, :cond_91

    aget-object v9, v5, v8

    const/4 v10, 0x1

    :goto_1e
    if-gt v10, v0, :cond_8d

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "/api/series/cate?stype="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&sort=new&page="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p0

    invoke-direct {v12, v11, v7, v7}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "seriesList"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_7e

    const/4 v14, 0x0

    :goto_48
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_7e

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_7c

    const-string v2, "isFinished"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_64

    const-string v2, "isFinished"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    :cond_64
    :goto_64
    const/4 v2, 0x1

    goto :goto_7c

    :cond_66
    const-string v2, "sid"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_64

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    invoke-interface {v4, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_7c
    :goto_7c
    add-int/2addr v14, v2

    goto :goto_48

    :cond_7e
    const-string v2, "more"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_88

    const/4 v2, 0x1

    goto :goto_8d

    :cond_88
    const/4 v2, 0x1

    add-int/2addr v10, v2

    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_8d
    :goto_8d
    add-int/2addr v8, v2

    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_91
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/github/catvod/spider/Hxq$3;

    invoke-direct {v1}, Lcom/github/catvod/spider/Hxq$3;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sub-int/2addr v3, v2

    mul-int v3, v3, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_ab
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int v5, v3, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v2, v4, :cond_c9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    move-result-object v4

    if-eqz v4, :cond_c6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c6
    const/4 v4, 0x1

    add-int/2addr v2, v4

    goto :goto_ab

    :cond_c9
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_d2

    const/4 v2, 0x1

    goto :goto_d3

    :cond_d2
    const/4 v2, 0x0

    :goto_d3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object v0, v2, v4

    return-object v2
.end method

.method private static D()Lorg/json/JSONObject;
    .registers 14

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x1

    const-string v4, "n"

    const-string v9, "\u70ed\u95e8\u660e\u661f"

    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "v"

    const-string v9, "hot"

    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "n"

    const-string v8, "\u4eba\u6c14\u660e\u661f"

    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "v"

    const-string v8, "rank"

    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v2, 0x0

    :goto_33
    sget-object v4, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v2, v8, :cond_68

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "n"

    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "v"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "name:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v2, v3

    goto :goto_33

    :cond_68
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "key"

    const-string v4, "smode"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "name"

    const-string v4, "\u7b5b\u9009"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method private static varargs E([Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_18

    aget-object v2, p0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "null"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    return-object v2

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    const-string p0, ""

    return-object p0
.end method

.method private F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;
    .registers 10

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    :try_start_3
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->b0()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_c

    :cond_8
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->d()Ljava/util/HashMap;

    move-result-object v2

    :goto_c
    const/4 v3, 0x0

    if-eqz p2, :cond_30

    iget-boolean p2, p0, Lcom/github/catvod/spider/Hxq;->h:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_11} :catch_68

    if-eqz p2, :cond_14

    goto :goto_30

    :cond_14
    :try_start_14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/api/common/configs"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->b0()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2e
    iput-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    :cond_30
    :goto_30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_51

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_51
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_67

    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_67

    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Hxq;->j(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_66} :catch_68

    return-object p1

    :cond_67
    return-object p2

    :catch_68
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method private static G(Ljava/lang/String;)Z
    .registers 6

    const/4 v1, 0x2

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\\?"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    const-string v3, ".m3u8"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v0, "/m3u8/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    return v1
.end method

.method private static H(Ljava/lang/String;)Z
    .registers 6

    const/4 v1, 0x2

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\\?"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    const-string v3, ".mp4"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v0, "/video/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    return v1
.end method

.method private I()Ljava/util/List;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x22

    const/4 v2, 0x2

    const/16 v5, 0x24

    const/16 v6, 0x32

    const/4 v8, 0x1

    const/16 v9, 0x28

    const/4 v10, 0x3

    iget-object v12, v0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1a

    iget-object v1, v0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    return-object v1

    :cond_1a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :try_start_20
    const-string v4, "/api/series/rank"

    invoke-direct {v0, v4, v14, v14}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object v4

    const-string v7, "rankings"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_56

    const/4 v7, 0x0

    :goto_2f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v7, v15, :cond_56

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_54

    const-string v3, "rid"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_54

    :cond_44
    const-string v3, "rid"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    filled-new-array {v3, v7}, [I

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_51} :catch_52

    goto :goto_54

    :catch_52
    nop

    goto :goto_56

    :cond_54
    :goto_54
    add-int/2addr v7, v8

    goto :goto_2f

    :cond_56
    :goto_56
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_71

    sget-object v3, Lcom/github/catvod/spider/Hxq;->X:[[I

    array-length v4, v3

    const/4 v7, 0x0

    :goto_60
    if-ge v7, v4, :cond_71

    aget-object v11, v3, v7

    aget v13, v11, v14

    aget v11, v11, v8

    filled-new-array {v13, v11}, [I

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v8

    goto :goto_60

    :cond_71
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0xa

    const/16 v8, 0x1f

    invoke-static {v7, v3, v4, v8}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x14

    invoke-static {v8, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x1e

    const/4 v11, 0x4

    invoke-static {v4, v3, v2, v11}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x26

    invoke-static {v9, v3, v2, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v3, v2, v1}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x33

    const/16 v4, 0x23

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x34

    invoke-static {v2, v3, v1, v5}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x35

    invoke-static {v2, v3, v1, v8}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x36

    const/16 v4, 0x12

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x37

    const/4 v4, 0x5

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x38

    const/16 v4, 0x27

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x16

    const/16 v4, 0x3c

    invoke-static {v4, v3, v1, v2}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3d

    invoke-static {v2, v3, v1, v10}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    const/16 v4, 0x46

    invoke-static {v4, v3, v1, v2}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x47

    const/16 v4, 0x15

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x48

    const/16 v4, 0xd

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x50

    const/16 v4, 0xf

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x51

    const/16 v4, 0xc

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x52

    const/4 v4, 0x7

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x53

    invoke-static {v2, v3, v1, v7}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x54

    const/16 v4, 0x10

    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x55

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/github/catvod/spider/Hxq$2;

    invoke-direct {v1, v3}, Lcom/github/catvod/spider/Hxq$2;-><init>(Ljava/util/HashMap;)V

    invoke-static {v12, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v12, v0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    return-object v12
.end method

.method private static J(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v3, ""

    :try_start_4
    const-string v4, "MD5"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    if-nez p0, :cond_d

    move-object p0, v3

    :cond_d
    sget-object v5, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, p0

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v5, :cond_37

    aget-byte v7, p0, v6

    const-string v8, "%02x"

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v7, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v6, v0

    goto :goto_1e

    :cond_37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3b} :catch_3c

    return-object p0

    :catch_3c
    return-object v3
.end method

.method private static K(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/Hxq$VodItem;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_1c

    :cond_33
    iget-object v3, v2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/Hxq$VodItem;

    if-eqz v3, :cond_45

    iget-wide v4, v2, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    iget-wide v6, v3, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    cmp-long v3, v4, v6

    if-ltz v3, :cond_1c

    :cond_45
    iget-object v3, v2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_4b
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static L(Ljava/lang/String;)Ljava/lang/String;
    .registers 17

    const/4 v3, 0x1

    const-string v8, ""

    if-nez p0, :cond_7

    move-object v9, v8

    goto :goto_b

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_12

    return-object v8

    :cond_12
    const-string v10, "/m3u8/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    sget-object v11, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    if-nez v10, :cond_24

    const-string v10, "/video/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_39

    :cond_24
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "/+$"

    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_39
    :try_start_39
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v10

    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_45

    move-object v12, v8

    goto :goto_49

    :cond_45
    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v12

    :goto_49
    invoke-virtual {v10}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_51

    move-object v13, v8

    goto :goto_55

    :cond_51
    invoke-virtual {v10}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v13

    :goto_55
    const-string v14, "https"

    invoke-static {v11}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v15

    invoke-virtual {v15}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_76

    const-string v0, "51touxiang.com"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v11}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v15

    goto :goto_8c

    :cond_76
    if-eqz v2, :cond_8c

    invoke-virtual {v10}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-string v0, "https"

    :goto_84
    move-object v14, v0

    goto :goto_8b

    :cond_86
    invoke-virtual {v10}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    goto :goto_84

    :goto_8b
    move-object v15, v2

    :cond_8c
    :goto_8c
    const-string v0, "/m3u8/([A-Za-z0-9_]+)(?:\\.m3u8)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_e9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/m3u8/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".m3u8"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d0

    goto :goto_e1

    :cond_d0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_e1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e9
    const-string v0, "/video/[A-Za-z0-9_]+\\.mp4$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_12c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_113

    goto :goto_124

    :cond_113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12c
    const-string v0, "^[A-Za-z0-9_]{20,}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_15c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/+$"

    invoke-virtual {v11, v1, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/m3u8/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".m3u8"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15c
    const-string v0, "http"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a7

    const-string v0, ".m3u8"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_174

    const-string v0, ".mp4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a7

    :cond_174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18e

    goto :goto_19f

    :cond_18e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_19f
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1a6
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_1a6} :catch_1a7

    return-object v0

    :catch_1a7
    :cond_1a7
    return-object v9
.end method

.method private static M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v1, 0x0

    if-nez p4, :cond_1a

    if-nez p0, :cond_f

    goto :goto_13

    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_13
    if-eqz p3, :cond_18

    add-int/lit8 p3, p1, 0x1

    goto :goto_2e

    :cond_18
    move p3, p1

    goto :goto_2e

    :cond_1a
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_25

    goto :goto_2d

    :cond_25
    add-int p3, v1, p2

    sub-int/2addr p3, v0

    div-int/2addr p3, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_2d
    move p3, v0

    :goto_2e
    new-instance p4, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p4}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {p4, p1, p3, p2, v1}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static N(Ljava/util/ArrayList;I)[Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v2, 0x18

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p1, v1

    mul-int p1, p1, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lt p1, v3, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2e

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    add-int v5, p1, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {p0, p1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2e
    add-int/2addr p1, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_37

    const/4 p0, 0x1

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    aput-object p0, p1, v1

    return-object p1
.end method

.method private static O(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 13

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v6, ""

    if-nez p0, :cond_7

    return-object v6

    :cond_7
    const-string v7, "image"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2c

    const-string v8, "thumb"

    const-string v9, "poster"

    const-string v10, "url"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v2, :cond_2c

    aget-object v10, v8, v9

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_29

    return-object v10

    :cond_29
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_2c
    const-string v4, "thumb"

    const-string v3, "poster"

    const-string v0, "posterThumb"

    const-string v2, "pic"

    filled-new-array {v4, v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_38
    const/4 v2, 0x4

    if-ge v1, v2, :cond_4b

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    return-object v2

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_4b
    return-object v6
.end method

.method private static P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x2

    const-string v4, ""

    :try_start_3
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    return-object v4

    :cond_e
    const-string v6, "?"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v1, "&"

    goto :goto_1b

    :cond_19
    const-string v1, "?"

    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "do=hxq&type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&url="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_36

    move-object p0, v4

    :cond_36
    sget-object p1, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_4c

    return-object p0

    :catchall_4c
    return-object v4
.end method

.method private Q()Lorg/json/JSONArray;
    .registers 17

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "n"

    const-string v9, "\u5168\u90e8"

    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "v"

    const-string v9, "-1"

    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->I()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v10, "n"

    aget v11, v5, v7

    const/4 v12, 0x0

    :goto_3d
    sget-object v13, Lcom/github/catvod/spider/Hxq;->X:[[I

    array-length v14, v13

    if-ge v12, v14, :cond_50

    aget-object v13, v13, v12

    aget v13, v13, v7

    if-ne v13, v11, :cond_4e

    sget-object v11, Lcom/github/catvod/spider/Hxq;->Y:[Ljava/lang/String;

    aget-object v11, v11, v12

    goto/16 :goto_cd

    :cond_4e
    add-int/2addr v12, v4

    goto :goto_3d

    :cond_50
    :try_start_50
    const-string v12, "/api/series/rank"
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_52} :catch_bc

    move-object/from16 v13, p0

    :try_start_54
    invoke-direct {v13, v12, v7, v7}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object v12

    const-string v14, "rankings"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_bc

    const/4 v14, 0x0

    :goto_61
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_bc

    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_b9

    const-string v1, "rid"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v11, :cond_b9

    const-string v1, "title"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "\u5e74\u699c"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\u5e74\u699c"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u699c"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_b7} :catch_bc

    :cond_b7
    move-object v11, v1

    goto :goto_cd

    :cond_b9
    add-int/2addr v14, v4

    goto/16 :goto_61

    :catch_bc
    :cond_bc
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u699c"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_cd
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v10, 0x0

    const-string v1, "v"

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_25

    :cond_e1
    return-object v2
.end method

.method private static R(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    const-string v7, ""

    if-nez p0, :cond_6

    return-object v7

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "category"

    invoke-virtual {p0, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v9, Lcom/github/catvod/spider/Hxq;->U:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    const-string v0, "count"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    :cond_3c
    const-string v0, "lastSerialNo"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_42
    if-eqz v0, :cond_4e

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_54

    :cond_4e
    const-string v0, "totalEpisode"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_54
    if-eqz v0, :cond_80

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_80

    const-string v7, "null"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_80

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\u96c6"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    const-string v0, "isFinished"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const-string v0, "isFinished"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    const-string v0, "\u5b8c\u7ed3"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_96
    const-string v0, "\u66f4\u65b0\u4e2d"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9b
    :goto_9b
    const-string v0, "score"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rankScore"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b8

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b8
    const-string p0, " \u00b7 "

    invoke-static {p0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private S(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 15

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_102

    const-string v2, "ep_"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_102

    :cond_12
    const/4 v2, 0x0

    :try_start_13
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Hxq;->r(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_1a

    goto :goto_1c

    :catch_1a
    const-string v3, ""

    :goto_1c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_28
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v4

    aget-object v5, v4, v2

    check-cast v5, Lorg/json/JSONObject;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {p0, v5}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_43

    return-object v6

    :cond_43
    const/16 v6, 0x28a1

    if-eq v4, v6, :cond_49

    if-nez v5, :cond_ca

    :cond_49
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_54
    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_76
    if-eqz p2, :cond_82

    const/4 v5, 0x2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_86

    :cond_82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_86
    const/4 v7, 0x0

    :goto_87
    if-ge v7, v5, :cond_ca

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {p0, v8, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v9

    aget-object v10, v9, v2

    check-cast v10, Lorg/json/JSONObject;

    invoke-direct {p0, v10}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a2

    return-object v10

    :cond_a2
    if-eqz p2, :cond_a5

    goto :goto_ca

    :cond_a5
    aget-object v9, v9, v1

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v6, :cond_c8

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->X()Z

    move-result v9

    if-eqz v9, :cond_c8

    invoke-direct {p0, v8, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v8

    aget-object v8, v8, v2

    check-cast v8, Lorg/json/JSONObject;

    invoke-direct {p0, v8}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c8

    return-object v8

    :cond_c8
    add-int/2addr v7, v1

    goto :goto_87

    :cond_ca
    :goto_ca
    if-eqz p2, :cond_d2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_d2
    const/4 p2, 0x0

    :goto_d3
    if-ge p2, v0, :cond_fc

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->X()Z

    move-result v4

    if-nez v4, :cond_dc

    goto :goto_fc

    :cond_dc
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v4

    aget-object v5, v4, v2

    check-cast v5, Lorg/json/JSONObject;

    invoke-direct {p0, v5}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ef

    return-object v5

    :cond_ef
    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_fa

    goto :goto_fc

    :cond_fa
    add-int/2addr p2, v1

    goto :goto_d3

    :cond_fc
    :goto_fc
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_102
    :goto_102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method private T(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance p2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object p2

    :catchall_26
    move-exception p1

    goto :goto_43

    :cond_28
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Hxq;->S(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object p1

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_f .. :try_end_44} :catchall_26

    throw p1
.end method

.method private static U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 27

    move-object/from16 v0, p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v9, "\n"

    const-string v10, ""

    :try_start_8
    invoke-static/range {p1 .. p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v11

    sget-object v12, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    const-string v13, "/+$"

    invoke-virtual {v12, v13, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5c

    const-string v3, "&"

    invoke-virtual {v14, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v15, v3

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v15, :cond_5c

    aget-object v2, v3, v1

    const/16 v5, 0x3d

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_3e

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v17

    goto :goto_3f

    :cond_3e
    move-object v6, v2

    :goto_3f
    if-ltz v5, :cond_47

    add-int/2addr v5, v7

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_46} :catch_19a

    goto :goto_48

    :cond_47
    move-object v2, v10

    :goto_48
    :try_start_48
    const-string v5, "UTF-8"

    invoke-static {v6, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "UTF-8"

    invoke-static {v2, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    invoke-interface {v13, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_2b

    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "pid"

    const-string v19, "utk"

    const-string v20, "uk"

    const-string v21, "spl"

    const-string v22, "t"

    const-string v23, "sign"

    const-string v24, "ip"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_74
    const/4 v5, 0x7

    if-ge v4, v5, :cond_b2

    aget-object v5, v3, v4

    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_af

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_96

    const-string v6, "&"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_96
    invoke-static {v5}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_af
    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_74

    :cond_b2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_bd

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_c0

    :cond_bd
    if-nez v14, :cond_c0

    move-object v14, v10

    :cond_c0
    :goto_c0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c8

    move-object v1, v10

    goto :goto_d9

    :cond_c8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_e5
    if-ge v6, v5, :cond_196

    aget-object v7, v4, v6

    const-string v13, "\r"

    invoke-virtual {v7, v13, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_18c

    const-string v14, "#"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_18c

    const-string v7, "http://"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_111

    const-string v7, "https://"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_113

    :cond_111
    goto/16 :goto_166

    :cond_113
    const-string v7, "/"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_12a
    goto :goto_16b

    :cond_12b
    invoke-virtual {v11}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_134

    const-string v7, "/"

    goto :goto_138

    :cond_134
    invoke-virtual {v11}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    :goto_138
    const/16 v15, 0x2f

    invoke-virtual {v7, v15}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    const/4 v2, 0x1

    if-ltz v15, :cond_148

    add-int/2addr v15, v2

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_14a

    :cond_148
    const-string v7, "/"

    :goto_14a
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_12a

    :goto_166
    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12a

    :goto_16b
    const-string v13, "?"

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_188

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_188

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_188
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18f

    :cond_18c
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_18f
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto/16 :goto_e5

    :cond_196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_19a} :catch_19a

    :catch_19a
    return-object v0
.end method

.method private static V()Ljava/lang/String;
    .registers 6

    const/16 v0, 0x10

    const-string v1, "0123456789abcdef"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v0, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static W()Ljava/lang/String;
    .registers 6

    const-string v0, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private X()Z
    .registers 7

    iget-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x48190800

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/github/catvod/spider/Hxq;->b:J

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    sget-object v2, Lcom/github/catvod/spider/Hxq;->J:[B

    sget-object v3, Lcom/github/catvod/spider/Hxq;->K:[B

    invoke-static {v2, v3, v0}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    const/4 v0, 0x1

    return v0
.end method

.method private Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 10

    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_b

    return-object v3

    :cond_b
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->d()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_38

    return-object v3

    :cond_38
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "result"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_51} :catch_52

    return-object p1

    :catch_52
    return-object v3
.end method

.method private Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    const/4 v7, 0x4

    const-string v9, ""

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_10

    return-object v10

    :cond_10
    const-string v11, "datas"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_19

    return-object v10

    :cond_19
    const/4 v11, 0x0

    :goto_1a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_159

    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_29

    :cond_26
    :goto_26
    const/4 v5, 0x1

    goto/16 :goto_156

    :cond_29
    const-string v13, "data"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_36

    goto :goto_26

    :cond_36
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->i()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_44

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->i()Ljava/lang/String;

    move-result-object v13

    :cond_44
    const/16 v14, 0x10

    :try_start_46
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "data"

    invoke-virtual {v15, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "extra"

    invoke-virtual {v15, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "smid"

    invoke-virtual {v15, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "uid"

    iget-object v6, v0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "dec"

    invoke-direct {v0, v2, v15}, Lcom/github/catvod/spider/Hxq;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_73

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_71} :catch_72

    goto :goto_bc

    :catch_72
    nop

    :cond_73
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7b

    :catch_79
    :goto_79
    move-object v6, v9

    goto :goto_b8

    :cond_7b
    :try_start_7b
    invoke-static {v12, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v13, :cond_87

    move-object v13, v9

    :cond_87
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/github/catvod/spider/Hxq;->L:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const/16 v15, 0x20

    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v2, v12, v6}, Lcom/github/catvod/spider/Hxq;->c([B[B[B)[B

    move-result-object v2

    array-length v6, v2

    if-nez v6, :cond_b3

    goto :goto_79

    :cond_b3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_b8} :catch_79

    :goto_b8
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :goto_bc
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c5

    move-object v5, v9

    :goto_c3
    goto/16 :goto_145

    :cond_c5
    :try_start_c5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "playUrl"

    const-string v14, "url"

    const-string v12, "page"

    const-string v5, "m3u8"

    filled-new-array {v13, v14, v12, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    :goto_d7
    if-ge v12, v7, :cond_ee

    aget-object v13, v5, v12

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_eb

    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e9
    move-object v5, v2

    goto :goto_c3

    :cond_eb
    const/4 v13, 0x1

    add-int/2addr v12, v13

    goto :goto_d7

    :cond_ee
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_f2} :catch_f3

    goto :goto_f4

    :catch_f3
    nop

    :goto_f4
    const-string v5, "https?://[^\\s\"\']+/(?:m3u8|video)/[A-Za-z0-9_]+(?:\\.m3u8|\\.mp4)?"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_10d

    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e9

    :cond_10d
    const-string v5, "/m3u8/([A-Za-z0-9_]{20,})(?:\\.m3u8)?"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_144

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/+$"

    sget-object v12, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    invoke-virtual {v12, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/m3u8/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".m3u8"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_145

    :cond_144
    move-object v5, v9

    :goto_145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :goto_156
    add-int/2addr v11, v5

    goto/16 :goto_1a

    :cond_159
    return-object v10
.end method

.method static a(Lorg/json/JSONObject;)D
    .registers 5

    const-string v1, "rank"

    const-string v2, "rankScore"

    const-string v0, "score"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x3

    if-ge v1, v2, :cond_26

    aget-object v2, v0, v1

    :try_start_10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_22} :catch_23

    goto :goto_28

    :catch_23
    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_26
    const-wide/16 v0, 0x0

    :goto_28
    return-wide v0
.end method

.method private static a0(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 19

    const/4 v4, 0x3

    const/16 v7, 0x8

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    sget-object v9, Lcom/github/catvod/spider/Hxq;->V:Ljava/util/LinkedHashMap;

    move-object/from16 v10, p0

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v9, :cond_22

    new-array v9, v11, [[Ljava/lang/String;

    const-string v12, "\u5168\u90e8"

    const-string v13, "-1"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    :cond_22
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    array-length v13, v9

    const/4 v14, 0x0

    :goto_29
    if-ge v14, v13, :cond_45

    aget-object v17, v9, v14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "n"

    aget-object v3, v17, v10

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "v"

    aget-object v3, v17, v11

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v14, v11

    goto :goto_29

    :cond_45
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "key"

    const-string v3, "cid"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "name"

    const-string v3, "\u7c7b\u578b"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "\u6700\u65b0"

    const-string v3, "new"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u6700\u70ed"

    const-string v9, "hot"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    const-string v9, "\u597d\u8bc4"

    const-string v12, "score"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    new-array v12, v4, [[Ljava/lang/String;

    aput-object v2, v12, v10

    aput-object v3, v12, v11

    const/4 v2, 0x2

    aput-object v9, v12, v2

    const/4 v2, 0x0

    :goto_87
    if-ge v2, v4, :cond_a3

    aget-object v13, v12, v2

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "n"

    aget-object v15, v13, v10

    invoke-virtual {v14, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "v"

    aget-object v9, v13, v11

    invoke-virtual {v14, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v2, v11

    goto :goto_87

    :cond_a3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "key"

    const-string v12, "sort"

    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "name"

    const-string v12, "\u6392\u5e8f"

    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "value"

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "\u5168\u90e8"

    const-string v9, "-1"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    const-string v9, "2026"

    const-string v12, "2026"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    const-string v12, "2025"

    const-string v13, "2025"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "2024"

    const-string v14, "2024"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "2023"

    const-string v3, "2023"

    filled-new-array {v14, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v14, "2022"

    const-string v1, "2022"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "2021"

    const-string v4, "2021"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v14, "2020"

    const-string v6, "2020"

    filled-new-array {v14, v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v11, "2015-2019"

    const-string v14, "2015-2019"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    const-string v14, "\u66f4\u65e9"

    const-string v5, "1-2014"

    filled-new-array {v14, v5}, [Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xa

    new-array v15, v14, [[Ljava/lang/String;

    aput-object v2, v15, v10

    const/4 v2, 0x1

    aput-object v9, v15, v2

    const/4 v2, 0x2

    aput-object v12, v15, v2

    const/4 v2, 0x3

    aput-object v13, v15, v2

    const/4 v2, 0x4

    aput-object v3, v15, v2

    const/4 v2, 0x5

    aput-object v1, v15, v2

    const/4 v1, 0x6

    aput-object v4, v15, v1

    const/4 v1, 0x7

    aput-object v6, v15, v1

    aput-object v11, v15, v7

    const/16 v1, 0x9

    aput-object v5, v15, v1

    const/4 v1, 0x0

    const/16 v2, 0xa

    :goto_144
    if-ge v1, v2, :cond_161

    aget-object v3, v15, v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x1

    const-string v6, "n"

    aget-object v11, v3, v10

    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "v"

    aget-object v3, v3, v5

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v1, v5

    goto :goto_144

    :cond_161
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "key"

    const-string v4, "year"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "name"

    const-string v3, "\u5e74\u4efd"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-object v8
.end method

.method private static b([B[BLjava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v1, 0x2

    const-string v2, ""

    :try_start_3
    const-string v3, "AES/CBC/PKCS5Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {v4, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x1

    invoke-virtual {v3, p1, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-nez p2, :cond_1c

    move-object p2, v2

    :cond_1c
    sget-object p0, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2a} :catch_2b

    return-object p0

    :catch_2b
    return-object v2
.end method

.method private b0()Ljava/util/HashMap;
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "{\"emu\":0,\"ou\":0,\"it\":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/github/catvod/spider/Hxq;->b:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",\"iit\":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/github/catvod/spider/Hxq;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",\"bs\":0,\"uid\":\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"pc\":0,\"tm\":81,\"d8m\":\"0,0,0,0,0,0,0,4\",\"md\":\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/github/catvod/spider/Hxq;->F:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"maker\":\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/github/catvod/spider/Hxq;->G:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"osv\":\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/github/catvod/spider/Hxq;->H:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"br\":95,\"rpc\":0,\"scc\":2,\"plc\":6,\"toc\":19,\"tsc\":10,\"ts\":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"pa\":1,\"crec\":0,\"nw\":2,\"px\":\"0\",\"isp\":\"\",\"ai\":\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"oa\":\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"dpc\":0,\"dsc\":0,\"qpc\":0,\"apad\":0,\"pk\":\"com.babycloud.hanju\"}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v4, 0x10

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v6, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    const/16 v7, 0x20

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->d()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "said"

    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "uk"

    iget-object v3, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sign"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_af

    const-string v0, "auth-token"

    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_af
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    const-string v0, "auth-uid"

    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_be
    return-object v1
.end method

.method private static c([B[B[B)[B
    .registers 10

    const/4 v2, 0x2

    :try_start_1
    const-string v3, "AES/CBC/PKCS5Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, p1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v5, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v3, v2, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    :try_start_1b
    const-string v3, "AES/CBC/NoPadding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {v4, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v3, v2, v4, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    array-length p1, p0

    :goto_35
    if-lez p1, :cond_40

    add-int/lit8 p2, p1, -0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_40

    add-int/lit8 p1, p1, -0x1

    goto :goto_35

    :cond_40
    array-length p2, p0

    if-ne p1, p2, :cond_44

    return-object p0

    :cond_44
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_48} :catch_49

    return-object p0

    :catch_49
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method private static c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/github/catvod/spider/Hxq$1;

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq$1;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private static d()Ljava/util/HashMap;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "vc"

    sget-object v4, Lcom/github/catvod/spider/Hxq;->D:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "vn"

    sget-object v4, Lcom/github/catvod/spider/Hxq;->C:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ch"

    sget-object v4, Lcom/github/catvod/spider/Hxq;->E:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app"

    const-string v1, "hj"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "User-Agent"

    sget-object v4, Lcom/github/catvod/spider/Hxq;->I:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Accept-Encoding"

    const-string v4, "gzip"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Connection"

    const-string v1, "Keep-Alive"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;
    .registers 14

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-nez p0, :cond_5

    return-object v8

    :cond_5
    const-string v9, "sid"

    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v2, "sid"

    :goto_f
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_14
    const-string v2, "id"

    goto :goto_f

    :goto_17
    const-string v3, "name"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto/16 :goto_a4

    :cond_2f
    :try_start_2f
    const-string v8, "fansCount"

    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3d} :catch_3e

    goto :goto_3f

    :catch_3e
    const/4 v8, 0x0

    :goto_3f
    :try_start_3f
    const-string v1, "rank"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_4d} :catch_4e

    goto :goto_51

    :catch_4e
    const v1, 0x7fffffff

    :goto_51
    new-instance v9, Lcom/github/catvod/spider/Hxq$VodItem;

    invoke-direct {v9, v6}, Lcom/github/catvod/spider/Hxq$VodItem;-><init>(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "star|"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    iput-object v3, v9, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    const-string v2, "thumb"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    if-lez v8, :cond_9b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u7c89\u4e1d "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_9d

    :cond_9b
    const-string p0, "\u660e\u661f"

    :goto_9d
    iput-object p0, v9, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    iput v8, v9, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    iput v1, v9, Lcom/github/catvod/spider/Hxq$VodItem;->g:I

    return-object v9

    :cond_a4
    :goto_a4
    return-object v8
.end method

.method private static e(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 13

    const/4 v2, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1a

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_1a

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/2addr v6, v2

    goto :goto_9

    :cond_1a
    const-string p0, "0"

    const-string v6, ""

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    const-string p0, "1"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_95

    :cond_2c
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    const/4 v9, 0x0

    if-nez v8, :cond_4a

    goto/16 :goto_87

    :cond_4a
    const-string v10, "isFinished"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5d

    const-string v9, "isFinished"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_87

    :cond_5d
    const-string v10, "finished"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_87

    :try_start_65
    const-string v9, "finished"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_77

    const/4 v9, 0x1

    goto :goto_78

    :cond_77
    const/4 v9, 0x0

    :goto_78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_7c} :catch_7d

    goto :goto_87

    :catch_7d
    const-string v9, "finished"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_87
    :goto_87
    if-eqz v9, :cond_39

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, p0, :cond_39

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_94
    move-object v4, v7

    :cond_95
    const-string p0, "new"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a6

    new-instance p0, Lcom/github/catvod/spider/Hxq$4;

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq$4;-><init>()V

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_b6

    :cond_a6
    const-string p0, "hot"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b6

    new-instance p0, Lcom/github/catvod/spider/Hxq$5;

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq$5;-><init>()V

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b6
    :goto_b6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_bf
    :goto_bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bf

    :cond_d5
    return-object p0
.end method

.method private static e0(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_8

    return-object v2

    :cond_8
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_36

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/Hxq;->d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    move-result-object v4

    if-nez v4, :cond_1a

    goto :goto_33

    :cond_1a
    iget-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    if-nez v5, :cond_20

    const-string v5, "\u660e\u661f"

    :cond_20
    const-string v6, "\u660e\u661f"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_30

    const-string v6, "\u660e\u661f \u00b7 "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    :cond_30
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_36
    return-object v2
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x4

    const-string v2, ""

    if-nez p0, :cond_7

    move-object v3, v2

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    return-object v2

    :cond_12
    :try_start_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/2addr v2, v0

    if-lez v2, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "===="

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2e
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v3, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_3a} :catch_3b

    return-object v0

    :catch_3b
    :try_start_3b
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_41} :catch_41

    :catch_41
    return-object p0
.end method

.method private static f0(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_9

    return-object v3

    :cond_9
    const-string v2, "(?is)<script[^>]*>.*?</script>"

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "(?is)<style[^>]*>.*?</style>"

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)<br\\s*/?>"

    const-string v2, "\n"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<[^>]+>"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+\\n"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#39;"

    const-string v1, "\'"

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

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static f1(Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;)V
    .registers 12

    const-string v0, ""

    if-eqz p0, :cond_e7

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e7

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n"

    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v9, p0

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v9, :cond_d2

    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u5bfc\u6f14:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_af

    const-string v8, "\u5bfc\u6f14\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_af

    const-string v8, "\u4e3b\u6f14:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b9

    const-string v8, "\u4e3b\u6f14\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b9

    const-string v8, "\u5236\u7247\u56fd\u5bb6/\u5730\u533a:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c3

    const-string v8, "\u5236\u7247\u56fd\u5bb6/\u5730\u533a\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c3

    const-string v8, "\u7f16\u5267:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u7f16\u5267\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u7c7b\u578b:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u7c7b\u578b\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u8bed\u8a00:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u8bed\u8a00\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u96c6\u6570:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u96c6\u6570\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u53c8\u540d:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "\u53c8\u540d\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_ce

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ce

    :cond_af
    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_ce

    :cond_b9
    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_ce

    :cond_c3
    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_ce

    :cond_ce
    :goto_ce
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1a

    :cond_d2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    return-void

    :cond_e7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    return-void
.end method

.method private g(Ljava/util/List;Z)Ljava/lang/String;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/Hxq$Episode;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_c

    return-object v9

    :cond_c
    if-eqz p2, :cond_52

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v8, :cond_52

    move-object/from16 v11, p1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/github/catvod/spider/Hxq$Episode;

    if-eqz v12, :cond_35

    iget-object v13, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_35

    iget-object v13, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    const-string v14, "ep_"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_36

    :cond_35
    goto :goto_50

    :cond_36
    iget-object v12, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-direct {v13, v12, v6}, Lcom/github/catvod/spider/Hxq;->T(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v6, :cond_49

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_53

    :cond_49
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v6, :cond_50

    goto :goto_52

    :cond_50
    :goto_50
    add-int/2addr v10, v6

    goto :goto_17

    :cond_52
    :goto_52
    const/4 v8, 0x1

    :goto_53
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_174

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/github/catvod/spider/Hxq$Episode;

    iget v14, v12, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    if-lez v14, :cond_6d

    goto :goto_6e

    :cond_6d
    const/4 v14, 0x1

    :goto_6e
    iget-object v15, v12, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    if-nez v15, :cond_73

    move-object v15, v9

    :cond_73
    const-string v0, "[$#]+"

    const-string v3, " "

    invoke-virtual {v15, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    if-nez v12, :cond_84

    move-object v12, v9

    :cond_84
    if-le v8, v6, :cond_94

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_94

    const-string v2, "ep_"

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_96

    :cond_94
    goto/16 :goto_12a

    :cond_96
    const/4 v2, 0x0

    :goto_97
    if-ge v2, v8, :cond_127

    if-nez v2, :cond_d9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_d9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v6, 0xc

    if-le v15, v6, :cond_ae

    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_af

    :cond_ae
    move-object v6, v0

    :goto_af
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7b2c"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u96c6 "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_d8
    goto :goto_fd

    :cond_d9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u7b2c"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u96c6 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "/"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_d8

    :goto_fd
    const-string v5, "[$#]+"

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, "$"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "~~"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const/4 v4, 0x0

    goto/16 :goto_97

    :cond_127
    :goto_127
    const/4 v6, 0x1

    goto/16 :goto_5c

    :goto_12a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7b2c"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u96c6"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7b2c"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u96c6 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_15f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "$"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_127

    :cond_174
    const-string v0, "#"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static g0(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/Hxq$VodItem;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_2e

    :cond_1c
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    iget-object v3, v1, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    if-nez v1, :cond_2a

    const-string v1, ""

    :cond_2a
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :goto_2e
    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_34
    return-object v0
.end method

.method private static h()Ljava/util/HashMap;
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "User-Agent"

    sget-object v3, Lcom/github/catvod/spider/Hxq;->R:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Accept"

    const-string v2, "*/*"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;
    .registers 10

    const/4 v5, 0x0

    if-nez p0, :cond_4

    return-object v5

    :cond_4
    const-string v1, "sid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "seriesId"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "name"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "title"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7c

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3f

    goto :goto_7c

    :cond_3f
    new-instance v5, Lcom/github/catvod/spider/Hxq$VodItem;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/github/catvod/spider/Hxq$VodItem;-><init>(I)V

    iput-object v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    iput-object v3, v5, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->R(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    const-wide/16 v6, 0x0

    :try_start_57
    const-string v1, "updateTime"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_65} :catch_66

    goto :goto_68

    :catch_66
    nop

    move-wide v1, v6

    :goto_68
    cmp-long v3, v1, v6

    if-nez v3, :cond_7a

    :try_start_6c
    const-string v0, "publishTime"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_7a} :catch_7a

    :catch_7a
    :cond_7a
    iput-wide v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    :cond_7c
    :goto_7c
    return-object v5
.end method

.method private i()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    :goto_11
    return-object v0
.end method

.method private j(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 9

    const/16 v0, 0x10

    :try_start_2
    const-string v3, "data"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    return-object p1

    :cond_f
    const-string v4, "key"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const-string v1, "ts"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    return-object p1

    :cond_43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/github/catvod/spider/Hxq;->L:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/16 v6, 0x20

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/github/catvod/spider/Hxq;->c([B[B[B)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "[\\x00-\\x1f\\x7f-\\x9f]"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_87} :catch_88

    return-object v1

    :catch_88
    return-object p1
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x2

    const-string v7, "\\|"

    const/4 v9, 0x3

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    const-string v11, ""

    const/4 v12, 0x1

    if-le v10, v12, :cond_15

    aget-object v10, v7, v12

    goto :goto_16

    :cond_15
    move-object v10, v11

    :goto_16
    array-length v13, v7

    if-le v13, v6, :cond_1c

    aget-object v6, v7, v6

    goto :goto_1d

    :cond_1c
    move-object v6, v11

    :goto_1d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a

    move-object v6, v10

    :cond_2a
    const-string v7, "star"

    invoke-direct {v0, v12, v6, v7}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v13, "starList"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_9e

    const/4 v14, 0x0

    :goto_39
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_80

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_46

    goto :goto_63

    :cond_46
    const-string v4, "sid"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    const-string v4, "name"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    goto :goto_65

    :cond_63
    :goto_63
    add-int/2addr v14, v12

    goto :goto_39

    :cond_65
    :goto_65
    const-string v4, "thumb"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "fansCount"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "name"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_81

    :cond_80
    move-object v4, v11

    :goto_81
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_98

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_98

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "thumb"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_98
    move-object/from16 v21, v11

    move-object v11, v4

    move-object/from16 v4, v21

    goto :goto_9f

    :cond_9e
    move-object v4, v11

    :goto_9f
    const-string v9, "seriesList"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_1cf

    const/4 v14, 0x0

    :goto_b2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_1cf

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v2, 0x6

    if-ge v15, v2, :cond_1cf

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_ca

    :goto_c5
    move-object/from16 v20, v4

    const/4 v2, 0x1

    goto/16 :goto_1ca

    :cond_ca
    const-string v13, "sid"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "name"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e7

    goto :goto_c5

    :cond_e7
    const/4 v5, 0x0

    invoke-direct {v0, v13, v5}, Lcom/github/catvod/spider/Hxq;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f3

    goto :goto_c5

    :cond_f3
    const-string v3, "[$#]+"

    const-string v15, " "

    invoke-virtual {v2, v3, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_106

    goto :goto_107

    :cond_106
    move-object v13, v2

    :goto_107
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_113
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/catvod/spider/Hxq$Episode;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const-string v3, "["

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]\u7b2c"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u96c6"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_172

    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    move-object/from16 v18, v13

    const-string v8, "[$#]+"

    invoke-virtual {v4, v8, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_174

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_174

    :cond_172
    move-object/from16 v18, v13

    :cond_174
    :goto_174
    iget-boolean v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->d:Z

    if-nez v4, :cond_17d

    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "$"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_113

    :cond_19a
    move-object/from16 v20, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1ad
    :goto_1ad
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1ad

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ad

    :cond_1c3
    iput-object v3, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    :cond_1c5
    :goto_1c5
    const/4 v2, 0x1

    goto :goto_1ca

    :cond_1c7
    move-object/from16 v20, v4

    goto :goto_1c5

    :goto_1ca
    add-int/2addr v14, v2

    move-object/from16 v4, v20

    goto/16 :goto_b2

    :cond_1cf
    move-object/from16 v20, v4

    const-string v2, "\u660e\u661f"

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f1

    :try_start_1d9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7c89\u4e1d "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_1ee
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_1ee} :catch_1ef

    goto :goto_1f2

    :catch_1ef
    nop

    goto :goto_1f2

    :cond_1f1
    move-object v11, v2

    :goto_1f2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_211

    invoke-static {v11}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u00b7 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u90e8\u53ef\u64ad"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_211
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_249

    const/4 v3, 0x0

    :goto_21f
    const/16 v4, 0xf

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_249

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_246

    const-string v8, "name"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_246

    const-string v8, "name"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_246
    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_21f

    :cond_249
    const-string v3, "\u6682\u65e0\u76f4\u94fe\uff0c\u8bf7\u641c\u7d22\u5267\u540d$"

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u97e9\u5c0f\u5708\u660e\u661f \u00b7 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_28d

    :cond_26e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u97e9\u5c0f\u5708\u660e\u661f \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\u4f5c\u54c1\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u3001"

    invoke-static {v3, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_28d
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29c

    goto :goto_29d

    :cond_29c
    move-object v1, v6

    :goto_29d
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    const-string v1, "\u97e9\u5c0f\u5708"

    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    const-string v1, "#"

    invoke-static {v1, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, p0

    :goto_7
    :try_start_7
    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    nop

    if-nez p0, :cond_12

    move-object p0, v0

    :cond_12
    return-object p0
.end method

.method private static varargs m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_16

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    return-object v2

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    const-string p0, ""

    return-object p0
.end method

.method private n(Ljava/lang/String;[Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 15

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Hxq;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    array-length v6, p2

    const/4 v7, 0x0

    if-lez v6, :cond_a

    aput-object v5, p2, v7

    :cond_a
    const-string p2, "buckets"

    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    if-eqz p2, :cond_83

    :goto_1c
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v7, v6, :cond_83

    invoke-virtual {p2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2a

    goto/16 :goto_7f

    :cond_2a
    const-string v8, "sid"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7f

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    goto/16 :goto_7f

    :cond_42
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v9, "title"

    const-string v10, "\u6b63\u7247"

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_59

    const-string v6, "\u6b63\u7247"

    :cond_59
    const-string v9, "[$#]+"

    const-string v10, " "

    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6d

    const-string v6, "\u6b63\u7247"

    :cond_6d
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "sid"

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "title"

    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    :goto_7f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1c

    :cond_83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9d

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "sid"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "title"

    const-string v0, "\u6b63\u7247"

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9d
    return-object v1
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 24

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "1"

    goto :goto_d

    :cond_b
    move-object/from16 v5, p1

    :goto_d
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "-1"

    :goto_15
    move-object v12, v6

    goto :goto_1c

    :cond_17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :goto_1c
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v6, "new"

    :goto_24
    move-object v13, v6

    goto :goto_2b

    :cond_26
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :goto_2b
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_34

    const-string v0, "-1"

    goto :goto_38

    :cond_34
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_38
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "_cate_all|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p0

    iget-object v11, v15, Lcom/github/catvod/spider/Hxq;->t:Ljava/util/HashMap;

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_77

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_77
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x1

    const/16 v16, 0x0

    :goto_84
    const/16 v6, 0x3c

    if-gt v8, v6, :cond_f0

    move-object/from16 v6, p0

    move v7, v8

    move/from16 v17, v8

    move-object v8, v5

    move-object v4, v9

    move-object v9, v12

    move-object v1, v10

    move-object v10, v13

    move-object/from16 v18, v11

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v6

    aget-object v7, v6, v2

    check-cast v7, Ljava/util/List;

    aget-object v6, v6, v3

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_aa
    :goto_aa
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/github/catvod/spider/Hxq$VodItem;

    if-eqz v10, :cond_aa

    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_aa

    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c9

    goto :goto_aa

    :cond_c9
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v3

    goto :goto_aa

    :cond_d3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_de

    if-nez v9, :cond_dc

    goto :goto_de

    :cond_dc
    const/4 v7, 0x0

    goto :goto_e2

    :cond_de
    :goto_de
    add-int/lit8 v16, v16, 0x1

    move/from16 v7, v16

    :goto_e2
    if-ge v7, v3, :cond_e6

    if-nez v6, :cond_e7

    :cond_e6
    :goto_e6
    goto :goto_f4

    :cond_e7
    add-int/lit8 v8, v17, 0x1

    move-object v10, v1

    move-object v9, v4

    move/from16 v16, v7

    move-object/from16 v11, v18

    goto :goto_84

    :cond_f0
    move-object v1, v10

    move-object/from16 v18, v11

    goto :goto_e6

    :goto_f4
    const-string v0, "new"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_102

    :cond_101
    move-object v10, v1

    :goto_102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method

.method private p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 15

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string p2, "1"

    :cond_f
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p3, "-1"

    goto :goto_1c

    :cond_18
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    :goto_1c
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p4, "hot"

    goto :goto_29

    :cond_25
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    :goto_29
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string p5, "-1"

    goto :goto_36

    :cond_32
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p5

    :goto_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "stype="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&sort="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&page="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7d

    const-string p2, "-1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7d

    const-string p2, "None"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7d

    const-string p2, "\u5168\u90e8"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7d

    const/4 p2, 0x1

    goto :goto_7e

    :cond_7d
    const/4 p2, 0x0

    :goto_7e
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, "-1"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, "None"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, "\u5168\u90e8"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9e

    const/4 p1, 0x1

    goto :goto_9f

    :cond_9e
    const/4 p1, 0x0

    :goto_9f
    if-eqz p2, :cond_bc

    const-string p2, "&year="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_ca

    const-string p1, "&cate="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ca

    :cond_bc
    if-eqz p1, :cond_ca

    const-string p1, "&cid="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ca
    :goto_ca
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "/api/series/cate?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v3}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "seriesList"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_102

    const/4 p3, 0x0

    :goto_ed
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-ge p3, p4, :cond_102

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p4}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    move-result-object p4

    if-eqz p4, :cond_100

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_100
    add-int/2addr p3, v6

    goto :goto_ed

    :cond_102
    if-eqz p1, :cond_10e

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/16 p3, 0xc

    if-lt p1, p3, :cond_10e

    const/4 p1, 0x1

    goto :goto_10f

    :cond_10e
    const/4 p1, 0x0

    :goto_10f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p2, p3, v3

    aput-object p1, p3, v6

    return-object p3
.end method

.method public static proxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/github/catvod/spider/Hxq;

    invoke-direct {v0}, Lcom/github/catvod/spider/Hxq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/Hxq;->localProxy(Ljava/util/Map;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private q(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const-string v2, "/api/series/detail?sid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "series"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_27

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_27
    return-object p1
.end method

.method private r(Ljava/lang/String;)[Ljava/lang/String;
    .registers 9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/api/series2/episode/detail?pid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&refer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v2}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "playItem"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_35

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_35
    const-string p1, "sources"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_49

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_4e

    :cond_49
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :goto_4e
    if-nez p1, :cond_55

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_55
    const-string v2, "scid"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "data"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    if-nez v4, :cond_99

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_71

    :catch_6f
    move-object v4, v5

    goto :goto_84

    :cond_71
    :try_start_71
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v4, Lcom/github/catvod/spider/Hxq;->O:[B

    sget-object v6, Lcom/github/catvod/spider/Hxq;->P:[B

    invoke-static {p1, v4, v6}, Lcom/github/catvod/spider/Hxq;->c([B[B[B)[B

    move-result-object p1

    new-instance v4, Ljava/lang/String;

    sget-object v6, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_84} :catch_6f

    :goto_84
    :try_start_84
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_99

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "smid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_99} :catch_99

    :catch_99
    :cond_99
    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 15

    const/4 v0, 0x1

    if-nez p2, :cond_8

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    const-string v5, "playItems"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_20

    :cond_16
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Hxq;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v5, "playItems"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    :cond_20
    if-eqz p2, :cond_28

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_49

    :cond_28
    :try_start_28
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/api/series2/episodes?sid="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v0}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "playItems"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_47} :catch_48

    goto :goto_49

    :catch_48
    const/4 p2, 0x0

    :cond_49
    :goto_49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_52

    goto/16 :goto_101

    :cond_52
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_54
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_f9

    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_62

    goto/16 :goto_f6

    :cond_62
    const-string v8, "pid"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "programId"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "id"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_84

    goto/16 :goto_f6

    :cond_84
    add-int/lit8 v9, v6, 0x1

    :try_start_86
    const-string v10, "serialNo"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9f

    const-string v10, "serialNo"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_b5

    :catch_9d
    nop

    goto :goto_b5

    :cond_9f
    const-string v10, "sort"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b5

    const-string v10, "sort"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_b5} :catch_9d

    :cond_b5
    :goto_b5
    new-instance v10, Lcom/github/catvod/spider/Hxq$Episode;

    invoke-direct {v10, v5}, Lcom/github/catvod/spider/Hxq$Episode;-><init>(I)V

    iput-object v8, v10, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    iput v9, v10, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    const-string v8, "title"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "name"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    const-string v8, "permission"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_f0

    const-string v8, "allowPlay"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_ee

    const-string v8, "type"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x65

    if-ne v7, v8, :cond_f0

    :cond_ee
    const/4 v7, 0x1

    goto :goto_f1

    :cond_f0
    const/4 v7, 0x0

    :goto_f1
    iput-boolean v7, v10, Lcom/github/catvod/spider/Hxq$Episode;->d:Z

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f6
    add-int/2addr v6, v0

    goto/16 :goto_54

    :cond_f9
    new-instance p2, Lcom/github/catvod/spider/Hxq$8;

    invoke-direct {p2}, Lcom/github/catvod/spider/Hxq$8;-><init>()V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_101
    return-object p1
.end method

.method private t()[Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x1

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v0

    const/16 v2, 0x10

    mul-int/lit8 v1, v1, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/api/series/index?offset="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v3}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "seriesList"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/Hxq;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v5, "more"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lt v1, v2, :cond_3b

    goto :goto_3d

    :cond_3b
    const/4 v1, 0x0

    goto :goto_3e

    :cond_3d
    :goto_3d
    const/4 v1, 0x1

    :goto_3e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    aput-object v1, v2, v0

    return-object v2
.end method

.method private u(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x14

    const/16 v6, 0x8

    move-object/from16 v10, p1

    const-string v8, "_rank_all|"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lcom/github/catvod/spider/Hxq;->v:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_2f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const/4 v12, 0x1

    :goto_3a
    if-gt v12, v5, :cond_ea

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "/api/series/rank?rid="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "&page="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13, v1, v1}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "seriesList"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_80

    const/4 v2, 0x0

    :goto_6b
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_80

    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    add-int/2addr v2, v3

    goto :goto_6b

    :cond_80
    const-string v2, "more"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_93

    if-eqz v14, :cond_91

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lt v2, v6, :cond_91

    goto :goto_93

    :cond_91
    const/4 v2, 0x0

    goto :goto_94

    :cond_93
    :goto_93
    const/4 v2, 0x1

    :goto_94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v15, v5, v1

    aput-object v2, v5, v3

    aget-object v2, v5, v1

    check-cast v2, Ljava/util/List;

    aget-object v5, v5, v3

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_b0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/github/catvod/spider/Hxq$VodItem;

    if-eqz v15, :cond_d8

    iget-object v1, v15, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d8

    iget-object v1, v15, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto :goto_d8

    :cond_cf
    iget-object v1, v15, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v3

    :cond_d8
    :goto_d8
    goto :goto_b0

    :cond_d9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ea

    if-eqz v14, :cond_ea

    if-nez v5, :cond_e4

    goto :goto_ea

    :cond_e4
    add-int/2addr v12, v3

    const/4 v1, 0x0

    const/16 v5, 0x14

    goto/16 :goto_3a

    :cond_ea
    :goto_ea
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method

.method private v()Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->I()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    :try_start_2e
    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/github/catvod/spider/Hxq;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3b} :catch_3c

    goto :goto_21

    :catch_3c
    nop

    goto :goto_21

    :cond_3e
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->K(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    return-object v0
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    const/4 v8, 0x1

    const-string v10, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    new-instance v11, Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v12, Ljava/util/Random;

    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    const/4 v13, 0x0

    :goto_12
    const/16 v14, 0x20

    if-ge v13, v14, :cond_27

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v13, v8

    goto :goto_12

    :cond_27
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    const-string v13, "1"

    iget-object v14, v0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3f

    const-string v14, "10"

    goto :goto_41

    :cond_3f
    iget-object v14, v0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    :goto_41
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "t"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dt"

    const-string v1, "android"

    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    sget-object v2, Lcom/github/catvod/spider/Hxq;->C:Ljava/lang/String;

    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "uuid"

    invoke-interface {v15, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pid"

    move-object/from16 v4, p1

    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scid"

    move-object/from16 v3, p2

    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "re"

    invoke-interface {v15, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sq"

    invoke-interface {v15, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "udid"

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->i()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "t"

    const-string v21, "dt"

    const-string v22, "version"

    const-string v23, "uuid"

    const-string v24, "udid"

    const-string v25, "pid"

    const-string v26, "scid"

    const-string v27, "re"

    const-string v28, "sq"

    filled-new-array/range {v20 .. v28}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    :goto_9f
    const/16 v7, 0x9

    if-ge v8, v7, :cond_c5

    aget-object v7, v6, v8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v21

    if-lez v21, :cond_b1

    const-string v3, "&"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b1

    :cond_b1
    :goto_b1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    add-int/2addr v8, v3

    goto :goto_9f

    :cond_c5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_c9
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "qs"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "uid"

    iget-object v6, v0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "said"

    iget-object v6, v0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "sign"

    invoke-direct {v0, v5, v3}, Lcom/github/catvod/spider/Hxq;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_eb} :catch_ef

    if-nez v5, :cond_ef

    goto/16 :goto_1cf

    :catch_ef
    :cond_ef
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "&"

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v6, 0x0

    :goto_fc
    if-ge v6, v5, :cond_165

    aget-object v7, v1, v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10d

    move-object/from16 v17, v1

    move/from16 v23, v5

    :goto_10a
    const/4 v0, 0x1

    goto/16 :goto_15e

    :cond_10d
    const/16 v8, 0x3d

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const-string v9, ""

    if-ltz v8, :cond_13b

    move-object/from16 v17, v1

    const/4 v15, 0x0

    :try_start_11a
    invoke-virtual {v7, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_11e} :catch_138

    move/from16 v23, v5

    :try_start_120
    const-string v4, "UTF-8"

    invoke-static {v1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10a

    :catch_136
    :goto_136
    nop

    goto :goto_149

    :catch_138
    move/from16 v23, v5

    goto :goto_136

    :cond_13b
    move-object/from16 v17, v1

    move/from16 v23, v5

    const-string v0, "UTF-8"

    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_148} :catch_136

    goto :goto_10a

    :goto_149
    if-ltz v8, :cond_15a

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    add-int/2addr v8, v0

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15e

    :cond_15a
    const/4 v0, 0x1

    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15e
    add-int/2addr v6, v0

    move-object/from16 v1, v17

    move/from16 v5, v23

    goto/16 :goto_fc

    :cond_165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_172
    :goto_172
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "sign"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_172

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_172

    :cond_18a
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1bd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "&"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19a

    :cond_1bd
    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/github/catvod/spider/Hxq;->M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1cf
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    return-object v1

    :cond_1e5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "t="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "&dt=android&version="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&uuid="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&pid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&scid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&re="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_240

    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&sq="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_240
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/api/series/rslvV4?"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&sign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_264
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->b0()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_280

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v3, v2

    const/4 v2, 0x1

    aput-object v0, v3, v2

    return-object v3

    :cond_280
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rescode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_29c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_291
    .catch Ljava/lang/Exception; {:try_start_264 .. :try_end_291} :catch_2aa

    const/4 v2, 0x2

    :try_start_292
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_294
    .catch Ljava/lang/Exception; {:try_start_292 .. :try_end_294} :catch_29b

    const/4 v6, 0x0

    :try_start_295
    aput-object v4, v3, v6

    const/4 v2, 0x1

    aput-object v0, v3, v2

    return-object v3

    :catch_29b
    goto :goto_2aa

    :cond_29c
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v2, v7, v6

    const/4 v2, 0x1

    aput-object v0, v7, v2
    :try_end_2a9
    .catch Ljava/lang/Exception; {:try_start_295 .. :try_end_2a9} :catch_2aa

    return-object v7

    :catch_2aa
    :goto_2aa
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    return-object v1
.end method

.method private x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/api/search/s5?k="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_f

    const-string p2, ""

    goto :goto_13

    :cond_f
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_13
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&srefer="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_27

    const-string p3, "search_input"

    :cond_27
    invoke-static {p3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&type=0&page="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p2}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method private y(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/api/series2/detail/normal?sid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&refer="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_29

    return-object p1

    :catch_29
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method private z(ILjava/lang/String;)[Ljava/lang/Object;
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string v3, "rank"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/github/catvod/spider/Hxq;->z:Ljava/util/ArrayList;

    goto :goto_13

    :cond_11
    iget-object v3, p0, Lcom/github/catvod/spider/Hxq;->y:Ljava/util/ArrayList;

    :goto_13
    if-nez v3, :cond_9b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_27
    if-ge v7, v6, :cond_6b

    :try_start_29
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const-string v9, "star"

    invoke-direct {p0, v1, v8, v9}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "starList"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_40

    goto :goto_69

    :cond_40
    const/4 v9, 0x0

    :goto_41
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_69

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Lcom/github/catvod/spider/Hxq;->d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    move-result-object v10

    if-nez v10, :cond_52

    goto :goto_67

    :cond_52
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/catvod/spider/Hxq$VodItem;

    if-eqz v11, :cond_62

    iget v12, v10, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    iget v11, v11, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    if-le v12, v11, :cond_67

    :cond_62
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_67} :catch_69

    :cond_67
    :goto_67
    add-int/2addr v9, v1

    goto :goto_41

    :catch_69
    :cond_69
    :goto_69
    add-int/2addr v7, v1

    goto :goto_27

    :cond_6b
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "rank"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    new-instance v3, Lcom/github/catvod/spider/Hxq$6;

    invoke-direct {v3}, Lcom/github/catvod/spider/Hxq$6;-><init>()V

    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_8d

    :cond_85
    new-instance v3, Lcom/github/catvod/spider/Hxq$7;

    invoke-direct {v3}, Lcom/github/catvod/spider/Hxq$7;-><init>()V

    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_8d
    const-string v2, "rank"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_98

    iput-object v5, p0, Lcom/github/catvod/spider/Hxq;->z:Ljava/util/ArrayList;

    goto :goto_9a

    :cond_98
    iput-object v5, p0, Lcom/github/catvod/spider/Hxq;->y:Ljava/util/ArrayList;

    :goto_9a
    move-object v3, v5

    :cond_9b
    sub-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_aa

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_bd

    :cond_aa
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, p1, 0x14

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v3, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_bd
    add-int/lit8 p1, p1, 0x14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_c7

    const/4 p1, 0x1

    goto :goto_c8

    :cond_c7
    const/4 p1, 0x0

    :goto_c8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    aput-object p1, v2, v1

    return-object v2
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

    move-object/from16 v0, p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v10, ""

    :try_start_6
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    const/4 v11, 0x1

    :goto_14
    :try_start_14
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_21

    const-string v12, "1"

    goto :goto_25

    :cond_21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    :goto_25
    if-nez p4, :cond_2d

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    goto :goto_2f

    :cond_2d
    move-object/from16 v13, p4

    :goto_2f
    const-string v14, "new"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4a

    const-string v12, "1"

    const-string v3, "sort"

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "sort"

    const-string v14, "new"

    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e0

    :cond_4a
    const-string v14, "variety"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_cf

    const-string v14, "\u70ed\u64ad\u7efc\u827a"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5c

    goto/16 :goto_cf

    :cond_5c
    const-string v14, "c1"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_bd

    const-string v14, "\u7cbe\u9009"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_bd

    const-string v14, "\u70ed\u95e8\u63a8\u8350"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_bd

    const-string v14, "jx"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7e

    goto/16 :goto_bd

    :cond_7e
    const-string v14, "c2"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8a

    const-string v12, "2"

    goto/16 :goto_e0

    :cond_8a
    const-string v14, "c3"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_96

    const-string v12, "3"

    goto/16 :goto_e0

    :cond_96
    const-string v3, "\u65b0\u5267\u901f\u9012"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    const-string v12, "1"

    const-string v3, "sort"

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "sort"

    const-string v14, "new"

    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e0

    :cond_b1
    const-string v3, "\u8ffd\u5267\u4e0d\u80fd\u505c"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e0

    const-string v12, "updating"

    goto/16 :goto_e0

    :cond_bd
    :goto_bd
    const-string v12, "1"

    const-string v3, "sort"

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "sort"

    const-string v14, "hot"

    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e0

    :cond_cf
    :goto_cf
    const-string v12, "2"

    const-string v3, "sort"

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "sort"

    const-string v14, "hot"

    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e0
    :goto_e0
    const-string v3, "updating"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x0

    const/16 v15, 0x14

    if-eqz v3, :cond_100

    invoke-direct {v0, v11, v15}, Lcom/github/catvod/spider/Hxq;->C(II)[Ljava/lang/Object;

    move-result-object v1

    aget-object v2, v1, v5

    check-cast v2, Ljava/util/List;

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v11, v15, v1, v14}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_100
    const-string v1, "star"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_186

    const-string v1, "smode"

    const-string v3, "letter"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "hot"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "name:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_128} :catch_2c8

    sget-object v7, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    if-eqz v3, :cond_144

    const/4 v2, 0x5

    :try_start_12d
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13f

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :cond_13f
    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->A(ILjava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_175

    :cond_144
    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14f

    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->A(ILjava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_175

    :cond_14f
    const-string v3, "rank"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16f

    const-string v2, "\u4eba\u6c14"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16f

    const-string v2, "\u4eba\u6c14\u660e\u661f"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_168

    goto :goto_16f

    :cond_168
    const-string v1, "hot"

    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->z(ILjava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_175

    :cond_16f
    :goto_16f
    const-string v1, "rank"

    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->z(ILjava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    :goto_175
    aget-object v2, v1, v5

    check-cast v2, Ljava/util/List;

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v11, v15, v1, v14}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_186
    const-string v1, "rank"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x18

    if-eqz v1, :cond_1ed

    const-string v1, "rid"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "-1"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1cc

    const-string v7, "-1"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1cc

    const-string v2, "\u5168\u90e8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1cc

    const-string v2, "all"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c7

    goto :goto_1cc

    :cond_1c7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/Hxq;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1d0

    :cond_1cc
    :goto_1cc
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->v()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1d0
    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->N(Ljava/util/ArrayList;I)[Ljava/lang/Object;

    move-result-object v2

    aget-object v5, v2, v5

    check-cast v5, Ljava/util/List;

    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v11, v3, v2, v1}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1ed
    const-string v1, "1"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22d

    const-string v1, "2"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22d

    const-string v1, "3"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_206

    goto :goto_22d

    :cond_206
    const-string v1, "1"

    const-string v2, "new"

    const-string v6, "-1"

    invoke-direct {v0, v1, v2, v6}, Lcom/github/catvod/spider/Hxq;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->N(Ljava/util/ArrayList;I)[Ljava/lang/Object;

    move-result-object v2

    aget-object v5, v2, v5

    check-cast v5, Ljava/util/List;

    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v11, v3, v2, v1}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_22d
    :goto_22d
    const-string v1, "cid"

    const-string v14, "cate"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_241

    const-string v1, "-1"

    :cond_241
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v14, "sort"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "new"

    filled-new-array {v14, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v8, "year"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "-1"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2a5

    const-string v7, "-1"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a5

    const-string v2, "\u5168\u90e8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a5

    const-string v2, "all"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_294

    goto :goto_2a5

    :cond_294
    invoke-direct {v0, v12, v1, v3, v8}, Lcom/github/catvod/spider/Hxq;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "new"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a9

    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2a9

    :cond_2a5
    :goto_2a5
    invoke-direct {v0, v12, v3, v8}, Lcom/github/catvod/spider/Hxq;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2a9
    :goto_2a9
    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->N(Ljava/util/ArrayList;I)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v5

    check-cast v3, Ljava/util/List;

    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x18

    invoke-static {v3, v11, v4, v2, v1}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1
    :try_end_2c7
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_2c7} :catch_2c8

    return-object v1

    :catch_2c8
    return-object v10
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    const-string v11, ""

    if-eqz v1, :cond_1d

    :try_start_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_1d

    :cond_10
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :catch_19
    move-object/from16 v18, v11

    goto/16 :goto_2bb

    :cond_1d
    :goto_1d
    move-object v1, v11

    :goto_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2e
    const-string v12, "star|"

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/Hxq;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/Hxq;->q(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    move-result v13

    if-nez v13, :cond_4f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4f
    const-string v13, "name"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Lcom/github/catvod/spider/Hxq;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, Lcom/github/catvod/spider/Hxq;->R(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "intro"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "shorthand"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "crew"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "publishTime"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e9

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_93} :catch_19

    if-nez v7, :cond_e9

    :try_start_95
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide v16, 0x2540be400L

    cmp-long v7, v8, v16

    if-lez v7, :cond_b9

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    goto :goto_cf

    :cond_b9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_cf} :catch_d1

    :goto_cf
    const/4 v5, 0x1

    goto :goto_eb

    :catch_d1
    :try_start_d1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xa

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_cf

    :cond_e9
    move-object v4, v11

    goto :goto_cf

    :goto_eb
    new-array v6, v5, [Lorg/json/JSONObject;

    invoke-direct {v0, v1, v6}, Lcom/github/catvod/spider/Hxq;->n(Ljava/lang/String;[Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    aget-object v6, v6, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p1, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_113
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_17b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/util/Map;
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_123} :catch_19

    move-object/from16 v20, v2

    move-object/from16 v18, v11

    :try_start_127
    move-object/from16 v21, v3

    const-string v2, "sid"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v4

    const-string v3, "title"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_144

    move-object/from16 v4, p1

    goto :goto_145

    :cond_144
    const/4 v4, 0x0

    :goto_145
    invoke-direct {v0, v2, v4}, Lcom/github/catvod/spider/Hxq;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14d
    :goto_14d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_163

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/catvod/spider/Hxq$Episode;

    iget-boolean v11, v5, Lcom/github/catvod/spider/Hxq$Episode;->d:Z

    if-nez v11, :cond_14d

    iget-object v5, v5, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14d

    :cond_163
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v3, v5, v11

    const/4 v3, 0x1

    aput-object v2, v5, v3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v18

    move-object/from16 v5, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    goto/16 :goto_113

    :cond_17b
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ac

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_194
    :goto_194
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1aa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_194

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_194

    :cond_1aa
    iput-object v2, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    :cond_1ac
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b0
    :goto_1b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1b0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1cf

    goto :goto_1b0

    :cond_1cf
    iget-boolean v4, v0, Lcom/github/catvod/spider/Hxq;->o:Z

    invoke-direct {v0, v3, v4}, Lcom/github/catvod/spider/Hxq;->g(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1dc

    goto :goto_1b0

    :cond_1dc
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u96c6"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b0

    :cond_1fe
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_263

    const-string v2, "\u6b63\u7247"

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "count"

    const/4 v3, 0x0

    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_243

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    :goto_218
    if-gt v4, v2, :cond_239

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u7b2c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\u96c6$ep_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_218

    :cond_239
    const-string v2, "#"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_263

    :cond_243
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[$#]+"

    const-string v4, " "

    invoke-virtual {v13, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_263
    :goto_263
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_27e

    const-string v2, " \u00b7 "

    const-string v3, " / "

    invoke-static {v3, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v15, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    :cond_27e
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-static {v1, v2}, Lcom/github/catvod/spider/Hxq;->f1(Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;)V

    const-string v1, "$$$"

    invoke-static {v1, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    const-string v1, "$$$"

    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_2ba
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_2ba} :catch_2bb

    return-object v1

    :catch_2bb
    :goto_2bb
    return-object v18
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 16

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/github/catvod/spider/Hxq;->T:[[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_1e

    aget-object v10, v7, v9

    new-instance v11, Lcom/github/catvod/spider/merge/c/a;

    aget-object v12, v10, v4

    aget-object v10, v10, v3

    const/4 v13, 0x0

    invoke-direct {v11, v12, v10, v13}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v3

    goto :goto_b

    :cond_1e
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "key"

    const-string v0, "rid"

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "name"

    const-string p1, "\u699c\u5355"

    invoke-virtual {v9, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "value"

    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->Q()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v9, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p1, "rank"

    invoke-virtual {v7, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "1"

    const-string v0, "1"

    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->a0(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "2"

    const-string v0, "2"

    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->a0(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "3"

    const-string v0, "3"

    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->a0(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "star"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->D()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_83} :catch_84

    return-object p1

    :catch_84
    const-string p1, ""

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 17

    move-object/from16 v6, p0

    const/16 v7, 0xc

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    :try_start_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Lcom/github/catvod/spider/Hxq$1Adder;

    invoke-direct {v14, v6, v0, v13}, Lcom/github/catvod/spider/Hxq$1Adder;-><init>(Lcom/github/catvod/spider/Hxq;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_17} :catch_c6

    :try_start_17
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->t()[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u7cbe\u9009"

    aget-object v0, v0, v10

    check-cast v0, Ljava/util/List;

    invoke-virtual {v14, v1, v0}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_24} :catch_24

    :catch_24
    :try_start_24
    const-string v2, "1"

    const-string v3, "-1"

    const-string v4, "hot"

    const-string v5, "-1"

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v15

    const-string v2, "1"

    const-string v3, "-1"

    const-string v4, "hot"

    const-string v5, "-1"

    const/4 v1, 0x2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    aget-object v2, v15, v10

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aget-object v0, v0, v10

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "\u70ed\u95e8\u63a8\u8350"

    invoke-virtual {v14, v0, v1}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_57} :catch_57

    :catch_57
    :try_start_57
    const-string v2, "1"

    const-string v3, "-1"

    const-string v4, "new"

    const-string v5, "-1"

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v15

    const-string v2, "1"

    const-string v3, "-1"

    const-string v4, "new"

    const-string v5, "-1"

    const/4 v1, 0x2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    aget-object v2, v15, v10

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aget-object v0, v0, v10

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "\u65b0\u5267\u901f\u9012"

    invoke-virtual {v14, v0, v1}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_8a} :catch_8a

    :catch_8a
    :try_start_8a
    const-string v2, "2"

    const-string v3, "-1"

    const-string v4, "hot"

    const-string v5, "-1"

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u70ed\u64ad\u7efc\u827a"

    aget-object v0, v0, v10

    check-cast v0, Ljava/util/List;

    invoke-virtual {v14, v1, v0}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_a2} :catch_a2

    :catch_a2
    const/16 v0, 0x10

    :try_start_a4
    invoke-direct {v6, v9, v0}, Lcom/github/catvod/spider/Hxq;->C(II)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u8ffd\u5267\u4e0d\u80fd\u505c"

    aget-object v0, v0, v10

    check-cast v0, Ljava/util/List;

    invoke-virtual {v14, v1, v0}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_b1} :catch_b1

    :catch_b1
    :try_start_b1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x30

    if-le v0, v1, :cond_bd

    invoke-virtual {v13, v10, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v13

    :cond_bd
    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_c5} :catch_c6

    return-object v0

    :catch_c6
    const-string v0, ""

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 16

    const/4 v1, 0x0

    const/4 v5, 0x1

    const-string v7, ""

    :try_start_4
    sget-object v8, Lcom/github/catvod/spider/Hxq;->B:Ljava/lang/String;

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v10, 0x48190800

    sub-long/2addr v8, v10

    iput-wide v8, p0, Lcom/github/catvod/spider/Hxq;->b:J

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->W()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    sget-object v9, Lcom/github/catvod/spider/Hxq;->J:[B

    sget-object v10, Lcom/github/catvod/spider/Hxq;->K:[B

    invoke-static {v9, v10, v8}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    sget-object v8, Lcom/github/catvod/spider/Hxq;->N:Ljava/lang/String;

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    iput-object v7, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    iput-object v7, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    iput-object v7, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->m:Z

    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    const-string v8, "10"

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    sget-object v11, Lcom/github/catvod/spider/Hxq;->S:[Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->t:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->u:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->v:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->y:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->z:Ljava/util/ArrayList;

    if-nez p2, :cond_7c

    move-object p2, v7

    goto :goto_80

    :cond_7c
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_80
    const-string v8, "{"

    invoke-virtual {p2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "uid"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b3

    const-string p2, "uid"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    iget-object p2, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    invoke-static {v9, v10, p2}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->m:Z

    :cond_b3
    const-string p2, "said"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c7

    const-string p2, "said"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    :cond_c7
    const-string p2, "refer"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_db

    const-string p2, "refer"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    :cond_db
    const-string p2, "rpc"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f5

    const-string p2, "rpc"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "/+$"

    invoke-virtual {p2, v4, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    :cond_f5
    const-string p2, "auth-token"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "auth_token"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_111

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    :cond_111
    const-string p2, "auth-uid"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "auth_uid"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12d

    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    :cond_12d
    const-string p2, "use_proxy"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_14b

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "0"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_149

    const-string v2, "false"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_14b

    :cond_149
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    :cond_14b
    const-string p2, "split_parts"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_17b

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "0"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_167

    const-string p1, "false"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_169

    :cond_167
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    :cond_169
    const-string p1, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_179

    const-string p1, "true"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17b

    :cond_179
    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    :cond_17b
    const-string p1, "sq"

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_197

    const-string p1, "sq"

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_197

    const-string p1, "sq"

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    :cond_197
    const-string p1, "carrier"

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1c7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    const-string p2, "carrier"

    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length p1, v11

    :goto_1b4
    if-ge v1, p1, :cond_1c7

    aget-object p2, v11, v1

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c5

    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1c5} :catch_1c7

    :cond_1c5
    add-int/2addr v1, v5

    goto :goto_1b4

    :catch_1c7
    :cond_1c7
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 6

    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_b

    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_b
    const-string v2, "type=hls"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_36

    const-string v0, "type=m3u8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "type=mp4list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_36

    :cond_25
    const-string v0, ".m3u8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_36

    :cond_35
    const/4 v3, 0x1

    :cond_36
    :goto_36
    return v3
.end method

.method public localProxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez p1, :cond_c

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    goto :goto_e

    :cond_c
    move-object/from16 v8, p1

    :goto_e
    const-string v9, "type"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_1a

    move-object v9, v10

    goto :goto_20

    :cond_1a
    const-string v9, "type"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_20
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "url"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_34

    move-object v8, v10

    goto :goto_3c

    :cond_34
    const-string v11, "url"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_3c
    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "http"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5c

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v13, "["

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5c

    :try_start_54
    const-string v12, "UTF-8"

    invoke-static {v8, v12}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5a} :catch_5b

    goto :goto_5c

    :catch_5b
    nop

    :cond_5c
    :goto_5c
    const-string v12, "http"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/16 v13, 0x190

    sget-object v14, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    if-nez v12, :cond_8e

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v1, "["

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "text/plain"

    new-instance v8, Ljava/io/ByteArrayInputStream;

    const-string v0, "bad url"

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v3

    aput-object v2, v0, v4

    aput-object v8, v0, v6

    return-object v0

    :cond_8e
    const-string v1, "mp4list"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v12, 0xc8

    if-nez v1, :cond_1a9

    const/16 v1, 0x10

    const-string v13, "plist"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a4

    goto/16 :goto_1a9

    :cond_a4
    const-string v8, "hls"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ce

    const-string v8, "m3u8"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ce

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "text/plain"

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const-string v7, "ok"

    invoke-virtual {v7, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v1, v5, v4

    aput-object v2, v5, v6

    return-object v5

    :cond_ce
    :try_start_ce
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->h()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    move-result-object v8
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d6} :catch_fb

    :try_start_d6
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v9

    if-nez v9, :cond_e2

    new-array v9, v3, [B

    goto :goto_ea

    :catchall_df
    move-exception v0

    goto/16 :goto_17e

    :cond_e2
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v9
    :try_end_ea
    .catchall {:try_start_d6 .. :try_end_ea} :catchall_df

    :goto_ea
    :try_start_ea
    invoke-virtual {v8}, Lokhttp3/Response;->close()V

    array-length v13, v9

    if-lt v13, v1, :cond_fe

    new-instance v10, Ljava/lang/String;

    array-length v13, v9

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v10, v9, v3, v1, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_fe

    :catch_fb
    move-exception v0

    goto/16 :goto_182

    :cond_fe
    :goto_fe
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "\\?"

    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v3

    const-string v13, "ftyp"

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_16a

    const-string v2, ".mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16a

    const-string v1, "/video/"

    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_125

    goto :goto_16a

    :cond_125
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v0, "#EXTM3U"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14e

    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "application/octet-stream"

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v0, v8, v3

    aput-object v1, v8, v4

    aput-object v2, v8, v6

    return-object v8

    :cond_14e
    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "application/vnd.apple.mpegurl"

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v3

    aput-object v2, v0, v4

    aput-object v8, v0, v6

    return-object v0

    :cond_16a
    :goto_16a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "video/mp4"

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v0, v8, v3

    aput-object v1, v8, v4

    aput-object v2, v8, v6

    return-object v8

    :goto_17e
    invoke-virtual {v8}, Lokhttp3/Response;->close()V

    throw v0
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_182} :catch_fb

    :goto_182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18b

    const-string v0, "error"

    goto :goto_18f

    :cond_18b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_18f
    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "text/plain"

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v3

    aput-object v2, v0, v4

    aput-object v7, v0, v6

    return-object v0

    :cond_1a9
    :goto_1a9
    :try_start_1a9
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_1ae} :catch_1af

    goto :goto_1be

    :catch_1af
    :try_start_1af
    new-instance v0, Lorg/json/JSONArray;

    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1b8} :catch_1b9

    goto :goto_1be

    :catch_1b9
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_1be
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1e0

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "text/plain"

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const-string v7, "bad mp4 list"

    invoke-virtual {v7, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v1, v5, v4

    aput-object v2, v5, v6

    return-object v5

    :cond_1e0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-PLAYLIST-TYPE:VOD\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x258

    const-string v2, "#EXT-X-TARGETDURATION:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n#EXT-X-MEDIA-SEQUENCE:0\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_1fa
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v2, v8, :cond_22c

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_213

    goto :goto_22a

    :cond_213
    const/16 v11, 0x258

    const-string v9, "#EXTINF:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",\n"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_22a
    add-int/2addr v2, v4

    goto :goto_1fa

    :cond_22c
    const-string v0, "#EXT-X-ENDLIST\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "application/vnd.apple.mpegurl"

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v3

    aput-object v2, v1, v4

    aput-object v7, v1, v6

    return-object v1
.end method

.method public manualVideoCheck()Z
    .registers 2

    const/4 v0, 0x1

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

    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v6, ""

    if-nez p2, :cond_c

    move-object p2, v6

    goto :goto_10

    :cond_c
    :try_start_c
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_10
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->h()Ljava/util/HashMap;

    move-result-object v7

    const-string v4, "http://"

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_157

    const-string v4, "https://"

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto/16 :goto_157

    :cond_26
    const-string v0, "|"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x7c

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :cond_3d
    const-string v0, "$"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x24

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :cond_54
    const-string v0, "~~"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v0, "~~"

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_6b} :catch_16e

    :try_start_6b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_73} :catch_74

    goto :goto_7a

    :catch_74
    :try_start_74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7a

    :cond_79
    const/4 v0, 0x0

    :goto_7a
    invoke-direct {p0, p2, v3}, Lcom/github/catvod/spider/Hxq;->T(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a0

    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    const-string p2, "\u89e3\u6790\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a0
    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ltz p3, :cond_ae

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p3, v0, :cond_bb

    :cond_ae
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_bb
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-boolean p3, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    if-eqz p3, :cond_d8

    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_d8

    const-string p1, "hls"

    invoke-static {p2, p1}, Lcom/github/catvod/spider/Hxq;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d8

    move-object p2, p1

    :cond_d8
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_ef
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p3, v2, :cond_123

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_f9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f9

    goto :goto_123

    :cond_10c
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->y(Ljava/util/List;)V

    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_123
    :goto_123
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-boolean p3, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    if-eqz p3, :cond_140

    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_140

    const-string p1, "hls"

    invoke-static {p2, p1}, Lcom/github/catvod/spider/Hxq;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_140

    move-object p2, p1

    :cond_140
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_157
    :goto_157
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_16d} :catch_16e

    return-object p1

    :catch_16e
    return-object v6
.end method

.method public proxyLocal(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/Hxq;->localProxy(Ljava/util/Map;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/Hxq;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 15

    const/4 v0, 0x0

    const/16 v1, 0x14

    const-string v4, ""

    const/4 v5, 0x1

    :try_start_6
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    const/4 p3, 0x1

    :goto_14
    :try_start_14
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-nez p1, :cond_1c

    move-object p1, v4

    goto :goto_20

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_31

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p3, v1, v0, v7}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_31
    const-string p2, "search_input"

    invoke-direct {p0, p3, p1, p2}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "seriesList"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_45

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-nez v6, :cond_59

    :cond_45
    const-string v6, "seriesData"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_59

    const-string p2, "seriesData"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "seriesList"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    :cond_59
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v6, "starList"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->e0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-gt p3, v5, :cond_7b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_81

    :cond_7b
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_81
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8f
    :goto_8f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/github/catvod/spider/Hxq$VodItem;

    if-eqz v9, :cond_8f

    iget-object v10, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8f

    iget-object v10, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ae

    goto :goto_8f

    :cond_ae
    iget-object v10, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_b7
    const-string v2, "more"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c9

    if-eqz p2, :cond_ca

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/16 p2, 0xf

    if-lt p1, p2, :cond_ca

    :cond_c9
    const/4 v0, 0x1

    :cond_ca
    invoke-static {v6, p3, v1, v0, v7}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_ce} :catch_cf

    return-object p1

    :catch_cf
    return-object v4
.end method
