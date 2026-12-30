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

    #@0
    const/4 v2, 0x2

    #@1
    const/4 v3, 0x3

    #@2
    const/16 v6, 0x8

    #@4
    const-string v4, "https://hxqapi.hiyun.tv"

    #@6
    sput-object v4, Lcom/github/catvod/spider/Hxq;->B:Ljava/lang/String;

    #@8
    const-string v4, "6.9"

    #@a
    sput-object v4, Lcom/github/catvod/spider/Hxq;->C:Ljava/lang/String;

    #@c
    const/16 v4, 0x9

    #@e
    const/4 v7, 0x6

    #@f
    const-string v8, "a_8350"

    #@11
    sput-object v8, Lcom/github/catvod/spider/Hxq;->D:Ljava/lang/String;

    #@13
    const-string v8, "qq"

    #@15
    sput-object v8, Lcom/github/catvod/spider/Hxq;->E:Ljava/lang/String;

    #@17
    const-string v9, "25128PNA1C"

    #@19
    sput-object v9, Lcom/github/catvod/spider/Hxq;->F:Ljava/lang/String;

    #@1b
    const-string v9, "Xiaomi"

    #@1d
    sput-object v9, Lcom/github/catvod/spider/Hxq;->G:Ljava/lang/String;

    #@1f
    const-string v9, "17"

    #@21
    sput-object v9, Lcom/github/catvod/spider/Hxq;->H:Ljava/lang/String;

    #@23
    const/16 v9, 0x14

    #@25
    const-string v11, "HanjuTV/6.9 (25128PNA1C; Android 17; Scale/2.00)"

    #@27
    sput-object v11, Lcom/github/catvod/spider/Hxq;->I:Ljava/lang/String;

    #@29
    const/4 v11, 0x5

    #@2a
    const/4 v14, 0x0

    #@2b
    const-string v13, "34F9Q53w/HJW8E6Q"

    #@2d
    sput-object v13, Lcom/github/catvod/spider/Hxq;->L:Ljava/lang/String;

    #@2f
    const-string v13, "2E159Q/Z8979WckQ"

    #@31
    sput-object v13, Lcom/github/catvod/spider/Hxq;->M:Ljava/lang/String;

    #@33
    const/4 v5, 0x1

    #@34
    const-string v13, "rSwCIIUMYCiHZXIVfgxlxylE9eGqfmwMg5V8mRSBB55vN8P3bNpXkUrv9MFhYOvm"

    #@36
    sput-object v13, Lcom/github/catvod/spider/Hxq;->N:Ljava/lang/String;

    #@38
    const-string v13, "https://voldn-ser01.51touxiang.com"

    #@3a
    sput-object v13, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    #@3c
    const-string v13, "tdc.8350"

    #@3e
    sput-object v13, Lcom/github/catvod/spider/Hxq;->R:Ljava/lang/String;

    #@40
    const-string v13, "\u91d1\u674e\u6734\u5d14\u90d1\u59dc\u8d75\u5c39\u5f20\u97e9\u5434\u7533\u9ec4\u5b89\u5b8b\u67f3\u8f66\u5168\u9ad8\u8bb8\u6d2a\u6587\u6cb3\u5357\u767d\u6743\u5143\u5f90\u8521\u6210\u7f57\u88f4\u6731"

    #@42
    sput-object v13, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    #@44
    const-string v13, "UTF-8"

    #@46
    invoke-static {v13}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@49
    move-result-object v13

    #@4a
    sput-object v13, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@4c
    const-string v10, "f349wghhe784tqwh"

    #@4e
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@51
    move-result-object v10

    #@52
    sput-object v10, Lcom/github/catvod/spider/Hxq;->J:[B

    #@54
    const-string v10, "d3w8hf94fidk38lk"

    #@56
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@59
    move-result-object v10

    #@5a
    sput-object v10, Lcom/github/catvod/spider/Hxq;->K:[B

    #@5c
    const-string v10, "e2320a0c5c7320a9"

    #@5e
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@61
    move-result-object v10

    #@62
    sput-object v10, Lcom/github/catvod/spider/Hxq;->O:[B

    #@64
    const-string v10, "cf99167f1f087475"

    #@66
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@69
    move-result-object v10

    #@6a
    sput-object v10, Lcom/github/catvod/spider/Hxq;->P:[B

    #@6c
    const-string v10, "npHKizhZnQPBj4i_b07o"

    #@6e
    const-string v13, "MexJZ4EcjqR8Yn1uw_i3"

    #@70
    const-string v12, "PIeNuuJuDVVutWUwycHi"

    #@72
    filled-new-array {v10, v13, v12}, [Ljava/lang/String;

    #@75
    move-result-object v10

    #@76
    sput-object v10, Lcom/github/catvod/spider/Hxq;->S:[Ljava/lang/String;

    #@78
    const-string v10, "rank"

    #@7a
    const-string v12, "\u6392\u884c\u699c"

    #@7c
    filled-new-array {v10, v12}, [Ljava/lang/String;

    #@7f
    move-result-object v10

    #@80
    const-string v12, "1"

    #@82
    const-string v13, "\u97e9\u5267"

    #@84
    filled-new-array {v12, v13}, [Ljava/lang/String;

    #@87
    move-result-object v12

    #@88
    const-string v13, "2"

    #@8a
    const-string v0, "\u7efc\u827a"

    #@8c
    filled-new-array {v13, v0}, [Ljava/lang/String;

    #@8f
    move-result-object v0

    #@90
    const-string v13, "3"

    #@92
    const-string v8, "\u7535\u5f71"

    #@94
    filled-new-array {v13, v8}, [Ljava/lang/String;

    #@97
    move-result-object v8

    #@98
    const-string v13, "star"

    #@9a
    const-string v1, "\u660e\u661f"

    #@9c
    filled-new-array {v13, v1}, [Ljava/lang/String;

    #@9f
    move-result-object v1

    #@a0
    new-array v13, v11, [[Ljava/lang/String;

    #@a2
    aput-object v10, v13, v14

    #@a4
    aput-object v12, v13, v5

    #@a6
    aput-object v0, v13, v2

    #@a8
    aput-object v8, v13, v3

    #@aa
    const/4 v0, 0x4

    #@ab
    aput-object v1, v13, v0

    #@ad
    sput-object v13, Lcom/github/catvod/spider/Hxq;->T:[[Ljava/lang/String;

    #@af
    new-instance v0, Ljava/util/HashMap;

    #@b1
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@b4
    sput-object v0, Lcom/github/catvod/spider/Hxq;->U:Ljava/util/HashMap;

    #@b6
    new-instance v1, Ljava/util/LinkedHashMap;

    #@b8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@bb
    sput-object v1, Lcom/github/catvod/spider/Hxq;->V:Ljava/util/LinkedHashMap;

    #@bd
    const/16 v10, 0x16

    #@bf
    new-array v10, v10, [[I

    #@c1
    filled-new-array {v5, v14}, [I

    #@c4
    move-result-object v12

    #@c5
    aput-object v12, v10, v14

    #@c7
    const/16 v12, 0x1f

    #@c9
    filled-new-array {v12, v5}, [I

    #@cc
    move-result-object v12

    #@cd
    aput-object v12, v10, v5

    #@cf
    filled-new-array {v2, v2}, [I

    #@d2
    move-result-object v12

    #@d3
    aput-object v12, v10, v2

    #@d5
    const/4 v12, 0x4

    #@d6
    filled-new-array {v12, v3}, [I

    #@d9
    move-result-object v12

    #@da
    aput-object v12, v10, v3

    #@dc
    const/16 v12, 0x26

    #@de
    const/4 v13, 0x4

    #@df
    filled-new-array {v12, v13}, [I

    #@e2
    move-result-object v12

    #@e3
    aput-object v12, v10, v13

    #@e5
    const/16 v12, 0x22

    #@e7
    filled-new-array {v12, v11}, [I

    #@ea
    move-result-object v12

    #@eb
    aput-object v12, v10, v11

    #@ed
    const/16 v12, 0x23

    #@ef
    filled-new-array {v12, v7}, [I

    #@f2
    move-result-object v12

    #@f3
    aput-object v12, v10, v7

    #@f5
    const/16 v12, 0x24

    #@f7
    const/4 v13, 0x7

    #@f8
    filled-new-array {v12, v13}, [I

    #@fb
    move-result-object v12

    #@fc
    aput-object v12, v10, v13

    #@fe
    filled-new-array {v9, v6}, [I

    #@101
    move-result-object v12

    #@102
    aput-object v12, v10, v6

    #@104
    const/16 v12, 0x12

    #@106
    filled-new-array {v12, v4}, [I

    #@109
    move-result-object v13

    #@10a
    aput-object v13, v10, v4

    #@10c
    const/16 v12, 0xa

    #@10e
    filled-new-array {v11, v12}, [I

    #@111
    move-result-object v13

    #@112
    aput-object v13, v10, v12

    #@114
    const/16 v12, 0x27

    #@116
    const/16 v13, 0xb

    #@118
    filled-new-array {v12, v13}, [I

    #@11b
    move-result-object v12

    #@11c
    aput-object v12, v10, v13

    #@11e
    const/16 v12, 0x16

    #@120
    const/16 v13, 0xc

    #@122
    filled-new-array {v12, v13}, [I

    #@125
    move-result-object v12

    #@126
    aput-object v12, v10, v13

    #@128
    const/16 v12, 0xd

    #@12a
    filled-new-array {v3, v12}, [I

    #@12d
    move-result-object v13

    #@12e
    aput-object v13, v10, v12

    #@130
    const/16 v13, 0xe

    #@132
    filled-new-array {v4, v13}, [I

    #@135
    move-result-object v13

    #@136
    const/16 v15, 0xe

    #@138
    aput-object v13, v10, v15

    #@13a
    const/16 v13, 0x15

    #@13c
    const/16 v15, 0xf

    #@13e
    filled-new-array {v13, v15}, [I

    #@141
    move-result-object v18

    #@142
    aput-object v18, v10, v15

    #@144
    const/16 v13, 0x10

    #@146
    filled-new-array {v12, v13}, [I

    #@149
    move-result-object v18

    #@14a
    aput-object v18, v10, v13

    #@14c
    const/16 v12, 0x11

    #@14e
    filled-new-array {v15, v12}, [I

    #@151
    move-result-object v12

    #@152
    const/16 v13, 0x11

    #@154
    aput-object v12, v10, v13

    #@156
    const/16 v12, 0xc

    #@158
    const/16 v13, 0x12

    #@15a
    filled-new-array {v12, v13}, [I

    #@15d
    move-result-object v15

    #@15e
    aput-object v15, v10, v13

    #@160
    const/4 v12, 0x7

    #@161
    const/16 v13, 0x13

    #@163
    filled-new-array {v12, v13}, [I

    #@166
    move-result-object v12

    #@167
    aput-object v12, v10, v13

    #@169
    const/16 v12, 0xa

    #@16b
    filled-new-array {v12, v9}, [I

    #@16e
    move-result-object v13

    #@16f
    aput-object v13, v10, v9

    #@171
    const/16 v12, 0x15

    #@173
    const/16 v13, 0x10

    #@175
    filled-new-array {v13, v12}, [I

    #@178
    move-result-object v15

    #@179
    aput-object v15, v10, v12

    #@17b
    sput-object v10, Lcom/github/catvod/spider/Hxq;->X:[[I

    #@17d
    const-string v19, "\u65e5\u64ad\u699c"

    #@17f
    const-string v20, "\u5468\u64ad\u699c"

    #@181
    const-string v21, "\u6708\u64ad\u699c"

    #@183
    const-string v22, "2027\u5e74\u699c"

    #@185
    const-string v23, "2026\u5e74\u699c"

    #@187
    const-string v24, "2025\u5e74\u699c"

    #@189
    const-string v25, "2024\u5e74\u699c"

    #@18b
    const-string v26, "2023\u5e74\u699c"

    #@18d
    const-string v27, "2022\u5e74\u699c"

    #@18f
    const-string v28, "2021\u5e74\u699c"

    #@191
    const-string v29, "2020\u5e74\u699c"

    #@193
    const-string v30, "2019\u5e74\u699c"

    #@195
    const-string v31, "\u70ed\u641c\u699c"

    #@197
    const-string v32, "\u70ed\u5267\u699c"

    #@199
    const-string v33, "\u9ad8\u5206\u699c"

    #@19b
    const-string v34, "\u53e3\u7891\u699c"

    #@19d
    const-string v35, "\u597d\u8bc4\u699c"

    #@19f
    const-string v36, "\u9ad8\u751c\u699c"

    #@1a1
    const-string v37, "\u9ad8\u8650\u699c"

    #@1a3
    const-string v38, "\u7231\u60c5\u699c"

    #@1a5
    const-string v39, "\u53e4\u8a00\u699c"

    #@1a7
    const-string v40, "\u60ac\u7591\u699c"

    #@1a9
    const-string v41, "\u5947\u5e7b\u699c"

    #@1ab
    filled-new-array/range {v19 .. v41}, [Ljava/lang/String;

    #@1ae
    move-result-object v10

    #@1af
    sput-object v10, Lcom/github/catvod/spider/Hxq;->Y:[Ljava/lang/String;

    #@1b1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1b4
    move-result-object v10

    #@1b5
    const-string v14, "\u97e9\u5267"

    #@1b7
    invoke-virtual {v0, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1ba
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1bd
    move-result-object v10

    #@1be
    const-string v14, "\u7efc\u827a"

    #@1c0
    invoke-virtual {v0, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1c6
    move-result-object v10

    #@1c7
    const-string v12, "\u7535\u5f71"

    #@1c9
    invoke-virtual {v0, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1cc
    const-string v0, "1"

    #@1ce
    const-string v10, "\u5168\u90e8"

    #@1d0
    const-string v12, "-1"

    #@1d2
    filled-new-array {v10, v12}, [Ljava/lang/String;

    #@1d5
    move-result-object v10

    #@1d6
    const-string v12, "\u9752\u6625\u6821\u56ed"

    #@1d8
    const-string v13, "5"

    #@1da
    filled-new-array {v12, v13}, [Ljava/lang/String;

    #@1dd
    move-result-object v12

    #@1de
    const-string v9, "\u90fd\u5e02\u7231\u60c5"

    #@1e0
    const-string v11, "6"

    #@1e2
    filled-new-array {v9, v11}, [Ljava/lang/String;

    #@1e5
    move-result-object v9

    #@1e6
    const-string v11, "\u5076\u50cf\u604b\u7231"

    #@1e8
    const-string v13, "7"

    #@1ea
    filled-new-array {v11, v13}, [Ljava/lang/String;

    #@1ed
    move-result-object v11

    #@1ee
    const-string v13, "\u77ed\u7bc7\u7f51\u5267"

    #@1f0
    const-string v3, "8"

    #@1f2
    filled-new-array {v13, v3}, [Ljava/lang/String;

    #@1f5
    move-result-object v3

    #@1f6
    const-string v4, "\u5bab\u5ef7\u53e4\u88c5"

    #@1f8
    const-string v8, "9"

    #@1fa
    filled-new-array {v4, v8}, [Ljava/lang/String;

    #@1fd
    move-result-object v4

    #@1fe
    const-string v8, "\u79d1\u5e7b\u5f02\u80fd"

    #@200
    const-string v5, "10"

    #@202
    filled-new-array {v8, v5}, [Ljava/lang/String;

    #@205
    move-result-object v5

    #@206
    const-string v8, "\u4f18\u8d28\u52a8\u6f2b"

    #@208
    const-string v14, "83"

    #@20a
    filled-new-array {v8, v14}, [Ljava/lang/String;

    #@20d
    move-result-object v8

    #@20e
    const-string v14, "\u5947\u5e7b\u7a7f\u8d8a"

    #@210
    const-string v7, "11"

    #@212
    filled-new-array {v14, v7}, [Ljava/lang/String;

    #@215
    move-result-object v7

    #@216
    const-string v14, "\u5f8b\u653f\u68c0\u6cd5"

    #@218
    const-string v2, "12"

    #@21a
    filled-new-array {v14, v2}, [Ljava/lang/String;

    #@21d
    move-result-object v2

    #@21e
    const-string v14, "\u8b66\u532a\u52a8\u4f5c"

    #@220
    const-string v13, "13"

    #@222
    filled-new-array {v14, v13}, [Ljava/lang/String;

    #@225
    move-result-object v13

    #@226
    const-string v14, "\u6050\u6016\u60ca\u609a"

    #@228
    move-object/from16 v27, v0

    #@22a
    const-string v0, "82"

    #@22c
    filled-new-array {v14, v0}, [Ljava/lang/String;

    #@22f
    move-result-object v0

    #@230
    const-string v14, "\u60ac\u7591\u5211\u4fa6"

    #@232
    move-object/from16 v28, v1

    #@234
    const-string v1, "14"

    #@236
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@239
    move-result-object v1

    #@23a
    const-string v14, "\u60c5\u666f\u559c\u5267"

    #@23c
    move-object/from16 v29, v1

    #@23e
    const-string v1, "15"

    #@240
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@243
    move-result-object v1

    #@244
    const-string v14, "\u5bb6\u5ead\u60c5\u611f"

    #@246
    move-object/from16 v30, v1

    #@248
    const-string v1, "16"

    #@24a
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@24d
    move-result-object v1

    #@24e
    const-string v14, "\u804c\u573a\u533b\u7597"

    #@250
    move-object/from16 v31, v1

    #@252
    const-string v1, "17"

    #@254
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@257
    move-result-object v1

    #@258
    const-string v14, "\u8650\u604b\u60c5\u6df1"

    #@25a
    move-object/from16 v32, v1

    #@25c
    const-string v1, "18"

    #@25e
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@261
    move-result-object v1

    #@262
    const-string v14, "\u6218\u4e89\u5386\u53f2"

    #@264
    move-object/from16 v33, v1

    #@266
    const-string v1, "80"

    #@268
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@26b
    move-result-object v1

    #@26c
    const-string v14, "\u7279\u8f91\u82b1\u7d6e"

    #@26e
    move-object/from16 v34, v1

    #@270
    const-string v1, "19"

    #@272
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@275
    move-result-object v1

    #@276
    const-string v14, "\u707e\u96be"

    #@278
    move-object/from16 v35, v1

    #@27a
    const-string v1, "95"

    #@27c
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@27f
    move-result-object v1

    #@280
    const-string v14, "\u5267\u60c5"

    #@282
    move-object/from16 v36, v1

    #@284
    const-string v1, "96"

    #@286
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@289
    move-result-object v1

    #@28a
    const-string v14, "\u6210\u957f\u6cbb\u6108"

    #@28c
    move-object/from16 v37, v1

    #@28e
    const-string v1, "98"

    #@290
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@293
    move-result-object v1

    #@294
    const-string v14, "\u8f7b\u559c\u5267"

    #@296
    move-object/from16 v38, v1

    #@298
    const-string v1, "99"

    #@29a
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@29d
    move-result-object v1

    #@29e
    const-string v14, "\u590d\u4ec7\u723d\u5267"

    #@2a0
    move-object/from16 v39, v1

    #@2a2
    const-string v1, "101"

    #@2a4
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@2a7
    move-result-object v1

    #@2a8
    const-string v14, "\u5947\u5e7b\u5f02\u80fd"

    #@2aa
    move-object/from16 v40, v1

    #@2ac
    const-string v1, "64"

    #@2ae
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@2b1
    move-result-object v1

    #@2b2
    const-string v14, "\u5947\u5e7b\u5192\u9669"

    #@2b4
    move-object/from16 v41, v1

    #@2b6
    const-string v1, "66"

    #@2b8
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@2bb
    move-result-object v1

    #@2bc
    const/16 v14, 0x1a

    #@2be
    new-array v14, v14, [[Ljava/lang/String;

    #@2c0
    const/4 v15, 0x0

    #@2c1
    aput-object v10, v14, v15

    #@2c3
    const/4 v10, 0x1

    #@2c4
    aput-object v12, v14, v10

    #@2c6
    const/4 v10, 0x2

    #@2c7
    aput-object v9, v14, v10

    #@2c9
    const/4 v9, 0x3

    #@2ca
    aput-object v11, v14, v9

    #@2cc
    const/4 v9, 0x4

    #@2cd
    aput-object v3, v14, v9

    #@2cf
    const/4 v3, 0x5

    #@2d0
    aput-object v4, v14, v3

    #@2d2
    const/4 v3, 0x6

    #@2d3
    aput-object v5, v14, v3

    #@2d5
    const/4 v3, 0x7

    #@2d6
    aput-object v8, v14, v3

    #@2d8
    aput-object v7, v14, v6

    #@2da
    const/16 v3, 0x9

    #@2dc
    aput-object v2, v14, v3

    #@2de
    const/16 v2, 0xa

    #@2e0
    aput-object v13, v14, v2

    #@2e2
    const/16 v2, 0xb

    #@2e4
    aput-object v0, v14, v2

    #@2e6
    const/16 v0, 0xc

    #@2e8
    aput-object v29, v14, v0

    #@2ea
    const/16 v0, 0xd

    #@2ec
    aput-object v30, v14, v0

    #@2ee
    const/16 v0, 0xe

    #@2f0
    aput-object v31, v14, v0

    #@2f2
    const/16 v0, 0xf

    #@2f4
    aput-object v32, v14, v0

    #@2f6
    const/16 v0, 0x10

    #@2f8
    aput-object v33, v14, v0

    #@2fa
    const/16 v0, 0x11

    #@2fc
    aput-object v34, v14, v0

    #@2fe
    const/16 v0, 0x12

    #@300
    aput-object v35, v14, v0

    #@302
    const/16 v0, 0x13

    #@304
    aput-object v36, v14, v0

    #@306
    const/16 v0, 0x14

    #@308
    aput-object v37, v14, v0

    #@30a
    const/16 v0, 0x15

    #@30c
    aput-object v38, v14, v0

    #@30e
    const/16 v0, 0x16

    #@310
    aput-object v39, v14, v0

    #@312
    const/16 v0, 0x17

    #@314
    aput-object v40, v14, v0

    #@316
    const/16 v0, 0x18

    #@318
    aput-object v41, v14, v0

    #@31a
    const/16 v0, 0x19

    #@31c
    aput-object v1, v14, v0

    #@31e
    move-object/from16 v1, v27

    #@320
    move-object/from16 v0, v28

    #@322
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@325
    const-string v1, "2"

    #@327
    const-string v2, "\u5168\u90e8"

    #@329
    const-string v4, "-1"

    #@32b
    filled-new-array {v2, v4}, [Ljava/lang/String;

    #@32e
    move-result-object v2

    #@32f
    const-string v4, "\u5a31\u4e50\u641e\u7b11"

    #@331
    const-string v5, "20"

    #@333
    filled-new-array {v4, v5}, [Ljava/lang/String;

    #@336
    move-result-object v4

    #@337
    const-string v5, "\u771f\u4eba\u79c0"

    #@339
    const-string v7, "21"

    #@33b
    filled-new-array {v5, v7}, [Ljava/lang/String;

    #@33e
    move-result-object v5

    #@33f
    const-string v7, "\u70e7\u8111\u63a8\u7406"

    #@341
    const-string v8, "24"

    #@343
    filled-new-array {v7, v8}, [Ljava/lang/String;

    #@346
    move-result-object v7

    #@347
    const-string v8, "\u8131\u53e3\u79c0"

    #@349
    const-string v9, "29"

    #@34b
    filled-new-array {v8, v9}, [Ljava/lang/String;

    #@34e
    move-result-object v8

    #@34f
    const-string v10, "\u65c5\u6e38\u5192\u9669"

    #@351
    const-string v11, "22"

    #@353
    filled-new-array {v10, v11}, [Ljava/lang/String;

    #@356
    move-result-object v10

    #@357
    const-string v9, "\u5730\u65b9\u7f8e\u98df"

    #@359
    const-string v11, "23"

    #@35b
    filled-new-array {v9, v11}, [Ljava/lang/String;

    #@35e
    move-result-object v9

    #@35f
    const-string v11, "Idol\u56e2\u7efc"

    #@361
    const-string v12, "25"

    #@363
    filled-new-array {v11, v12}, [Ljava/lang/String;

    #@366
    move-result-object v11

    #@367
    const-string v13, "\u660e\u661f\u9009\u79c0"

    #@369
    const-string v14, "26"

    #@36b
    filled-new-array {v13, v14}, [Ljava/lang/String;

    #@36e
    move-result-object v13

    #@36f
    const-string v14, "\u7f8e\u5986\u9891\u9053"

    #@371
    const-string v3, "27"

    #@373
    filled-new-array {v14, v3}, [Ljava/lang/String;

    #@376
    move-result-object v3

    #@377
    const-string v14, "\u97f3\u4e50\u653e\u9001"

    #@379
    const-string v12, "28"

    #@37b
    filled-new-array {v14, v12}, [Ljava/lang/String;

    #@37e
    move-result-object v12

    #@37f
    const-string v14, "\u597d\u7269\u63a8\u8350"

    #@381
    const/4 v15, 0x2

    #@382
    const-string v0, "84"

    #@384
    filled-new-array {v14, v0}, [Ljava/lang/String;

    #@387
    move-result-object v0

    #@388
    const-string v14, "\u9881\u5956\u5927\u8d4f"

    #@38a
    move-object/from16 v16, v1

    #@38c
    const-string v1, "30"

    #@38e
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@391
    move-result-object v1

    #@392
    const/16 v14, 0xd

    #@394
    new-array v15, v14, [[Ljava/lang/String;

    #@396
    const/4 v14, 0x0

    #@397
    aput-object v2, v15, v14

    #@399
    const/4 v2, 0x1

    #@39a
    aput-object v4, v15, v2

    #@39c
    const/4 v2, 0x2

    #@39d
    aput-object v5, v15, v2

    #@39f
    const/4 v2, 0x3

    #@3a0
    aput-object v7, v15, v2

    #@3a2
    const/4 v2, 0x4

    #@3a3
    aput-object v8, v15, v2

    #@3a5
    const/4 v2, 0x5

    #@3a6
    aput-object v10, v15, v2

    #@3a8
    const/4 v2, 0x6

    #@3a9
    aput-object v9, v15, v2

    #@3ab
    const/4 v2, 0x7

    #@3ac
    aput-object v11, v15, v2

    #@3ae
    aput-object v13, v15, v6

    #@3b0
    const/16 v2, 0x9

    #@3b2
    aput-object v3, v15, v2

    #@3b4
    const/16 v2, 0xa

    #@3b6
    aput-object v12, v15, v2

    #@3b8
    const/16 v2, 0xb

    #@3ba
    aput-object v0, v15, v2

    #@3bc
    const/16 v0, 0xc

    #@3be
    aput-object v1, v15, v0

    #@3c0
    move-object/from16 v1, v16

    #@3c2
    move-object/from16 v0, v28

    #@3c4
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c7
    const-string v1, "3"

    #@3c9
    const-string v3, "\u5168\u90e8"

    #@3cb
    const-string v5, "-1"

    #@3cd
    filled-new-array {v3, v5}, [Ljava/lang/String;

    #@3d0
    move-result-object v3

    #@3d1
    const-string v5, "\u5267\u60c5"

    #@3d3
    const-string v7, "31"

    #@3d5
    filled-new-array {v5, v7}, [Ljava/lang/String;

    #@3d8
    move-result-object v5

    #@3d9
    const-string v7, "\u7231\u60c5"

    #@3db
    const-string v8, "32"

    #@3dd
    filled-new-array {v7, v8}, [Ljava/lang/String;

    #@3e0
    move-result-object v7

    #@3e1
    const-string v8, "\u4f26\u7406"

    #@3e3
    const-string v9, "33"

    #@3e5
    filled-new-array {v8, v9}, [Ljava/lang/String;

    #@3e8
    move-result-object v8

    #@3e9
    const-string v9, "\u52a8\u4f5c"

    #@3eb
    const-string v10, "34"

    #@3ed
    filled-new-array {v9, v10}, [Ljava/lang/String;

    #@3f0
    move-result-object v9

    #@3f1
    const-string v10, "\u72af\u7f6a"

    #@3f3
    const-string v11, "35"

    #@3f5
    filled-new-array {v10, v11}, [Ljava/lang/String;

    #@3f8
    move-result-object v10

    #@3f9
    const-string v11, "\u52a8\u753b"

    #@3fb
    const-string v12, "77"

    #@3fd
    filled-new-array {v11, v12}, [Ljava/lang/String;

    #@400
    move-result-object v11

    #@401
    const-string v12, "\u6050\u6016"

    #@403
    const-string v13, "41"

    #@405
    filled-new-array {v12, v13}, [Ljava/lang/String;

    #@408
    move-result-object v12

    #@409
    const-string v13, "\u707e\u96be"

    #@40b
    const-string v14, "36"

    #@40d
    filled-new-array {v13, v14}, [Ljava/lang/String;

    #@410
    move-result-object v13

    #@411
    const-string v14, "\u559c\u5267"

    #@413
    const-string v4, "37"

    #@415
    filled-new-array {v14, v4}, [Ljava/lang/String;

    #@418
    move-result-object v4

    #@419
    const-string v14, "\u5947\u5e7b"

    #@41b
    const-string v2, "44"

    #@41d
    filled-new-array {v14, v2}, [Ljava/lang/String;

    #@420
    move-result-object v2

    #@421
    const-string v14, "\u60ac\u7591"

    #@423
    const-string v0, "40"

    #@425
    filled-new-array {v14, v0}, [Ljava/lang/String;

    #@428
    move-result-object v0

    #@429
    const-string v14, "\u6587\u827a"

    #@42b
    move-object/from16 v16, v1

    #@42d
    const-string v1, "39"

    #@42f
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@432
    move-result-object v1

    #@433
    const-string v14, "\u79d1\u5e7b"

    #@435
    move-object/from16 v17, v1

    #@437
    const-string v1, "43"

    #@439
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@43c
    move-result-object v1

    #@43d
    const-string v14, "\u5386\u53f2"

    #@43f
    move-object/from16 v27, v1

    #@441
    const-string v1, "38"

    #@443
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@446
    move-result-object v1

    #@447
    const-string v14, "\u6218\u4e89"

    #@449
    move-object/from16 v29, v1

    #@44b
    const-string v1, "42"

    #@44d
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@450
    move-result-object v1

    #@451
    const-string v14, "\u4eb2\u60c5"

    #@453
    move-object/from16 v30, v1

    #@455
    const-string v1, "78"

    #@457
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@45a
    move-result-object v1

    #@45b
    const-string v14, "\u65e5\u672c"

    #@45d
    move-object/from16 v31, v1

    #@45f
    const-string v1, "79"

    #@461
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@464
    move-result-object v1

    #@465
    const-string v14, "\u52b1\u5fd7"

    #@467
    move-object/from16 v32, v1

    #@469
    const-string v1, "97"

    #@46b
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@46e
    move-result-object v1

    #@46f
    const-string v14, "\u8c0d\u6218"

    #@471
    move-object/from16 v21, v1

    #@473
    const-string v1, "102"

    #@475
    filled-new-array {v14, v1}, [Ljava/lang/String;

    #@478
    move-result-object v1

    #@479
    const/16 v14, 0x14

    #@47b
    new-array v14, v14, [[Ljava/lang/String;

    #@47d
    const/4 v15, 0x0

    #@47e
    aput-object v3, v14, v15

    #@480
    const/4 v3, 0x1

    #@481
    aput-object v5, v14, v3

    #@483
    const/4 v3, 0x2

    #@484
    aput-object v7, v14, v3

    #@486
    const/4 v3, 0x3

    #@487
    aput-object v8, v14, v3

    #@489
    const/4 v3, 0x4

    #@48a
    aput-object v9, v14, v3

    #@48c
    const/4 v3, 0x5

    #@48d
    aput-object v10, v14, v3

    #@48f
    const/4 v3, 0x6

    #@490
    aput-object v11, v14, v3

    #@492
    const/4 v3, 0x7

    #@493
    aput-object v12, v14, v3

    #@495
    aput-object v13, v14, v6

    #@497
    const/16 v3, 0x9

    #@499
    aput-object v4, v14, v3

    #@49b
    const/16 v3, 0xa

    #@49d
    aput-object v2, v14, v3

    #@49f
    const/16 v2, 0xb

    #@4a1
    aput-object v0, v14, v2

    #@4a3
    const/16 v0, 0xc

    #@4a5
    aput-object v17, v14, v0

    #@4a7
    const/16 v0, 0xd

    #@4a9
    aput-object v27, v14, v0

    #@4ab
    const/16 v0, 0xe

    #@4ad
    aput-object v29, v14, v0

    #@4af
    const/16 v0, 0xf

    #@4b1
    aput-object v30, v14, v0

    #@4b3
    const/16 v0, 0x10

    #@4b5
    aput-object v31, v14, v0

    #@4b7
    const/16 v0, 0x11

    #@4b9
    aput-object v32, v14, v0

    #@4bb
    const/16 v0, 0x12

    #@4bd
    aput-object v21, v14, v0

    #@4bf
    const/16 v0, 0x13

    #@4c1
    aput-object v1, v14, v0

    #@4c3
    move-object/from16 v1, v16

    #@4c5
    move-object/from16 v0, v28

    #@4c7
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4ca
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://hxqapi.hiyun.tv"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    #@7
    const-string v0, "rSwCIIUMYCiHZXIVfgxlxylE9eGqfmwMg5V8mRSBB55vN8P3bNpXkUrv9MFhYOvm"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    #@b
    const-string v0, ""

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    #@13
    const/4 v0, 0x1

    #@14
    iput-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    #@16
    iput-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    #@18
    const-string v0, "10"

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    #@1c
    new-instance v0, Ljava/util/ArrayList;

    #@1e
    sget-object v1, Lcom/github/catvod/spider/Hxq;->S:[Ljava/lang/String;

    #@20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@23
    move-result-object v1

    #@24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@27
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@29
    new-instance v0, Ljava/lang/Object;

    #@2b
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@2e
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->r:Ljava/lang/Object;

    #@30
    new-instance v0, Ljava/util/HashMap;

    #@32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@35
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    #@37
    new-instance v0, Ljava/util/HashMap;

    #@39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@3c
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->t:Ljava/util/HashMap;

    #@3e
    new-instance v0, Ljava/util/HashMap;

    #@40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@43
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->u:Ljava/util/HashMap;

    #@45
    new-instance v0, Ljava/util/HashMap;

    #@47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@4a
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->v:Ljava/util/HashMap;

    #@4c
    return-void
.end method

.method private A(ILjava/lang/String;)[Ljava/lang/Object;
    .registers 10

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v2, 0x1

    #@2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v4

    #@6
    if-eqz v4, :cond_a

    #@8
    const-string p2, "\u91d1"

    #@a
    :cond_a
    const-string v4, "star"

    #@c
    invoke-direct {p0, p1, p2, v4}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@f
    move-result-object p1

    #@10
    const-string p2, "starList"

    #@12
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@15
    move-result-object p2

    #@16
    new-instance v4, Ljava/util/ArrayList;

    #@18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@1b
    if-eqz p2, :cond_33

    #@1d
    const/4 v5, 0x0

    #@1e
    :goto_1e
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@21
    move-result v6

    #@22
    if-ge v5, v6, :cond_33

    #@24
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@27
    move-result-object v6

    #@28
    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    #@2b
    move-result-object v6

    #@2c
    if-eqz v6, :cond_31

    #@2e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@31
    :cond_31
    add-int/2addr v5, v2

    #@32
    goto :goto_1e

    #@33
    :cond_33
    const-string v1, "more"

    #@35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@38
    move-result p1

    #@39
    if-nez p1, :cond_48

    #@3b
    if-eqz p2, :cond_46

    #@3d
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@40
    move-result p1

    #@41
    const/16 p2, 0xf

    #@43
    if-lt p1, p2, :cond_46

    #@45
    goto :goto_48

    #@46
    :cond_46
    const/4 p1, 0x0

    #@47
    goto :goto_49

    #@48
    :cond_48
    :goto_48
    const/4 p1, 0x1

    #@49
    :goto_49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@4c
    move-result-object p1

    #@4d
    const/4 p2, 0x2

    #@4e
    new-array p2, p2, [Ljava/lang/Object;

    #@50
    aput-object v4, p2, v0

    #@52
    aput-object p1, p2, v2

    #@54
    return-object p2
.end method

.method private B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v4, 0x0

    #@3
    const/4 v5, 0x1

    #@4
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v8

    #@8
    if-eqz v8, :cond_d

    #@a
    const-string v8, "1"

    #@c
    goto :goto_f

    #@d
    :cond_d
    move-object/from16 v8, p1

    #@f
    :goto_f
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v9

    #@13
    if-eqz v9, :cond_18

    #@15
    const-string v9, "new"

    #@17
    goto :goto_1c

    #@18
    :cond_18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object v9

    #@1c
    :goto_1c
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v10

    #@20
    if-eqz v10, :cond_25

    #@22
    const-string v10, "-1"

    #@24
    goto :goto_29

    #@25
    :cond_25
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@28
    move-result-object v10

    #@29
    :goto_29
    new-instance v11, Ljava/lang/StringBuilder;

    #@2b
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@2e
    const-string v14, "_stype_boards|"

    #@30
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    const-string v12, "|"

    #@38
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    const-string v1, "|"

    #@40
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    iget-object v11, v0, Lcom/github/catvod/spider/Hxq;->u:Ljava/util/HashMap;

    #@4c
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@4f
    move-result v12

    #@50
    if-eqz v12, :cond_5e

    #@52
    new-instance v2, Ljava/util/ArrayList;

    #@54
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    move-result-object v1

    #@58
    check-cast v1, Ljava/util/Collection;

    #@5a
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@5d
    return-object v2

    #@5e
    :cond_5e
    sget-object v12, Lcom/github/catvod/spider/Hxq;->V:Ljava/util/LinkedHashMap;

    #@60
    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    move-result-object v12

    #@64
    check-cast v12, [[Ljava/lang/String;

    #@66
    if-nez v12, :cond_74

    #@68
    new-array v12, v5, [[Ljava/lang/String;

    #@6a
    const-string v13, "\u5168\u90e8"

    #@6c
    const-string v14, "-1"

    #@6e
    filled-new-array {v13, v14}, [Ljava/lang/String;

    #@71
    move-result-object v13

    #@72
    aput-object v13, v12, v4

    #@74
    :cond_74
    new-instance v13, Ljava/util/ArrayList;

    #@76
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@79
    array-length v14, v12

    #@7a
    :goto_7a
    if-ge v4, v14, :cond_a1

    #@7c
    aget-object v15, v12, v4

    #@7e
    const-string v2, "-1"

    #@80
    aget-object v6, v15, v5

    #@82
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@85
    move-result v2

    #@86
    if-nez v2, :cond_9f

    #@88
    const-string v2, ""

    #@8a
    aget-object v6, v15, v5

    #@8c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8f
    move-result v2

    #@90
    if-nez v2, :cond_9f

    #@92
    const-string v2, "\u5168\u90e8"

    #@94
    aget-object v6, v15, v5

    #@96
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@99
    move-result v2

    #@9a
    if-nez v2, :cond_9f

    #@9c
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9f
    :cond_9f
    add-int/2addr v4, v5

    #@a0
    goto :goto_7a

    #@a1
    :cond_a1
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    #@a4
    move-result v2

    #@a5
    if-eqz v2, :cond_b2

    #@a7
    const-string v2, "\u5168\u90e8"

    #@a9
    const-string v3, "-1"

    #@ab
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@ae
    move-result-object v2

    #@af
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b2
    :cond_b2
    new-instance v2, Ljava/util/ArrayList;

    #@b4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@b7
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@ba
    move-result-object v3

    #@bb
    :goto_bb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@be
    move-result v4

    #@bf
    if-eqz v4, :cond_d3

    #@c1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c4
    move-result-object v4

    #@c5
    check-cast v4, [Ljava/lang/String;

    #@c7
    :try_start_c7
    aget-object v4, v4, v5

    #@c9
    invoke-direct {v0, v8, v4, v9, v10}, Lcom/github/catvod/spider/Hxq;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@cc
    move-result-object v4

    #@cd
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_d0} :catch_d1

    #@d0
    goto :goto_bb

    #@d1
    :catch_d1
    nop

    #@d2
    goto :goto_bb

    #@d3
    :cond_d3
    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->K(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    #@d6
    move-result-object v2

    #@d7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@da
    move-result v3

    #@db
    if-eqz v3, :cond_f5

    #@dd
    :try_start_dd
    const-string v2, "-1"

    #@df
    invoke-direct {v0, v8, v2, v9, v10}, Lcom/github/catvod/spider/Hxq;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@e2
    move-result-object v2

    #@e3
    const-string v3, "new"

    #@e5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e8
    move-result v3

    #@e9
    if-eqz v3, :cond_f5

    #@eb
    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    #@ee
    move-result-object v2
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_ef} :catch_f0

    #@ef
    goto :goto_f5

    #@f0
    :catch_f0
    new-instance v2, Ljava/util/ArrayList;

    #@f2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@f5
    :cond_f5
    :goto_f5
    new-instance v3, Ljava/util/ArrayList;

    #@f7
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@fa
    invoke-virtual {v11, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fd
    return-object v2
.end method

.method private C(II)[Ljava/lang/Object;
    .registers 19

    #@0
    const/4 v0, 0x3

    #@1
    const/4 v2, 0x1

    #@2
    move/from16 v3, p1

    #@4
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    #@7
    move-result v3

    #@8
    new-instance v4, Ljava/util/LinkedHashMap;

    #@a
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@d
    const/4 v7, 0x0

    #@e
    const-string v5, "1"

    #@10
    const-string v8, "2"

    #@12
    const-string v9, "3"

    #@14
    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    #@17
    move-result-object v5

    #@18
    const/4 v8, 0x0

    #@19
    :goto_19
    if-ge v8, v0, :cond_91

    #@1b
    aget-object v9, v5, v8

    #@1d
    const/4 v10, 0x1

    #@1e
    :goto_1e
    if-gt v10, v0, :cond_8d

    #@20
    new-instance v11, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    const-string v12, "/api/series/cate?stype="

    #@27
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string v12, "&sort=new&page="

    #@2f
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v11

    #@39
    move-object/from16 v12, p0

    #@3b
    invoke-direct {v12, v11, v7, v7}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@3e
    move-result-object v11

    #@3f
    const-string v13, "seriesList"

    #@41
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@44
    move-result-object v13

    #@45
    if-eqz v13, :cond_7e

    #@47
    const/4 v14, 0x0

    #@48
    :goto_48
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    #@4b
    move-result v15

    #@4c
    if-ge v14, v15, :cond_7e

    #@4e
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@51
    move-result-object v15

    #@52
    if-eqz v15, :cond_7c

    #@54
    const-string v2, "isFinished"

    #@56
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@59
    move-result v2

    #@5a
    if-eqz v2, :cond_64

    #@5c
    const-string v2, "isFinished"

    #@5e
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@61
    move-result v2

    #@62
    if-eqz v2, :cond_66

    #@64
    :cond_64
    :goto_64
    const/4 v2, 0x1

    #@65
    goto :goto_7c

    #@66
    :cond_66
    const-string v2, "sid"

    #@68
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6f
    move-result v7

    #@70
    if-nez v7, :cond_64

    #@72
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@75
    move-result v7

    #@76
    if-nez v7, :cond_64

    #@78
    invoke-interface {v4, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7b
    goto :goto_64

    #@7c
    :cond_7c
    :goto_7c
    add-int/2addr v14, v2

    #@7d
    goto :goto_48

    #@7e
    :cond_7e
    const-string v2, "more"

    #@80
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@83
    move-result v2

    #@84
    if-nez v2, :cond_88

    #@86
    const/4 v2, 0x1

    #@87
    goto :goto_8d

    #@88
    :cond_88
    const/4 v2, 0x1

    #@89
    add-int/2addr v10, v2

    #@8a
    const/4 v7, 0x0

    #@8b
    goto/16 :goto_1e

    #@8d
    :cond_8d
    :goto_8d
    add-int/2addr v8, v2

    #@8e
    const/4 v7, 0x0

    #@8f
    goto/16 :goto_19

    #@91
    :cond_91
    new-instance v0, Ljava/util/ArrayList;

    #@93
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@96
    move-result-object v1

    #@97
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@9a
    new-instance v1, Lcom/github/catvod/spider/Hxq$3;

    #@9c
    invoke-direct {v1}, Lcom/github/catvod/spider/Hxq$3;-><init>()V

    #@9f
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@a2
    sub-int/2addr v3, v2

    #@a3
    mul-int v3, v3, p2

    #@a5
    new-instance v1, Ljava/util/ArrayList;

    #@a7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@aa
    move v2, v3

    #@ab
    :goto_ab
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@ae
    move-result v4

    #@af
    add-int v5, v3, p2

    #@b1
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    #@b4
    move-result v4

    #@b5
    if-ge v2, v4, :cond_c9

    #@b7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@ba
    move-result-object v4

    #@bb
    check-cast v4, Lorg/json/JSONObject;

    #@bd
    invoke-static {v4}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    #@c0
    move-result-object v4

    #@c1
    if-eqz v4, :cond_c6

    #@c3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c6
    :cond_c6
    const/4 v4, 0x1

    #@c7
    add-int/2addr v2, v4

    #@c8
    goto :goto_ab

    #@c9
    :cond_c9
    const/4 v4, 0x1

    #@ca
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@cd
    move-result v0

    #@ce
    if-ge v5, v0, :cond_d2

    #@d0
    const/4 v2, 0x1

    #@d1
    goto :goto_d3

    #@d2
    :cond_d2
    const/4 v2, 0x0

    #@d3
    :goto_d3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@d6
    move-result-object v0

    #@d7
    const/4 v2, 0x2

    #@d8
    new-array v2, v2, [Ljava/lang/Object;

    #@da
    const/4 v3, 0x0

    #@db
    aput-object v1, v2, v3

    #@dd
    aput-object v0, v2, v4

    #@df
    return-object v2
.end method

.method private static D()Lorg/json/JSONObject;
    .registers 14

    #@0
    new-instance v1, Lorg/json/JSONArray;

    #@2
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@5
    new-instance v2, Lorg/json/JSONObject;

    #@7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@a
    const/4 v3, 0x1

    #@b
    const-string v4, "n"

    #@d
    const-string v9, "\u70ed\u95e8\u660e\u661f"

    #@f
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v4, "v"

    #@14
    const-string v9, "hot"

    #@16
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1c
    new-instance v2, Lorg/json/JSONObject;

    #@1e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@21
    const-string v4, "n"

    #@23
    const-string v8, "\u4eba\u6c14\u660e\u661f"

    #@25
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28
    const-string v4, "v"

    #@2a
    const-string v8, "rank"

    #@2c
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@32
    const/4 v2, 0x0

    #@33
    :goto_33
    sget-object v4, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    #@35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@38
    move-result v8

    #@39
    if-ge v2, v8, :cond_68

    #@3b
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    #@3e
    move-result v4

    #@3f
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@42
    move-result-object v4

    #@43
    new-instance v8, Lorg/json/JSONObject;

    #@45
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@48
    const-string v9, "n"

    #@4a
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    const-string v9, "v"

    #@4f
    new-instance v11, Ljava/lang/StringBuilder;

    #@51
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@54
    const-string v12, "name:"

    #@56
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object v4

    #@60
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@63
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@66
    add-int/2addr v2, v3

    #@67
    goto :goto_33

    #@68
    :cond_68
    new-instance v2, Lorg/json/JSONObject;

    #@6a
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@6d
    const-string v3, "key"

    #@6f
    const-string v4, "smode"

    #@71
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    const-string v3, "name"

    #@76
    const-string v4, "\u7b5b\u9009"

    #@78
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    const-string v0, "value"

    #@7d
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    return-object v2
.end method

.method private static varargs E([Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    array-length v0, p0

    #@1
    const/4 v1, 0x0

    #@2
    :goto_2
    if-ge v1, v0, :cond_18

    #@4
    aget-object v2, p0, v1

    #@6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v3

    #@a
    if-nez v3, :cond_15

    #@c
    const-string v3, "null"

    #@e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v3

    #@12
    if-nez v3, :cond_15

    #@14
    return-object v2

    #@15
    :cond_15
    add-int/lit8 v1, v1, 0x1

    #@17
    goto :goto_2

    #@18
    :cond_18
    const-string p0, ""

    #@1a
    return-object p0
.end method

.method private F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;
    .registers 10

    #@0
    const/4 v0, 0x1

    #@1
    if-eqz p2, :cond_8

    #@3
    :try_start_3
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->b0()Ljava/util/HashMap;

    #@6
    move-result-object v2

    #@7
    goto :goto_c

    #@8
    :cond_8
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->d()Ljava/util/HashMap;

    #@b
    move-result-object v2

    #@c
    :goto_c
    const/4 v3, 0x0

    #@d
    if-eqz p2, :cond_30

    #@f
    iget-boolean p2, p0, Lcom/github/catvod/spider/Hxq;->h:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_11} :catch_68

    #@11
    if-eqz p2, :cond_14

    #@13
    goto :goto_30

    #@14
    :cond_14
    :try_start_14
    new-instance p2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    #@1b
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v4, "/api/common/configs"

    #@20
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p2

    #@27
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->b0()Ljava/util/HashMap;

    #@2a
    move-result-object v4

    #@2b
    invoke-static {p2, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2e} :catch_2e

    #@2e
    :catch_2e
    :try_start_2e
    iput-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    #@30
    :cond_30
    :goto_30
    new-instance p2, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    #@37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    invoke-static {p1, v3, v2}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@48
    move-result p2

    #@49
    if-eqz p2, :cond_51

    #@4b
    new-instance p1, Lorg/json/JSONObject;

    #@4d
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@50
    return-object p1

    #@51
    :cond_51
    new-instance p2, Lorg/json/JSONObject;

    #@53
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@56
    if-eqz p3, :cond_67

    #@58
    const-string p1, "data"

    #@5a
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@5d
    move-result-object p1

    #@5e
    instance-of p1, p1, Ljava/lang/String;

    #@60
    if-eqz p1, :cond_67

    #@62
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Hxq;->j(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@65
    move-result-object p1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_66} :catch_68

    #@66
    return-object p1

    #@67
    :cond_67
    return-object p2

    #@68
    :catch_68
    new-instance p1, Lorg/json/JSONObject;

    #@6a
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@6d
    return-object p1
.end method

.method private static G(Ljava/lang/String;)Z
    .registers 6

    #@0
    const/4 v1, 0x2

    #@1
    if-nez p0, :cond_5

    #@3
    const-string p0, ""

    #@5
    :cond_5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@7
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    const-string v3, "\\?"

    #@d
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    const/4 v1, 0x0

    #@12
    aget-object p0, p0, v1

    #@14
    const-string v3, ".m3u8"

    #@16
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@19
    move-result v3

    #@1a
    if-nez v3, :cond_24

    #@1c
    const-string v0, "/m3u8/"

    #@1e
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@21
    move-result p0

    #@22
    if-eqz p0, :cond_25

    #@24
    :cond_24
    const/4 v1, 0x1

    #@25
    :cond_25
    return v1
.end method

.method private static H(Ljava/lang/String;)Z
    .registers 6

    #@0
    const/4 v1, 0x2

    #@1
    if-nez p0, :cond_5

    #@3
    const-string p0, ""

    #@5
    :cond_5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@7
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    const-string v3, "\\?"

    #@d
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    const/4 v1, 0x0

    #@12
    aget-object p0, p0, v1

    #@14
    const-string v3, ".mp4"

    #@16
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@19
    move-result v3

    #@1a
    if-nez v3, :cond_24

    #@1c
    const-string v0, "/video/"

    #@1e
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@21
    move-result p0

    #@22
    if-eqz p0, :cond_25

    #@24
    :cond_24
    const/4 v1, 0x1

    #@25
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

    #@0
    move-object/from16 v0, p0

    #@2
    const/16 v1, 0x22

    #@4
    const/4 v2, 0x2

    #@5
    const/16 v5, 0x24

    #@7
    const/16 v6, 0x32

    #@9
    const/4 v8, 0x1

    #@a
    const/16 v9, 0x28

    #@c
    const/4 v10, 0x3

    #@d
    iget-object v12, v0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    #@f
    if-eqz v12, :cond_1a

    #@11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    #@14
    move-result v12

    #@15
    if-nez v12, :cond_1a

    #@17
    iget-object v1, v0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    #@19
    return-object v1

    #@1a
    :cond_1a
    new-instance v12, Ljava/util/ArrayList;

    #@1c
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@1f
    const/4 v14, 0x0

    #@20
    :try_start_20
    const-string v4, "/api/series/rank"

    #@22
    invoke-direct {v0, v4, v14, v14}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@25
    move-result-object v4

    #@26
    const-string v7, "rankings"

    #@28
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2b
    move-result-object v4

    #@2c
    if-eqz v4, :cond_56

    #@2e
    const/4 v7, 0x0

    #@2f
    :goto_2f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@32
    move-result v15

    #@33
    if-ge v7, v15, :cond_56

    #@35
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@38
    move-result-object v15

    #@39
    if-eqz v15, :cond_54

    #@3b
    const-string v3, "rid"

    #@3d
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@40
    move-result v3

    #@41
    if-nez v3, :cond_44

    #@43
    goto :goto_54

    #@44
    :cond_44
    const-string v3, "rid"

    #@46
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@49
    move-result v3

    #@4a
    filled-new-array {v3, v7}, [I

    #@4d
    move-result-object v3

    #@4e
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_51} :catch_52

    #@51
    goto :goto_54

    #@52
    :catch_52
    nop

    #@53
    goto :goto_56

    #@54
    :cond_54
    :goto_54
    add-int/2addr v7, v8

    #@55
    goto :goto_2f

    #@56
    :cond_56
    :goto_56
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    #@59
    move-result v3

    #@5a
    if-eqz v3, :cond_71

    #@5c
    sget-object v3, Lcom/github/catvod/spider/Hxq;->X:[[I

    #@5e
    array-length v4, v3

    #@5f
    const/4 v7, 0x0

    #@60
    :goto_60
    if-ge v7, v4, :cond_71

    #@62
    aget-object v11, v3, v7

    #@64
    aget v13, v11, v14

    #@66
    aget v11, v11, v8

    #@68
    filled-new-array {v13, v11}, [I

    #@6b
    move-result-object v11

    #@6c
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6f
    add-int/2addr v7, v8

    #@70
    goto :goto_60

    #@71
    :cond_71
    new-instance v3, Ljava/util/HashMap;

    #@73
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@79
    move-result-object v4

    #@7a
    const/16 v7, 0xa

    #@7c
    const/16 v8, 0x1f

    #@7e
    invoke-static {v7, v3, v4, v8}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@81
    move-result-object v4

    #@82
    const/16 v8, 0x14

    #@84
    invoke-static {v8, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@87
    move-result-object v2

    #@88
    const/16 v4, 0x1e

    #@8a
    const/4 v11, 0x4

    #@8b
    invoke-static {v4, v3, v2, v11}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@8e
    move-result-object v2

    #@8f
    const/16 v4, 0x26

    #@91
    invoke-static {v9, v3, v2, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@94
    move-result-object v2

    #@95
    invoke-static {v6, v3, v2, v1}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@98
    move-result-object v1

    #@99
    const/16 v2, 0x33

    #@9b
    const/16 v4, 0x23

    #@9d
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@a0
    move-result-object v1

    #@a1
    const/16 v2, 0x34

    #@a3
    invoke-static {v2, v3, v1, v5}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@a6
    move-result-object v1

    #@a7
    const/16 v2, 0x35

    #@a9
    invoke-static {v2, v3, v1, v8}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@ac
    move-result-object v1

    #@ad
    const/16 v2, 0x36

    #@af
    const/16 v4, 0x12

    #@b1
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@b4
    move-result-object v1

    #@b5
    const/16 v2, 0x37

    #@b7
    const/4 v4, 0x5

    #@b8
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@bb
    move-result-object v1

    #@bc
    const/16 v2, 0x38

    #@be
    const/16 v4, 0x27

    #@c0
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@c3
    move-result-object v1

    #@c4
    const/16 v2, 0x16

    #@c6
    const/16 v4, 0x3c

    #@c8
    invoke-static {v4, v3, v1, v2}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@cb
    move-result-object v1

    #@cc
    const/16 v2, 0x3d

    #@ce
    invoke-static {v2, v3, v1, v10}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@d1
    move-result-object v1

    #@d2
    const/16 v2, 0x9

    #@d4
    const/16 v4, 0x46

    #@d6
    invoke-static {v4, v3, v1, v2}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@d9
    move-result-object v1

    #@da
    const/16 v2, 0x47

    #@dc
    const/16 v4, 0x15

    #@de
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@e1
    move-result-object v1

    #@e2
    const/16 v2, 0x48

    #@e4
    const/16 v4, 0xd

    #@e6
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@e9
    move-result-object v1

    #@ea
    const/16 v2, 0x50

    #@ec
    const/16 v4, 0xf

    #@ee
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@f1
    move-result-object v1

    #@f2
    const/16 v2, 0x51

    #@f4
    const/16 v4, 0xc

    #@f6
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@f9
    move-result-object v1

    #@fa
    const/16 v2, 0x52

    #@fc
    const/4 v4, 0x7

    #@fd
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@100
    move-result-object v1

    #@101
    const/16 v2, 0x53

    #@103
    invoke-static {v2, v3, v1, v7}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@106
    move-result-object v1

    #@107
    const/16 v2, 0x54

    #@109
    const/16 v4, 0x10

    #@10b
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    #@10e
    move-result-object v1

    #@10f
    const/16 v2, 0x55

    #@111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@114
    move-result-object v2

    #@115
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@118
    new-instance v1, Lcom/github/catvod/spider/Hxq$2;

    #@11a
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/Hxq$2;-><init>(Ljava/util/HashMap;)V

    #@11d
    invoke-static {v12, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@120
    iput-object v12, v0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    #@122
    return-object v12
.end method

.method private static J(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    const-string v3, ""

    #@4
    :try_start_4
    const-string v4, "MD5"

    #@6
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@9
    move-result-object v4

    #@a
    if-nez p0, :cond_d

    #@c
    move-object p0, v3

    #@d
    :cond_d
    sget-object v5, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@f
    invoke-virtual {p0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@12
    move-result-object p0

    #@13
    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@16
    move-result-object p0

    #@17
    new-instance v4, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    array-length v5, p0

    #@1d
    const/4 v6, 0x0

    #@1e
    :goto_1e
    if-ge v6, v5, :cond_37

    #@20
    aget-byte v7, p0, v6

    #@22
    const-string v8, "%02x"

    #@24
    and-int/lit16 v7, v7, 0xff

    #@26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@29
    move-result-object v7

    #@2a
    new-array v9, v0, [Ljava/lang/Object;

    #@2c
    aput-object v7, v9, v1

    #@2e
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@31
    move-result-object v7

    #@32
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    add-int/2addr v6, v0

    #@36
    goto :goto_1e

    #@37
    :cond_37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3b} :catch_3c

    #@3b
    return-object p0

    #@3c
    :catch_3c
    return-object v3
.end method

.method private static K(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9

    #@0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p0

    #@9
    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_4b

    #@f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Ljava/util/List;

    #@15
    if-nez v1, :cond_18

    #@17
    goto :goto_9

    #@18
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1b
    move-result-object v1

    #@1c
    :cond_1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@1f
    move-result v2

    #@20
    if-eqz v2, :cond_9

    #@22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@25
    move-result-object v2

    #@26
    check-cast v2, Lcom/github/catvod/spider/Hxq$VodItem;

    #@28
    if-eqz v2, :cond_1c

    #@2a
    iget-object v3, v2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@2c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v3

    #@30
    if-eqz v3, :cond_33

    #@32
    goto :goto_1c

    #@33
    :cond_33
    iget-object v3, v2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@35
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    move-result-object v3

    #@39
    check-cast v3, Lcom/github/catvod/spider/Hxq$VodItem;

    #@3b
    if-eqz v3, :cond_45

    #@3d
    iget-wide v4, v2, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    #@3f
    iget-wide v6, v3, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    #@41
    cmp-long v3, v4, v6

    #@43
    if-ltz v3, :cond_1c

    #@45
    :cond_45
    iget-object v3, v2, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@47
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    goto :goto_1c

    #@4b
    :cond_4b
    new-instance p0, Ljava/util/ArrayList;

    #@4d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@50
    move-result-object v0

    #@51
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@54
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    #@57
    move-result-object p0

    #@58
    return-object p0
.end method

.method private static L(Ljava/lang/String;)Ljava/lang/String;
    .registers 17

    #@0
    const/4 v3, 0x1

    #@1
    const-string v8, ""

    #@3
    if-nez p0, :cond_7

    #@5
    move-object v9, v8

    #@6
    goto :goto_b

    #@7
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a
    move-result-object v9

    #@b
    :goto_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v10

    #@f
    if-eqz v10, :cond_12

    #@11
    return-object v8

    #@12
    :cond_12
    const-string v10, "/m3u8/"

    #@14
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@17
    move-result v10

    #@18
    sget-object v11, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    #@1a
    if-nez v10, :cond_24

    #@1c
    const-string v10, "/video/"

    #@1e
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@21
    move-result v10

    #@22
    if-eqz v10, :cond_39

    #@24
    :cond_24
    new-instance v10, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    const-string v12, "/+$"

    #@2b
    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v12

    #@2f
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v9

    #@39
    :cond_39
    :try_start_39
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    #@3c
    move-result-object v10

    #@3d
    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    #@40
    move-result-object v12

    #@41
    if-nez v12, :cond_45

    #@43
    move-object v12, v8

    #@44
    goto :goto_49

    #@45
    :cond_45
    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    #@48
    move-result-object v12

    #@49
    :goto_49
    invoke-virtual {v10}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    #@4c
    move-result-object v13

    #@4d
    if-nez v13, :cond_51

    #@4f
    move-object v13, v8

    #@50
    goto :goto_55

    #@51
    :cond_51
    invoke-virtual {v10}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    #@54
    move-result-object v13

    #@55
    :goto_55
    const-string v14, "https"

    #@57
    invoke-static {v11}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    #@5a
    move-result-object v15

    #@5b
    invoke-virtual {v15}, Ljava/net/URI;->getHost()Ljava/lang/String;

    #@5e
    move-result-object v15

    #@5f
    invoke-virtual {v10}, Ljava/net/URI;->getHost()Ljava/lang/String;

    #@62
    move-result-object v2

    #@63
    if-eqz v2, :cond_76

    #@65
    const-string v0, "51touxiang.com"

    #@67
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v0

    #@6b
    if-eqz v0, :cond_76

    #@6d
    invoke-static {v11}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    #@70
    move-result-object v0

    #@71
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    #@74
    move-result-object v15

    #@75
    goto :goto_8c

    #@76
    :cond_76
    if-eqz v2, :cond_8c

    #@78
    invoke-virtual {v10}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    #@7b
    move-result-object v0

    #@7c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7f
    move-result v0

    #@80
    if-eqz v0, :cond_86

    #@82
    const-string v0, "https"

    #@84
    :goto_84
    move-object v14, v0

    #@85
    goto :goto_8b

    #@86
    :cond_86
    invoke-virtual {v10}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
    goto :goto_84

    #@8b
    :goto_8b
    move-object v15, v2

    #@8c
    :cond_8c
    :goto_8c
    const-string v0, "/m3u8/([A-Za-z0-9_]+)(?:\\.m3u8)?"

    #@8e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@91
    move-result-object v0

    #@92
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@95
    move-result-object v0

    #@96
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@99
    move-result v1

    #@9a
    if-eqz v1, :cond_e9

    #@9c
    new-instance v1, Ljava/lang/StringBuilder;

    #@9e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a1
    const-string v2, "/m3u8/"

    #@a3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@a9
    move-result-object v0

    #@aa
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    const-string v0, ".m3u8"

    #@af
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object v0

    #@b6
    new-instance v1, Ljava/lang/StringBuilder;

    #@b8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@bb
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    const-string v2, "://"

    #@c0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cc
    move-result v0

    #@cd
    if-eqz v0, :cond_d0

    #@cf
    goto :goto_e1

    #@d0
    :cond_d0
    new-instance v0, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    const-string v2, "?"

    #@d7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e0
    move-result-object v8

    #@e1
    :goto_e1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e7
    move-result-object v0

    #@e8
    return-object v0

    #@e9
    :cond_e9
    const-string v0, "/video/[A-Za-z0-9_]+\\.mp4$"

    #@eb
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@ee
    move-result-object v0

    #@ef
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@f2
    move-result-object v0

    #@f3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@f6
    move-result v0

    #@f7
    if-eqz v0, :cond_12c

    #@f9
    new-instance v0, Ljava/lang/StringBuilder;

    #@fb
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@fe
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@101
    const-string v1, "://"

    #@103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@106
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10f
    move-result v1

    #@110
    if-eqz v1, :cond_113

    #@112
    goto :goto_124

    #@113
    :cond_113
    new-instance v1, Ljava/lang/StringBuilder;

    #@115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@118
    const-string v2, "?"

    #@11a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@123
    move-result-object v8

    #@124
    :goto_124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12a
    move-result-object v0

    #@12b
    return-object v0

    #@12c
    :cond_12c
    const-string v0, "^[A-Za-z0-9_]{20,}$"

    #@12e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@131
    move-result-object v0

    #@132
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@135
    move-result-object v0

    #@136
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    #@139
    move-result v0

    #@13a
    if-eqz v0, :cond_15c

    #@13c
    new-instance v0, Ljava/lang/StringBuilder;

    #@13e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@141
    const-string v1, "/+$"

    #@143
    invoke-virtual {v11, v1, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@146
    move-result-object v1

    #@147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14a
    const-string v1, "/m3u8/"

    #@14c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@152
    const-string v1, ".m3u8"

    #@154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15a
    move-result-object v0

    #@15b
    return-object v0

    #@15c
    :cond_15c
    const-string v0, "http"

    #@15e
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@161
    move-result v0

    #@162
    if-eqz v0, :cond_1a7

    #@164
    const-string v0, ".m3u8"

    #@166
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@169
    move-result v0

    #@16a
    if-nez v0, :cond_174

    #@16c
    const-string v0, ".mp4"

    #@16e
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@171
    move-result v0

    #@172
    if-eqz v0, :cond_1a7

    #@174
    :cond_174
    new-instance v0, Ljava/lang/StringBuilder;

    #@176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@179
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17c
    const-string v1, "://"

    #@17e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@181
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@184
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@187
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18a
    move-result v1

    #@18b
    if-eqz v1, :cond_18e

    #@18d
    goto :goto_19f

    #@18e
    :cond_18e
    new-instance v1, Ljava/lang/StringBuilder;

    #@190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@193
    const-string v2, "?"

    #@195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@198
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19e
    move-result-object v8

    #@19f
    :goto_19f
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a5
    move-result-object v0
    :try_end_1a6
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_1a6} :catch_1a7

    #@1a6
    return-object v0

    #@1a7
    :catch_1a7
    :cond_1a7
    return-object v9
.end method

.method private static M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    #@4
    move-result p1

    #@5
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    #@8
    move-result p2

    #@9
    const/4 v1, 0x0

    #@a
    if-nez p4, :cond_1a

    #@c
    if-nez p0, :cond_f

    #@e
    goto :goto_13

    #@f
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@12
    move-result v1

    #@13
    :goto_13
    if-eqz p3, :cond_18

    #@15
    add-int/lit8 p3, p1, 0x1

    #@17
    goto :goto_2e

    #@18
    :cond_18
    move p3, p1

    #@19
    goto :goto_2e

    #@1a
    :cond_1a
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    #@1d
    move-result p3

    #@1e
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    #@21
    move-result v1

    #@22
    if-nez v1, :cond_25

    #@24
    goto :goto_2d

    #@25
    :cond_25
    add-int p3, v1, p2

    #@27
    sub-int/2addr p3, v0

    #@28
    div-int/2addr p3, p2

    #@29
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    #@2c
    move-result v0

    #@2d
    :goto_2d
    move p3, v0

    #@2e
    :goto_2e
    new-instance p4, Lcom/github/catvod/spider/merge/c/c;

    #@30
    invoke-direct {p4}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@33
    invoke-virtual {p4, p1, p3, p2, v1}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@36
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    #@39
    move-result-object p0

    #@3a
    invoke-virtual {p4, p0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@3d
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@40
    move-result-object p0

    #@41
    return-object p0
.end method

.method private static N(Ljava/util/ArrayList;I)[Ljava/lang/Object;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    #@5
    move-result p1

    #@6
    const/16 v2, 0x18

    #@8
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    #@b
    move-result v2

    #@c
    sub-int/2addr p1, v1

    #@d
    mul-int p1, p1, v2

    #@f
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@12
    move-result v3

    #@13
    if-lt p1, v3, :cond_1b

    #@15
    new-instance v3, Ljava/util/ArrayList;

    #@17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@1a
    goto :goto_2e

    #@1b
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    #@1d
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@20
    move-result v4

    #@21
    add-int v5, p1, v2

    #@23
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    #@26
    move-result v4

    #@27
    invoke-interface {p0, p1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    #@2a
    move-result-object v4

    #@2b
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@2e
    :goto_2e
    add-int/2addr p1, v2

    #@2f
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@32
    move-result p0

    #@33
    if-ge p1, p0, :cond_37

    #@35
    const/4 p0, 0x1

    #@36
    goto :goto_38

    #@37
    :cond_37
    const/4 p0, 0x0

    #@38
    :goto_38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@3b
    move-result-object p0

    #@3c
    const/4 p1, 0x2

    #@3d
    new-array p1, p1, [Ljava/lang/Object;

    #@3f
    aput-object v3, p1, v0

    #@41
    aput-object p0, p1, v1

    #@43
    return-object p1
.end method

.method private static O(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 13

    #@0
    const/4 v1, 0x0

    #@1
    const/4 v2, 0x3

    #@2
    const-string v6, ""

    #@4
    if-nez p0, :cond_7

    #@6
    return-object v6

    #@7
    :cond_7
    const-string v7, "image"

    #@9
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@c
    move-result-object v7

    #@d
    if-eqz v7, :cond_2c

    #@f
    const-string v8, "thumb"

    #@11
    const-string v9, "poster"

    #@13
    const-string v10, "url"

    #@15
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    #@18
    move-result-object v8

    #@19
    const/4 v9, 0x0

    #@1a
    :goto_1a
    if-ge v9, v2, :cond_2c

    #@1c
    aget-object v10, v8, v9

    #@1e
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v10

    #@22
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@25
    move-result v11

    #@26
    if-nez v11, :cond_29

    #@28
    return-object v10

    #@29
    :cond_29
    add-int/lit8 v9, v9, 0x1

    #@2b
    goto :goto_1a

    #@2c
    :cond_2c
    const-string v4, "thumb"

    #@2e
    const-string v3, "poster"

    #@30
    const-string v0, "posterThumb"

    #@32
    const-string v2, "pic"

    #@34
    filled-new-array {v4, v3, v0, v2}, [Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    :goto_38
    const/4 v2, 0x4

    #@39
    if-ge v1, v2, :cond_4b

    #@3b
    aget-object v2, v0, v1

    #@3d
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v2

    #@41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@44
    move-result v3

    #@45
    if-nez v3, :cond_48

    #@47
    return-object v2

    #@48
    :cond_48
    add-int/lit8 v1, v1, 0x1

    #@4a
    goto :goto_38

    #@4b
    :cond_4b
    return-object v6
.end method

.method private static P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const/4 v0, 0x2

    #@1
    const-string v4, ""

    #@3
    :try_start_3
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@6
    move-result-object v5

    #@7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v6

    #@b
    if-eqz v6, :cond_e

    #@d
    return-object v4

    #@e
    :cond_e
    const-string v6, "?"

    #@10
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result v6

    #@14
    if-eqz v6, :cond_19

    #@16
    const-string v1, "&"

    #@18
    goto :goto_1b

    #@19
    :cond_19
    const-string v1, "?"

    #@1b
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    const-string v1, "do=hxq&type="

    #@28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    const-string p1, "&url="

    #@30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    if-nez p0, :cond_36

    #@35
    move-object p0, v4

    #@36
    :cond_36
    sget-object p1, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@38
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@3b
    move-result-object p0

    #@3c
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object p0

    #@44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4a
    move-result-object p0
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_4c

    #@4b
    return-object p0

    #@4c
    :catchall_4c
    return-object v4
.end method

.method private Q()Lorg/json/JSONArray;
    .registers 17

    #@0
    new-instance v2, Lorg/json/JSONArray;

    #@2
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@5
    new-instance v3, Lorg/json/JSONObject;

    #@7
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v5, "n"

    #@c
    const-string v9, "\u5168\u90e8"

    #@e
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string v5, "v"

    #@13
    const-string v9, "-1"

    #@15
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1b
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->I()Ljava/util/List;

    #@1e
    move-result-object v3

    #@1f
    check-cast v3, Ljava/util/ArrayList;

    #@21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@24
    move-result-object v3

    #@25
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@28
    move-result v5

    #@29
    if-eqz v5, :cond_e1

    #@2b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2e
    move-result-object v5

    #@2f
    check-cast v5, [I

    #@31
    new-instance v9, Lorg/json/JSONObject;

    #@33
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@36
    const/4 v4, 0x1

    #@37
    const/4 v7, 0x0

    #@38
    const-string v10, "n"

    #@3a
    aget v11, v5, v7

    #@3c
    const/4 v12, 0x0

    #@3d
    :goto_3d
    sget-object v13, Lcom/github/catvod/spider/Hxq;->X:[[I

    #@3f
    array-length v14, v13

    #@40
    if-ge v12, v14, :cond_50

    #@42
    aget-object v13, v13, v12

    #@44
    aget v13, v13, v7

    #@46
    if-ne v13, v11, :cond_4e

    #@48
    sget-object v11, Lcom/github/catvod/spider/Hxq;->Y:[Ljava/lang/String;

    #@4a
    aget-object v11, v11, v12

    #@4c
    goto/16 :goto_cd

    #@4e
    :cond_4e
    add-int/2addr v12, v4

    #@4f
    goto :goto_3d

    #@50
    :cond_50
    :try_start_50
    const-string v12, "/api/series/rank"
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_52} :catch_bc

    #@52
    move-object/from16 v13, p0

    #@54
    :try_start_54
    invoke-direct {v13, v12, v7, v7}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@57
    move-result-object v12

    #@58
    const-string v14, "rankings"

    #@5a
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5d
    move-result-object v12

    #@5e
    if-eqz v12, :cond_bc

    #@60
    const/4 v14, 0x0

    #@61
    :goto_61
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    #@64
    move-result v15

    #@65
    if-ge v14, v15, :cond_bc

    #@67
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@6a
    move-result-object v15

    #@6b
    if-eqz v15, :cond_b9

    #@6d
    const-string v1, "rid"

    #@6f
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@72
    move-result v1

    #@73
    if-ne v1, v11, :cond_b9

    #@75
    const-string v1, "title"

    #@77
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    const-string v7, "\u5e74\u699c"

    #@81
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@84
    move-result v7

    #@85
    if-eqz v7, :cond_a0

    #@87
    new-instance v1, Ljava/lang/StringBuilder;

    #@89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@8c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    #@8f
    move-result-object v7

    #@90
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    #@93
    move-result v7

    #@94
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@97
    const-string v7, "\u5e74\u699c"

    #@99
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9f
    move-result-object v1

    #@a0
    :cond_a0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a3
    move-result v7

    #@a4
    if-eqz v7, :cond_b7

    #@a6
    new-instance v1, Ljava/lang/StringBuilder;

    #@a8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@ab
    const-string v7, "\u699c"

    #@ad
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b6
    move-result-object v1
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_b7} :catch_bc

    #@b7
    :cond_b7
    move-object v11, v1

    #@b8
    goto :goto_cd

    #@b9
    :cond_b9
    add-int/2addr v14, v4

    #@ba
    goto/16 :goto_61

    #@bc
    :catch_bc
    :cond_bc
    new-instance v1, Ljava/lang/StringBuilder;

    #@be
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c1
    const-string v7, "\u699c"

    #@c3
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cc
    move-result-object v11

    #@cd
    :goto_cd
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d0
    const/4 v10, 0x0

    #@d1
    const-string v1, "v"

    #@d3
    aget v5, v5, v10

    #@d5
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@d8
    move-result-object v5

    #@d9
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@dc
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@df
    goto/16 :goto_25

    #@e1
    :cond_e1
    return-object v2
.end method

.method private static R(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 12

    #@0
    const/4 v0, 0x0

    #@1
    const-string v7, ""

    #@3
    if-nez p0, :cond_6

    #@5
    return-object v7

    #@6
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    #@8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@b
    const-string v9, "category"

    #@d
    invoke-virtual {p0, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@10
    move-result v0

    #@11
    sget-object v9, Lcom/github/catvod/spider/Hxq;->U:Ljava/util/HashMap;

    #@13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16
    move-result-object v10

    #@17
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@1a
    move-result v10

    #@1b
    if-eqz v10, :cond_2a

    #@1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    move-result-object v0

    #@25
    check-cast v0, Ljava/lang/String;

    #@27
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2a
    :cond_2a
    const-string v0, "count"

    #@2c
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2f
    move-result-object v0

    #@30
    if-eqz v0, :cond_3c

    #@32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@35
    move-result-object v9

    #@36
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v9

    #@3a
    if-eqz v9, :cond_42

    #@3c
    :cond_3c
    const-string v0, "lastSerialNo"

    #@3e
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    :cond_42
    if-eqz v0, :cond_4e

    #@44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@47
    move-result-object v9

    #@48
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4b
    move-result v9

    #@4c
    if-eqz v9, :cond_54

    #@4e
    :cond_4e
    const-string v0, "totalEpisode"

    #@50
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@53
    move-result-object v0

    #@54
    :cond_54
    if-eqz v0, :cond_80

    #@56
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@59
    move-result-object v9

    #@5a
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5d
    move-result v7

    #@5e
    if-nez v7, :cond_80

    #@60
    const-string v7, "null"

    #@62
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@65
    move-result-object v9

    #@66
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v7

    #@6a
    if-nez v7, :cond_80

    #@6c
    new-instance v7, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@74
    const-string v0, "\u96c6"

    #@76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@80
    :cond_80
    const-string v0, "isFinished"

    #@82
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@85
    move-result v0

    #@86
    if-eqz v0, :cond_9b

    #@88
    const-string v0, "isFinished"

    #@8a
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_96

    #@90
    const-string v0, "\u5b8c\u7ed3"

    #@92
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    goto :goto_9b

    #@96
    :cond_96
    const-string v0, "\u66f4\u65b0\u4e2d"

    #@98
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9b
    :cond_9b
    :goto_9b
    const-string v0, "score"

    #@9d
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v0

    #@a1
    const-string v1, "rankScore"

    #@a3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object p0

    #@a7
    filled-new-array {v0, p0}, [Ljava/lang/String;

    #@aa
    move-result-object p0

    #@ab
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object p0

    #@af
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b2
    move-result v0

    #@b3
    if-nez v0, :cond_b8

    #@b5
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b8
    :cond_b8
    const-string p0, " \u00b7 "

    #@ba
    invoke-static {p0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@bd
    move-result-object p0

    #@be
    return-object p0
.end method

.method private S(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 15

    #@0
    const/4 v0, 0x3

    #@1
    const/4 v1, 0x1

    #@2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v2

    #@6
    if-nez v2, :cond_102

    #@8
    const-string v2, "ep_"

    #@a
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_12

    #@10
    goto/16 :goto_102

    #@12
    :cond_12
    const/4 v2, 0x0

    #@13
    :try_start_13
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Hxq;->r(Ljava/lang/String;)[Ljava/lang/String;

    #@16
    move-result-object v3

    #@17
    aget-object v3, v3, v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_1a

    #@19
    goto :goto_1c

    #@1a
    :catch_1a
    const-string v3, ""

    #@1c
    :goto_1c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v4

    #@20
    if-eqz v4, :cond_28

    #@22
    new-instance p1, Ljava/util/ArrayList;

    #@24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@27
    return-object p1

    #@28
    :cond_28
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@2b
    move-result-object v4

    #@2c
    aget-object v5, v4, v2

    #@2e
    check-cast v5, Lorg/json/JSONObject;

    #@30
    aget-object v4, v4, v1

    #@32
    check-cast v4, Ljava/lang/Integer;

    #@34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    #@37
    move-result v4

    #@38
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@3b
    move-result-object v6

    #@3c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    #@3f
    move-result v7

    #@40
    if-nez v7, :cond_43

    #@42
    return-object v6

    #@43
    :cond_43
    const/16 v6, 0x28a1

    #@45
    if-eq v4, v6, :cond_49

    #@47
    if-nez v5, :cond_ca

    #@49
    :cond_49
    new-instance v4, Ljava/util/ArrayList;

    #@4b
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@4e
    iget-object v5, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@50
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@53
    move-result-object v5

    #@54
    :cond_54
    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@57
    move-result v7

    #@58
    if-eqz v7, :cond_76

    #@5a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5d
    move-result-object v7

    #@5e
    check-cast v7, Ljava/lang/String;

    #@60
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@63
    move-result v8

    #@64
    if-nez v8, :cond_54

    #@66
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v8

    #@6a
    if-nez v8, :cond_54

    #@6c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@6f
    move-result v8

    #@70
    if-nez v8, :cond_54

    #@72
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@75
    goto :goto_54

    #@76
    :cond_76
    if-eqz p2, :cond_82

    #@78
    const/4 v5, 0x2

    #@79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@7c
    move-result v7

    #@7d
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    #@80
    move-result v5

    #@81
    goto :goto_86

    #@82
    :cond_82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@85
    move-result v5

    #@86
    :goto_86
    const/4 v7, 0x0

    #@87
    :goto_87
    if-ge v7, v5, :cond_ca

    #@89
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@8c
    move-result-object v8

    #@8d
    check-cast v8, Ljava/lang/String;

    #@8f
    invoke-direct {p0, v8, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@92
    move-result-object v9

    #@93
    aget-object v10, v9, v2

    #@95
    check-cast v10, Lorg/json/JSONObject;

    #@97
    invoke-direct {p0, v10}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@9a
    move-result-object v10

    #@9b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    #@9e
    move-result v11

    #@9f
    if-nez v11, :cond_a2

    #@a1
    return-object v10

    #@a2
    :cond_a2
    if-eqz p2, :cond_a5

    #@a4
    goto :goto_ca

    #@a5
    :cond_a5
    aget-object v9, v9, v1

    #@a7
    check-cast v9, Ljava/lang/Integer;

    #@a9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    #@ac
    move-result v9

    #@ad
    if-ne v9, v6, :cond_c8

    #@af
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->X()Z

    #@b2
    move-result v9

    #@b3
    if-eqz v9, :cond_c8

    #@b5
    invoke-direct {p0, v8, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@b8
    move-result-object v8

    #@b9
    aget-object v8, v8, v2

    #@bb
    check-cast v8, Lorg/json/JSONObject;

    #@bd
    invoke-direct {p0, v8}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@c0
    move-result-object v8

    #@c1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    #@c4
    move-result v9

    #@c5
    if-nez v9, :cond_c8

    #@c7
    return-object v8

    #@c8
    :cond_c8
    add-int/2addr v7, v1

    #@c9
    goto :goto_87

    #@ca
    :cond_ca
    :goto_ca
    if-eqz p2, :cond_d2

    #@cc
    new-instance p1, Ljava/util/ArrayList;

    #@ce
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@d1
    return-object p1

    #@d2
    :cond_d2
    const/4 p2, 0x0

    #@d3
    :goto_d3
    if-ge p2, v0, :cond_fc

    #@d5
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->X()Z

    #@d8
    move-result v4

    #@d9
    if-nez v4, :cond_dc

    #@db
    goto :goto_fc

    #@dc
    :cond_dc
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/Hxq;->w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@df
    move-result-object v4

    #@e0
    aget-object v5, v4, v2

    #@e2
    check-cast v5, Lorg/json/JSONObject;

    #@e4
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/Hxq;->Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@e7
    move-result-object v5

    #@e8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    #@eb
    move-result v7

    #@ec
    if-nez v7, :cond_ef

    #@ee
    return-object v5

    #@ef
    :cond_ef
    aget-object v4, v4, v1

    #@f1
    check-cast v4, Ljava/lang/Integer;

    #@f3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    #@f6
    move-result v4

    #@f7
    if-eq v4, v6, :cond_fa

    #@f9
    goto :goto_fc

    #@fa
    :cond_fa
    add-int/2addr p2, v1

    #@fb
    goto :goto_d3

    #@fc
    :cond_fc
    :goto_fc
    new-instance p1, Ljava/util/ArrayList;

    #@fe
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@101
    return-object p1

    #@102
    :cond_102
    :goto_102
    new-instance p1, Ljava/util/ArrayList;

    #@104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@107
    return-object p1
.end method

.method private T(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 6

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    new-instance p1, Ljava/util/ArrayList;

    #@8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@b
    return-object p1

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->r:Ljava/lang/Object;

    #@e
    monitor-enter v0

    #@f
    :try_start_f
    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    #@11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_28

    #@17
    new-instance p2, Ljava/util/ArrayList;

    #@19
    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    #@1b
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    move-result-object p1

    #@1f
    check-cast p1, Ljava/util/Collection;

    #@21
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@24
    monitor-exit v0

    #@25
    return-object p2

    #@26
    :catchall_26
    move-exception p1

    #@27
    goto :goto_43

    #@28
    :cond_28
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Hxq;->S(Ljava/lang/String;Z)Ljava/util/ArrayList;

    #@2b
    move-result-object p2

    #@2c
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    #@2f
    move-result v1

    #@30
    if-nez v1, :cond_3c

    #@32
    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    #@34
    new-instance v2, Ljava/util/ArrayList;

    #@36
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@39
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    :cond_3c
    new-instance p1, Ljava/util/ArrayList;

    #@3e
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@41
    monitor-exit v0

    #@42
    return-object p1

    #@43
    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_f .. :try_end_44} :catchall_26

    #@44
    throw p1
.end method

.method private static U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 27

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v6, 0x0

    #@3
    const/4 v7, 0x1

    #@4
    const-string v9, "\n"

    #@6
    const-string v10, ""

    #@8
    :try_start_8
    invoke-static/range {p1 .. p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    #@b
    move-result-object v11

    #@c
    sget-object v12, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    #@e
    const-string v13, "/+$"

    #@10
    invoke-virtual {v12, v13, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v12

    #@14
    new-instance v13, Ljava/util/LinkedHashMap;

    #@16
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    #@19
    invoke-virtual {v11}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    #@1c
    move-result-object v14

    #@1d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@20
    move-result v15

    #@21
    if-nez v15, :cond_5c

    #@23
    const-string v3, "&"

    #@25
    invoke-virtual {v14, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    array-length v15, v3

    #@2a
    const/4 v1, 0x0

    #@2b
    :goto_2b
    if-ge v1, v15, :cond_5c

    #@2d
    aget-object v2, v3, v1

    #@2f
    const/16 v5, 0x3d

    #@31
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    #@34
    move-result v5

    #@35
    if-ltz v5, :cond_3e

    #@37
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3a
    move-result-object v17

    #@3b
    move-object/from16 v6, v17

    #@3d
    goto :goto_3f

    #@3e
    :cond_3e
    move-object v6, v2

    #@3f
    :goto_3f
    if-ltz v5, :cond_47

    #@41
    add-int/2addr v5, v7

    #@42
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@45
    move-result-object v2
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_46} :catch_19a

    #@46
    goto :goto_48

    #@47
    :cond_47
    move-object v2, v10

    #@48
    :goto_48
    :try_start_48
    const-string v5, "UTF-8"

    #@4a
    invoke-static {v6, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v6

    #@4e
    const-string v5, "UTF-8"

    #@50
    invoke-static {v2, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v2
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_54} :catch_54

    #@54
    :catch_54
    :try_start_54
    invoke-interface {v13, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    const/4 v2, 0x1

    #@58
    add-int/2addr v1, v2

    #@59
    const/4 v6, 0x0

    #@5a
    const/4 v7, 0x1

    #@5b
    goto :goto_2b

    #@5c
    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v18, "pid"

    #@63
    const-string v19, "utk"

    #@65
    const-string v20, "uk"

    #@67
    const-string v21, "spl"

    #@69
    const-string v22, "t"

    #@6b
    const-string v23, "sign"

    #@6d
    const-string v24, "ip"

    #@6f
    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    #@72
    move-result-object v3

    #@73
    const/4 v4, 0x0

    #@74
    :goto_74
    const/4 v5, 0x7

    #@75
    if-ge v4, v5, :cond_b2

    #@77
    aget-object v5, v3, v4

    #@79
    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@7c
    move-result v6

    #@7d
    if-eqz v6, :cond_af

    #@7f
    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@82
    move-result-object v6

    #@83
    check-cast v6, Ljava/lang/CharSequence;

    #@85
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@88
    move-result v6

    #@89
    if-nez v6, :cond_af

    #@8b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    #@8e
    move-result v6

    #@8f
    if-lez v6, :cond_96

    #@91
    const-string v6, "&"

    #@93
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    :cond_96
    invoke-static {v5}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v6

    #@9a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    const-string v6, "="

    #@9f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a2
    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a5
    move-result-object v5

    #@a6
    check-cast v5, Ljava/lang/String;

    #@a8
    invoke-static {v5}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v5

    #@ac
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    :cond_af
    const/4 v5, 0x1

    #@b0
    add-int/2addr v4, v5

    #@b1
    goto :goto_74

    #@b2
    :cond_b2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    #@b5
    move-result v3

    #@b6
    if-lez v3, :cond_bd

    #@b8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v14

    #@bc
    goto :goto_c0

    #@bd
    :cond_bd
    if-nez v14, :cond_c0

    #@bf
    move-object v14, v10

    #@c0
    :cond_c0
    :goto_c0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v1

    #@c4
    if-eqz v1, :cond_c8

    #@c6
    move-object v1, v10

    #@c7
    goto :goto_d9

    #@c8
    :cond_c8
    new-instance v1, Ljava/lang/StringBuilder;

    #@ca
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@cd
    const-string v3, "?"

    #@cf
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d8
    move-result-object v1

    #@d9
    :goto_d9
    new-instance v3, Ljava/lang/StringBuilder;

    #@db
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@de
    const/4 v4, -0x1

    #@df
    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@e2
    move-result-object v4

    #@e3
    array-length v5, v4

    #@e4
    const/4 v6, 0x0

    #@e5
    :goto_e5
    if-ge v6, v5, :cond_196

    #@e7
    aget-object v7, v4, v6

    #@e9
    const-string v13, "\r"

    #@eb
    invoke-virtual {v7, v13, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@ee
    move-result-object v7

    #@ef
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f2
    move-result-object v13

    #@f3
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f6
    move-result v14

    #@f7
    if-nez v14, :cond_18c

    #@f9
    const-string v14, "#"

    #@fb
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@fe
    move-result v14

    #@ff
    if-nez v14, :cond_18c

    #@101
    const-string v7, "http://"

    #@103
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@106
    move-result v7

    #@107
    if-nez v7, :cond_111

    #@109
    const-string v7, "https://"

    #@10b
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10e
    move-result v7

    #@10f
    if-eqz v7, :cond_113

    #@111
    :cond_111
    goto/16 :goto_166

    #@113
    :cond_113
    const-string v7, "/"

    #@115
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@118
    move-result v7

    #@119
    if-eqz v7, :cond_12b

    #@11b
    new-instance v7, Ljava/lang/StringBuilder;

    #@11d
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@120
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@123
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@129
    move-result-object v7

    #@12a
    :goto_12a
    goto :goto_16b

    #@12b
    :cond_12b
    invoke-virtual {v11}, Ljava/net/URI;->getPath()Ljava/lang/String;

    #@12e
    move-result-object v7

    #@12f
    if-nez v7, :cond_134

    #@131
    const-string v7, "/"

    #@133
    goto :goto_138

    #@134
    :cond_134
    invoke-virtual {v11}, Ljava/net/URI;->getPath()Ljava/lang/String;

    #@137
    move-result-object v7

    #@138
    :goto_138
    const/16 v15, 0x2f

    #@13a
    invoke-virtual {v7, v15}, Ljava/lang/String;->lastIndexOf(I)I

    #@13d
    move-result v15

    #@13e
    const/4 v2, 0x1

    #@13f
    if-ltz v15, :cond_148

    #@141
    add-int/2addr v15, v2

    #@142
    const/4 v14, 0x0

    #@143
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@146
    move-result-object v7

    #@147
    goto :goto_14a

    #@148
    :cond_148
    const-string v7, "/"

    #@14a
    :goto_14a
    new-instance v14, Ljava/lang/StringBuilder;

    #@14c
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@14f
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@152
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@155
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@158
    move-result-object v7

    #@159
    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    #@15c
    move-result-object v7

    #@15d
    invoke-virtual {v7, v13}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    #@160
    move-result-object v7

    #@161
    invoke-virtual {v7}, Ljava/net/URI;->toString()Ljava/lang/String;

    #@164
    move-result-object v7

    #@165
    goto :goto_12a

    #@166
    :goto_166
    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->L(Ljava/lang/String;)Ljava/lang/String;

    #@169
    move-result-object v7

    #@16a
    goto :goto_12a

    #@16b
    :goto_16b
    const-string v13, "?"

    #@16d
    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@170
    move-result v13

    #@171
    if-nez v13, :cond_188

    #@173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@176
    move-result v13

    #@177
    if-nez v13, :cond_188

    #@179
    new-instance v13, Ljava/lang/StringBuilder;

    #@17b
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@17e
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@181
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@184
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@187
    move-result-object v7

    #@188
    :cond_188
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18b
    goto :goto_18f

    #@18c
    :cond_18c
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18f
    :goto_18f
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@192
    const/4 v7, 0x1

    #@193
    add-int/2addr v6, v7

    #@194
    goto/16 :goto_e5

    #@196
    :cond_196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@199
    move-result-object v0
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_19a} :catch_19a

    #@19a
    :catch_19a
    return-object v0
.end method

.method private static V()Ljava/lang/String;
    .registers 6

    #@0
    const/16 v0, 0x10

    #@2
    const-string v1, "0123456789abcdef"

    #@4
    new-instance v2, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    #@9
    new-instance v3, Ljava/util/Random;

    #@b
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    #@e
    const/4 v4, 0x0

    #@f
    :goto_f
    if-ge v4, v0, :cond_23

    #@11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@14
    move-result v5

    #@15
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    #@18
    move-result v5

    #@19
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    #@1c
    move-result v5

    #@1d
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@20
    add-int/lit8 v4, v4, 0x1

    #@22
    goto :goto_f

    #@23
    :cond_23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    return-object v0
.end method

.method private static W()Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    const/16 v2, 0x14

    #@6
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@9
    new-instance v3, Ljava/util/Random;

    #@b
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    #@e
    const/4 v4, 0x0

    #@f
    :goto_f
    if-ge v4, v2, :cond_23

    #@11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@14
    move-result v5

    #@15
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    #@18
    move-result v5

    #@19
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    #@1c
    move-result v5

    #@1d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@20
    add-int/lit8 v4, v4, 0x1

    #@22
    goto :goto_f

    #@23
    :cond_23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    return-object v0
.end method

.method private X()Z
    .registers 7

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/Hxq;->m:Z

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    #@c
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->e:Ljava/lang/String;

    #@12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@15
    move-result-wide v2

    #@16
    const-wide/32 v4, 0x48190800

    #@19
    sub-long/2addr v2, v4

    #@1a
    iput-wide v2, p0, Lcom/github/catvod/spider/Hxq;->b:J

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->W()Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    #@28
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@2a
    sget-object v2, Lcom/github/catvod/spider/Hxq;->J:[B

    #@2c
    sget-object v3, Lcom/github/catvod/spider/Hxq;->K:[B

    #@2e
    invoke-static {v2, v3, v0}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    iput-object v0, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    #@34
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    #@36
    const/4 v0, 0x1

    #@37
    return v0
.end method

.method private Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 10

    #@0
    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    #@2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v2

    #@6
    const-string v3, ""

    #@8
    if-eqz v2, :cond_b

    #@a
    return-object v3

    #@b
    :cond_b
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    #@12
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v4, "/"

    #@17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object p1

    #@21
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@24
    move-result-object p2

    #@25
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->d()Ljava/util/HashMap;

    #@28
    move-result-object v2

    #@29
    invoke-static {p1, p2, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2c
    move-result-object p1

    #@2d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@34
    move-result p2

    #@35
    if-eqz p2, :cond_38

    #@37
    return-object v3

    #@38
    :cond_38
    new-instance p2, Lorg/json/JSONObject;

    #@3a
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3d
    const-string p1, "result"

    #@3f
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object p1

    #@43
    const-string v0, "data"

    #@45
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object p2

    #@49
    filled-new-array {p1, p2}, [Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_51} :catch_52

    #@51
    return-object p1

    #@52
    :catch_52
    return-object v3
.end method

.method private Z(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 18

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    const/4 v4, 0x0

    #@5
    const/4 v7, 0x4

    #@6
    const-string v9, ""

    #@8
    new-instance v10, Ljava/util/ArrayList;

    #@a
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@d
    if-nez v1, :cond_10

    #@f
    return-object v10

    #@10
    :cond_10
    const-string v11, "datas"

    #@12
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@15
    move-result-object v1

    #@16
    if-nez v1, :cond_19

    #@18
    return-object v10

    #@19
    :cond_19
    const/4 v11, 0x0

    #@1a
    :goto_1a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@1d
    move-result v12

    #@1e
    if-ge v11, v12, :cond_159

    #@20
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@23
    move-result-object v12

    #@24
    if-nez v12, :cond_29

    #@26
    :cond_26
    :goto_26
    const/4 v5, 0x1

    #@27
    goto/16 :goto_156

    #@29
    :cond_29
    const-string v13, "data"

    #@2b
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v12

    #@2f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@32
    move-result v13

    #@33
    if-eqz v13, :cond_36

    #@35
    goto :goto_26

    #@36
    :cond_36
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->i()Ljava/lang/String;

    #@39
    move-result-object v13

    #@3a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v14

    #@3e
    if-eqz v14, :cond_44

    #@40
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->i()Ljava/lang/String;

    #@43
    move-result-object v13

    #@44
    :cond_44
    const/16 v14, 0x10

    #@46
    :try_start_46
    new-instance v15, Lorg/json/JSONObject;

    #@48
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@4b
    const-string v2, "data"

    #@4d
    invoke-virtual {v15, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50
    const-string v2, "extra"

    #@52
    invoke-virtual {v15, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    const-string v2, "smid"

    #@57
    invoke-virtual {v15, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    const-string v2, "uid"

    #@5c
    iget-object v6, v0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@5e
    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@61
    const-string v2, "dec"

    #@63
    invoke-direct {v0, v2, v15}, Lcom/github/catvod/spider/Hxq;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@66
    move-result-object v2

    #@67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v6

    #@6b
    if-nez v6, :cond_73

    #@6d
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@70
    move-result-object v2
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_71} :catch_72

    #@71
    goto :goto_bc

    #@72
    :catch_72
    nop

    #@73
    :cond_73
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@76
    move-result v2

    #@77
    if-eqz v2, :cond_7b

    #@79
    :catch_79
    :goto_79
    move-object v6, v9

    #@7a
    goto :goto_b8

    #@7b
    :cond_7b
    :try_start_7b
    invoke-static {v12, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@7e
    move-result-object v2

    #@7f
    new-instance v6, Ljava/lang/StringBuilder;

    #@81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@84
    if-nez v13, :cond_87

    #@86
    move-object v13, v9

    #@87
    :cond_87
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    sget-object v12, Lcom/github/catvod/spider/Hxq;->L:Ljava/lang/String;

    #@8c
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@92
    move-result-object v6

    #@93
    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v6

    #@97
    invoke-virtual {v6, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@9a
    move-result-object v12

    #@9b
    sget-object v13, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@9d
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a0
    move-result-object v12

    #@a1
    const/16 v15, 0x20

    #@a3
    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@a6
    move-result-object v6

    #@a7
    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@aa
    move-result-object v6

    #@ab
    invoke-static {v2, v12, v6}, Lcom/github/catvod/spider/Hxq;->c([B[B[B)[B

    #@ae
    move-result-object v2

    #@af
    array-length v6, v2

    #@b0
    if-nez v6, :cond_b3

    #@b2
    goto :goto_79

    #@b3
    :cond_b3
    new-instance v6, Ljava/lang/String;

    #@b5
    invoke-direct {v6, v2, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_b8} :catch_79

    #@b8
    :goto_b8
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@bb
    move-result-object v2

    #@bc
    :goto_bc
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bf
    move-result v6

    #@c0
    if-eqz v6, :cond_c5

    #@c2
    move-object v5, v9

    #@c3
    :goto_c3
    goto/16 :goto_145

    #@c5
    :cond_c5
    :try_start_c5
    new-instance v6, Lorg/json/JSONObject;

    #@c7
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@ca
    const-string v13, "playUrl"

    #@cc
    const-string v14, "url"

    #@ce
    const-string v12, "page"

    #@d0
    const-string v5, "m3u8"

    #@d2
    filled-new-array {v13, v14, v12, v5}, [Ljava/lang/String;

    #@d5
    move-result-object v5

    #@d6
    const/4 v12, 0x0

    #@d7
    :goto_d7
    if-ge v12, v7, :cond_ee

    #@d9
    aget-object v13, v5, v12

    #@db
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v13

    #@df
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e2
    move-result v14

    #@e3
    if-nez v14, :cond_eb

    #@e5
    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->L(Ljava/lang/String;)Ljava/lang/String;

    #@e8
    move-result-object v2

    #@e9
    :goto_e9
    move-object v5, v2

    #@ea
    goto :goto_c3

    #@eb
    :cond_eb
    const/4 v13, 0x1

    #@ec
    add-int/2addr v12, v13

    #@ed
    goto :goto_d7

    #@ee
    :cond_ee
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f1
    move-result-object v2
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_f2} :catch_f3

    #@f2
    goto :goto_f4

    #@f3
    :catch_f3
    nop

    #@f4
    :goto_f4
    const-string v5, "https?://[^\\s\"\']+/(?:m3u8|video)/[A-Za-z0-9_]+(?:\\.m3u8|\\.mp4)?"

    #@f6
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@f9
    move-result-object v5

    #@fa
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@fd
    move-result-object v5

    #@fe
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@101
    move-result v6

    #@102
    if-eqz v6, :cond_10d

    #@104
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@107
    move-result-object v2

    #@108
    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->L(Ljava/lang/String;)Ljava/lang/String;

    #@10b
    move-result-object v2

    #@10c
    goto :goto_e9

    #@10d
    :cond_10d
    const-string v5, "/m3u8/([A-Za-z0-9_]{20,})(?:\\.m3u8)?"

    #@10f
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@112
    move-result-object v5

    #@113
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@116
    move-result-object v2

    #@117
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@11a
    move-result v5

    #@11b
    if-eqz v5, :cond_144

    #@11d
    new-instance v5, Ljava/lang/StringBuilder;

    #@11f
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@122
    const-string v6, "/+$"

    #@124
    sget-object v12, Lcom/github/catvod/spider/Hxq;->Q:Ljava/lang/String;

    #@126
    invoke-virtual {v12, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@129
    move-result-object v6

    #@12a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12d
    const-string v6, "/m3u8/"

    #@12f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@132
    const/4 v6, 0x1

    #@133
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@136
    move-result-object v2

    #@137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13a
    const-string v6, ".m3u8"

    #@13c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@142
    move-result-object v5

    #@143
    goto :goto_145

    #@144
    :cond_144
    move-object v5, v9

    #@145
    :goto_145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@148
    move-result v6

    #@149
    if-nez v6, :cond_26

    #@14b
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@14e
    move-result v6

    #@14f
    if-nez v6, :cond_26

    #@151
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@154
    goto/16 :goto_26

    #@156
    :goto_156
    add-int/2addr v11, v5

    #@157
    goto/16 :goto_1a

    #@159
    :cond_159
    return-object v10
.end method

.method static a(Lorg/json/JSONObject;)D
    .registers 5

    #@0
    const-string v1, "rank"

    #@2
    const-string v2, "rankScore"

    #@4
    const-string v0, "score"

    #@6
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    const/4 v1, 0x0

    #@b
    :goto_b
    const/4 v2, 0x3

    #@c
    if-ge v1, v2, :cond_26

    #@e
    aget-object v2, v0, v1

    #@10
    :try_start_10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@13
    move-result v3

    #@14
    if-eqz v3, :cond_23

    #@16
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@19
    move-result-object v2

    #@1a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@21
    move-result-wide v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_22} :catch_23

    #@22
    goto :goto_28

    #@23
    :catch_23
    :cond_23
    add-int/lit8 v1, v1, 0x1

    #@25
    goto :goto_b

    #@26
    :cond_26
    const-wide/16 v0, 0x0

    #@28
    :goto_28
    return-wide v0
.end method

.method private static a0(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 20

    #@0
    const/4 v4, 0x3

    #@1
    new-instance v8, Lorg/json/JSONArray;

    #@3
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    #@6
    sget-object v9, Lcom/github/catvod/spider/Hxq;->V:Ljava/util/LinkedHashMap;

    #@8
    move-object/from16 v10, p0

    #@a
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object v9

    #@e
    check-cast v9, [[Ljava/lang/String;

    #@10
    const/4 v10, 0x0

    #@11
    const/4 v11, 0x1

    #@12
    if-nez v9, :cond_20

    #@14
    new-array v9, v11, [[Ljava/lang/String;

    #@16
    const-string v12, "\u5168\u90e8"

    #@18
    const-string v13, "-1"

    #@1a
    filled-new-array {v12, v13}, [Ljava/lang/String;

    #@1d
    move-result-object v12

    #@1e
    aput-object v12, v9, v10

    #@20
    :cond_20
    new-instance v12, Lorg/json/JSONArray;

    #@22
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    #@25
    array-length v13, v9

    #@26
    const/4 v14, 0x0

    #@27
    :goto_27
    if-ge v14, v13, :cond_43

    #@29
    aget-object v17, v9, v14

    #@2b
    new-instance v2, Lorg/json/JSONObject;

    #@2d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@30
    const-string v0, "n"

    #@32
    aget-object v3, v17, v10

    #@34
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@37
    const-string v0, "v"

    #@39
    aget-object v3, v17, v11

    #@3b
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@41
    add-int/2addr v14, v11

    #@42
    goto :goto_27

    #@43
    :cond_43
    new-instance v0, Lorg/json/JSONObject;

    #@45
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@48
    const-string v2, "key"

    #@4a
    const-string v3, "cid"

    #@4c
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    const-string v2, "name"

    #@51
    const-string v3, "\u7c7b\u578b"

    #@53
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@56
    const-string v2, "value"

    #@58
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5e
    new-instance v0, Lorg/json/JSONArray;

    #@60
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@63
    const-string v2, "\u6700\u65b0"

    #@65
    const-string v3, "new"

    #@67
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@6a
    move-result-object v2

    #@6b
    const-string v3, "\u6700\u70ed"

    #@6d
    const-string v9, "hot"

    #@6f
    filled-new-array {v3, v9}, [Ljava/lang/String;

    #@72
    move-result-object v3

    #@73
    const-string v9, "\u597d\u8bc4"

    #@75
    const-string v12, "score"

    #@77
    filled-new-array {v9, v12}, [Ljava/lang/String;

    #@7a
    move-result-object v9

    #@7b
    new-array v12, v4, [[Ljava/lang/String;

    #@7d
    aput-object v2, v12, v10

    #@7f
    aput-object v3, v12, v11

    #@81
    const/4 v2, 0x2

    #@82
    aput-object v9, v12, v2

    #@84
    const/4 v2, 0x0

    #@85
    :goto_85
    if-ge v2, v4, :cond_a1

    #@87
    aget-object v13, v12, v2

    #@89
    new-instance v14, Lorg/json/JSONObject;

    #@8b
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    #@8e
    const-string v9, "n"

    #@90
    aget-object v15, v13, v10

    #@92
    invoke-virtual {v14, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@95
    const-string v3, "v"

    #@97
    aget-object v9, v13, v11

    #@99
    invoke-virtual {v14, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9f
    add-int/2addr v2, v11

    #@a0
    goto :goto_85

    #@a1
    :cond_a1
    new-instance v2, Lorg/json/JSONObject;

    #@a3
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@a6
    const-string v9, "key"

    #@a8
    const-string v12, "sort"

    #@aa
    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ad
    const-string v9, "name"

    #@af
    const-string v12, "\u6392\u5e8f"

    #@b1
    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b4
    const-string v9, "value"

    #@b6
    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b9
    new-instance v0, Lorg/json/JSONArray;

    #@bb
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@be
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c1
    move-result-object v0

    #@c2
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@c5
    move-result-object v0

    #@c6
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c9
    new-instance v0, Lorg/json/JSONArray;

    #@cb
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@ce
    const/16 v1, 0xb

    #@d0
    new-array v15, v1, [[Ljava/lang/String;

    #@d2
    const-string v2, "\u5168\u90e8"

    #@d4
    const-string v3, "-1"

    #@d6
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@d9
    move-result-object v2

    #@da
    aput-object v2, v15, v10

    #@dc
    const-string v2, "2027"

    #@de
    const-string v3, "2027"

    #@e0
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@e3
    move-result-object v2

    #@e4
    const/16 v1, 0x1

    #@e6
    aput-object v2, v15, v1

    #@e8
    const-string v2, "2026"

    #@ea
    const-string v3, "2026"

    #@ec
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@ef
    move-result-object v2

    #@f0
    const/16 v1, 0x2

    #@f2
    aput-object v2, v15, v1

    #@f4
    const-string v2, "2025"

    #@f6
    const-string v3, "2025"

    #@f8
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@fb
    move-result-object v2

    #@fc
    const/16 v1, 0x3

    #@fe
    aput-object v2, v15, v1

    #@100
    const-string v2, "2024"

    #@102
    const-string v3, "2024"

    #@104
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@107
    move-result-object v2

    #@108
    const/16 v1, 0x4

    #@10a
    aput-object v2, v15, v1

    #@10c
    const-string v2, "2023"

    #@10e
    const-string v3, "2023"

    #@110
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@113
    move-result-object v2

    #@114
    const/16 v1, 0x5

    #@116
    aput-object v2, v15, v1

    #@118
    const-string v2, "2022"

    #@11a
    const-string v3, "2022"

    #@11c
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@11f
    move-result-object v2

    #@120
    const/16 v1, 0x6

    #@122
    aput-object v2, v15, v1

    #@124
    const-string v2, "2021"

    #@126
    const-string v3, "2021"

    #@128
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@12b
    move-result-object v2

    #@12c
    const/16 v1, 0x7

    #@12e
    aput-object v2, v15, v1

    #@130
    const-string v2, "2020"

    #@132
    const-string v3, "2020"

    #@134
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@137
    move-result-object v2

    #@138
    const/16 v1, 0x8

    #@13a
    aput-object v2, v15, v1

    #@13c
    const-string v2, "2015-2019"

    #@13e
    const-string v3, "2015-2019"

    #@140
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@143
    move-result-object v2

    #@144
    const/16 v1, 0x9

    #@146
    aput-object v2, v15, v1

    #@148
    const-string v2, "\u66f4\u65e9"

    #@14a
    const-string v3, "1-2014"

    #@14c
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@14f
    move-result-object v2

    #@150
    const/16 v1, 0xa

    #@152
    aput-object v2, v15, v1

    #@154
    const/4 v1, 0x0

    #@155
    const/16 v2, 0xb

    #@157
    :goto_157
    if-ge v1, v2, :cond_173

    #@159
    aget-object v3, v15, v1

    #@15b
    new-instance v4, Lorg/json/JSONObject;

    #@15d
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@160
    const-string v5, "n"

    #@162
    aget-object v6, v3, v10

    #@164
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@167
    const-string v5, "v"

    #@169
    aget-object v3, v3, v11

    #@16b
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16e
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@171
    add-int/2addr v1, v11

    #@172
    goto :goto_157

    #@173
    :cond_173
    new-instance v1, Lorg/json/JSONObject;

    #@175
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@178
    const-string v2, "key"

    #@17a
    const-string v3, "year"

    #@17c
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17f
    const-string v2, "name"

    #@181
    const-string v3, "\u5e74\u4efd"

    #@183
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@186
    const-string v2, "value"

    #@188
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18b
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@18e
    return-object v8
.end method

.method private static b([B[BLjava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v1, 0x2

    #@1
    const-string v2, ""

    #@3
    :try_start_3
    const-string v3, "AES/CBC/PKCS5Padding"

    #@5
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@8
    move-result-object v3

    #@9
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    #@b
    const-string v0, "AES"

    #@d
    invoke-direct {v4, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@10
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    #@12
    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@15
    const/4 p1, 0x1

    #@16
    invoke-virtual {v3, p1, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@19
    if-nez p2, :cond_1c

    #@1b
    move-object p2, v2

    #@1c
    :cond_1c
    sget-object p0, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@1e
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@21
    move-result-object p0

    #@22
    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@25
    move-result-object p0

    #@26
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@29
    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2a} :catch_2b

    #@2a
    return-object p0

    #@2b
    :catch_2b
    return-object v2
.end method

.method private b0()Ljava/util/HashMap;
    .registers 9

    #@0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    new-instance v2, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    const-string v3, "{\"emu\":0,\"ou\":0,\"it\":"

    #@b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    iget-wide v6, p0, Lcom/github/catvod/spider/Hxq;->b:J

    #@10
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@13
    const-string v3, ",\"iit\":"

    #@15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    iget-wide v3, p0, Lcom/github/catvod/spider/Hxq;->b:J

    #@1a
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@1d
    const-string v4, ",\"bs\":0,\"uid\":\""

    #@1f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    const-string v4, "\",\"pc\":0,\"tm\":81,\"d8m\":\"0,0,0,0,0,0,0,4\",\"md\":\""

    #@29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    sget-object v4, Lcom/github/catvod/spider/Hxq;->F:Ljava/lang/String;

    #@2e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string v4, "\",\"maker\":\""

    #@33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    sget-object v4, Lcom/github/catvod/spider/Hxq;->G:Ljava/lang/String;

    #@38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    const-string v4, "\",\"osv\":\""

    #@3d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    sget-object v4, Lcom/github/catvod/spider/Hxq;->H:Ljava/lang/String;

    #@42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    const-string v4, "\",\"br\":95,\"rpc\":0,\"scc\":2,\"plc\":6,\"toc\":19,\"tsc\":10,\"ts\":"

    #@47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@4d
    const-string v0, ",\"pa\":1,\"crec\":0,\"nw\":2,\"px\":\"0\",\"isp\":\"\",\"ai\":\""

    #@4f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    #@54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    const-string v0, "\",\"oa\":\""

    #@59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->e:Ljava/lang/String;

    #@5e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    const-string v0, "\",\"dpc\":0,\"dsc\":0,\"qpc\":0,\"apad\":0,\"pk\":\"com.babycloud.hanju\"}"

    #@63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    #@6c
    const/4 v2, 0x0

    #@6d
    const/16 v4, 0x10

    #@6f
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    sget-object v2, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@75
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@78
    move-result-object v1

    #@79
    iget-object v6, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    #@7b
    const/16 v7, 0x20

    #@7d
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@84
    move-result-object v2

    #@85
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->d()Ljava/util/HashMap;

    #@8c
    move-result-object v1

    #@8d
    const-string v2, "said"

    #@8f
    iget-object v4, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    #@91
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@94
    const-string v2, "uk"

    #@96
    iget-object v3, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    #@98
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9b
    const-string v2, "sign"

    #@9d
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a0
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    #@a2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a5
    move-result v0

    #@a6
    if-nez v0, :cond_af

    #@a8
    const-string v0, "auth-token"

    #@aa
    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    #@ac
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@af
    :cond_af
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    #@b1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b4
    move-result v0

    #@b5
    if-nez v0, :cond_be

    #@b7
    const-string v0, "auth-uid"

    #@b9
    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    #@bb
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@be
    :cond_be
    return-object v1
.end method

.method private static c([B[B[B)[B
    .registers 10

    #@0
    const/4 v2, 0x2

    #@1
    :try_start_1
    const-string v3, "AES/CBC/PKCS5Padding"

    #@3
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@6
    move-result-object v3

    #@7
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    #@9
    const-string v5, "AES"

    #@b
    invoke-direct {v4, p1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@e
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    #@10
    invoke-direct {v5, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@13
    invoke-virtual {v3, v2, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@16
    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@19
    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1b

    #@1a
    return-object p0

    #@1b
    :catch_1b
    :try_start_1b
    const-string v3, "AES/CBC/NoPadding"

    #@1d
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@20
    move-result-object v3

    #@21
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    #@23
    const-string v0, "AES"

    #@25
    invoke-direct {v4, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@28
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@2a
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@2d
    invoke-virtual {v3, v2, v4, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@30
    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@33
    move-result-object p0

    #@34
    array-length p1, p0

    #@35
    :goto_35
    if-lez p1, :cond_40

    #@37
    add-int/lit8 p2, p1, -0x1

    #@39
    aget-byte p2, p0, p2

    #@3b
    if-nez p2, :cond_40

    #@3d
    add-int/lit8 p1, p1, -0x1

    #@3f
    goto :goto_35

    #@40
    :cond_40
    array-length p2, p0

    #@41
    if-ne p1, p2, :cond_44

    #@43
    return-object p0

    #@44
    :cond_44
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    #@47
    move-result-object p0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_48} :catch_49

    #@48
    return-object p0

    #@49
    :catch_49
    const/4 p0, 0x0

    #@4a
    new-array p0, p0, [B

    #@4c
    return-object p0
.end method

.method private static c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@5
    new-instance p0, Lcom/github/catvod/spider/Hxq$1;

    #@7
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq$1;-><init>()V

    #@a
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@d
    return-object v0
.end method

.method private static d()Ljava/util/HashMap;
    .registers 6

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v2, "vc"

    #@7
    sget-object v4, Lcom/github/catvod/spider/Hxq;->D:Ljava/lang/String;

    #@9
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v2, "vn"

    #@e
    sget-object v4, Lcom/github/catvod/spider/Hxq;->C:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v2, "ch"

    #@15
    sget-object v4, Lcom/github/catvod/spider/Hxq;->E:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v2, "app"

    #@1c
    const-string v1, "hj"

    #@1e
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v2, "User-Agent"

    #@23
    sget-object v4, Lcom/github/catvod/spider/Hxq;->I:Ljava/lang/String;

    #@25
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v2, "Accept-Encoding"

    #@2a
    const-string v4, "gzip"

    #@2c
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v2, "Connection"

    #@31
    const-string v1, "Keep-Alive"

    #@33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    return-object v0
.end method

.method private static d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;
    .registers 14

    #@0
    const/4 v6, 0x0

    #@1
    const/4 v8, 0x0

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v8

    #@5
    :cond_5
    const-string v9, "sid"

    #@7
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@a
    move-result v9

    #@b
    if-eqz v9, :cond_14

    #@d
    const-string v2, "sid"

    #@f
    :goto_f
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    goto :goto_17

    #@14
    :cond_14
    const-string v2, "id"

    #@16
    goto :goto_f

    #@17
    :goto_17
    const-string v3, "name"

    #@19
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v3

    #@1d
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@20
    move-result-object v3

    #@21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v9

    #@25
    if-nez v9, :cond_a4

    #@27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v9

    #@2b
    if-eqz v9, :cond_2f

    #@2d
    goto/16 :goto_a4

    #@2f
    :cond_2f
    :try_start_2f
    const-string v8, "fansCount"

    #@31
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@34
    move-result-object v8

    #@35
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@38
    move-result-object v8

    #@39
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@3c
    move-result v8
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3d} :catch_3e

    #@3d
    goto :goto_3f

    #@3e
    :catch_3e
    const/4 v8, 0x0

    #@3f
    :goto_3f
    :try_start_3f
    const-string v1, "rank"

    #@41
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@44
    move-result-object v1

    #@45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4c
    move-result v1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_4d} :catch_4e

    #@4d
    goto :goto_51

    #@4e
    :catch_4e
    const v1, 0x7fffffff

    #@51
    :goto_51
    new-instance v9, Lcom/github/catvod/spider/Hxq$VodItem;

    #@53
    invoke-direct {v9, v6}, Lcom/github/catvod/spider/Hxq$VodItem;-><init>(I)V

    #@56
    new-instance v10, Ljava/lang/StringBuilder;

    #@58
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@5b
    const-string v11, "star|"

    #@5d
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    const-string v2, "|"

    #@65
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    iput-object v2, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@71
    iput-object v3, v9, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    #@73
    const-string v2, "thumb"

    #@75
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v2

    #@79
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    #@7c
    move-result-object p0

    #@7d
    filled-new-array {v2, p0}, [Ljava/lang/String;

    #@80
    move-result-object p0

    #@81
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object p0

    #@85
    iput-object p0, v9, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    #@87
    if-lez v8, :cond_9b

    #@89
    new-instance p0, Ljava/lang/StringBuilder;

    #@8b
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@8e
    const-string v0, "\u7c89\u4e1d "

    #@90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@99
    move-result-object p0

    #@9a
    goto :goto_9d

    #@9b
    :cond_9b
    const-string p0, "\u660e\u661f"

    #@9d
    :goto_9d
    iput-object p0, v9, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    #@9f
    iput v8, v9, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    #@a1
    iput v1, v9, Lcom/github/catvod/spider/Hxq$VodItem;->g:I

    #@a3
    return-object v9

    #@a4
    :cond_a4
    :goto_a4
    return-object v8
.end method

.method private static e(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 13

    #@0
    const/4 v2, 0x1

    #@1
    new-instance v4, Ljava/util/ArrayList;

    #@3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@6
    if-eqz p0, :cond_1a

    #@8
    const/4 v6, 0x0

    #@9
    :goto_9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@c
    move-result v7

    #@d
    if-ge v6, v7, :cond_1a

    #@f
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v7

    #@13
    if-eqz v7, :cond_18

    #@15
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@18
    :cond_18
    add-int/2addr v6, v2

    #@19
    goto :goto_9

    #@1a
    :cond_1a
    const-string p0, "0"

    #@1c
    const-string v6, ""

    #@1e
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@21
    move-result p0

    #@22
    if-nez p0, :cond_2c

    #@24
    const-string p0, "1"

    #@26
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@29
    move-result p0

    #@2a
    if-eqz p0, :cond_95

    #@2c
    :cond_2c
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2f
    move-result p0

    #@30
    new-instance v7, Ljava/util/ArrayList;

    #@32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@35
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@38
    move-result-object v4

    #@39
    :cond_39
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@3c
    move-result v8

    #@3d
    if-eqz v8, :cond_94

    #@3f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@42
    move-result-object v8

    #@43
    check-cast v8, Lorg/json/JSONObject;

    #@45
    const/4 v9, 0x0

    #@46
    if-nez v8, :cond_4a

    #@48
    goto/16 :goto_87

    #@4a
    :cond_4a
    const-string v10, "isFinished"

    #@4c
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@4f
    move-result v10

    #@50
    if-eqz v10, :cond_5d

    #@52
    const-string v9, "isFinished"

    #@54
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@57
    move-result v9

    #@58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5b
    move-result-object v9

    #@5c
    goto :goto_87

    #@5d
    :cond_5d
    const-string v10, "finished"

    #@5f
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@62
    move-result v10

    #@63
    if-eqz v10, :cond_87

    #@65
    :try_start_65
    const-string v9, "finished"

    #@67
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@6a
    move-result-object v9

    #@6b
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@6e
    move-result-object v9

    #@6f
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@72
    move-result v9

    #@73
    if-eqz v9, :cond_77

    #@75
    const/4 v9, 0x1

    #@76
    goto :goto_78

    #@77
    :cond_77
    const/4 v9, 0x0

    #@78
    :goto_78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7b
    move-result-object v9
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_7c} :catch_7d

    #@7c
    goto :goto_87

    #@7d
    :catch_7d
    const-string v9, "finished"

    #@7f
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@82
    move-result v9

    #@83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@86
    move-result-object v9

    #@87
    :cond_87
    :goto_87
    if-eqz v9, :cond_39

    #@89
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    #@8c
    move-result v9

    #@8d
    if-ne v9, p0, :cond_39

    #@8f
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@92
    goto/16 :goto_39

    #@94
    :cond_94
    move-object v4, v7

    #@95
    :cond_95
    const-string p0, "new"

    #@97
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9a
    move-result p0

    #@9b
    if-eqz p0, :cond_a6

    #@9d
    new-instance p0, Lcom/github/catvod/spider/Hxq$4;

    #@9f
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq$4;-><init>()V

    #@a2
    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@a5
    goto :goto_b6

    #@a6
    :cond_a6
    const-string p0, "hot"

    #@a8
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ab
    move-result p0

    #@ac
    if-eqz p0, :cond_b6

    #@ae
    new-instance p0, Lcom/github/catvod/spider/Hxq$5;

    #@b0
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq$5;-><init>()V

    #@b3
    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@b6
    :cond_b6
    :goto_b6
    new-instance p0, Ljava/util/ArrayList;

    #@b8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@bb
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@be
    move-result-object v0

    #@bf
    :cond_bf
    :goto_bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@c2
    move-result v1

    #@c3
    if-eqz v1, :cond_d5

    #@c5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c8
    move-result-object v1

    #@c9
    check-cast v1, Lorg/json/JSONObject;

    #@cb
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    #@ce
    move-result-object v1

    #@cf
    if-eqz v1, :cond_bf

    #@d1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d4
    goto :goto_bf

    #@d5
    :cond_d5
    return-object p0
.end method

.method private static e0(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 9

    #@0
    new-instance v2, Ljava/util/ArrayList;

    #@2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-nez p0, :cond_8

    #@7
    return-object v2

    #@8
    :cond_8
    const/4 v3, 0x0

    #@9
    :goto_9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@c
    move-result v4

    #@d
    if-ge v3, v4, :cond_36

    #@f
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v4

    #@13
    invoke-static {v4}, Lcom/github/catvod/spider/Hxq;->d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    #@16
    move-result-object v4

    #@17
    if-nez v4, :cond_1a

    #@19
    goto :goto_33

    #@1a
    :cond_1a
    iget-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    #@1c
    if-nez v5, :cond_20

    #@1e
    const-string v5, "\u660e\u661f"

    #@20
    :cond_20
    const-string v6, "\u660e\u661f"

    #@22
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@25
    move-result v6

    #@26
    if-nez v6, :cond_30

    #@28
    const-string v6, "\u660e\u661f \u00b7 "

    #@2a
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v5

    #@2e
    iput-object v5, v4, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    #@30
    :cond_30
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@33
    :goto_33
    add-int/lit8 v3, v3, 0x1

    #@35
    goto :goto_9

    #@36
    :cond_36
    return-object v2
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x4

    #@1
    const-string v2, ""

    #@3
    if-nez p0, :cond_7

    #@5
    move-object v3, v2

    #@6
    goto :goto_b

    #@7
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a
    move-result-object v3

    #@b
    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v4

    #@f
    if-eqz v4, :cond_12

    #@11
    return-object v2

    #@12
    :cond_12
    :try_start_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@15
    move-result v2

    #@16
    rem-int/2addr v2, v0

    #@17
    if-lez v2, :cond_2e

    #@19
    new-instance v4, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v0, "===="

    #@23
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v3

    #@2e
    :cond_2e
    new-instance v0, Ljava/lang/String;

    #@30
    const/4 v2, 0x0

    #@31
    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@34
    move-result-object v2

    #@35
    sget-object v3, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@37
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_3a} :catch_3b

    #@3a
    return-object v0

    #@3b
    :catch_3b
    :try_start_3b
    const-string v0, "UTF-8"

    #@3d
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_41} :catch_41

    #@41
    :catch_41
    return-object p0
.end method

.method private static f0(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v2

    #@4
    const-string v3, ""

    #@6
    if-eqz v2, :cond_9

    #@8
    return-object v3

    #@9
    :cond_9
    const-string v2, "(?is)<script[^>]*>.*?</script>"

    #@b
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    const-string v2, "(?is)<style[^>]*>.*?</style>"

    #@11
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    const-string v0, "(?i)<br\\s*/?>"

    #@17
    const-string v2, "\n"

    #@19
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    const-string v0, "<[^>]+>"

    #@1f
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    const-string v0, "\\s+\\n"

    #@25
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    const-string v0, "&nbsp;"

    #@2b
    const-string v1, " "

    #@2d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@30
    move-result-object p0

    #@31
    const-string v0, "&amp;"

    #@33
    const-string v1, "&"

    #@35
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    const-string v0, "&quot;"

    #@3b
    const-string v1, "\""

    #@3d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@40
    move-result-object p0

    #@41
    const-string v0, "&#39;"

    #@43
    const-string v1, "\'"

    #@45
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@48
    move-result-object p0

    #@49
    const-string v0, "&lt;"

    #@4b
    const-string v1, "<"

    #@4d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@50
    move-result-object p0

    #@51
    const-string v0, "&gt;"

    #@53
    const-string v1, ">"

    #@55
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@58
    move-result-object p0

    #@59
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5c
    move-result-object p0

    #@5d
    return-object p0
.end method

.method private static f1(Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;)V
    .registers 12

    #@0
    const-string v0, ""

    #@2
    if-eqz p0, :cond_e7

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_e7

    #@a
    move-object v1, v0

    #@b
    move-object v2, v0

    #@c
    move-object v3, v0

    #@d
    new-instance v4, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    const-string v5, "\n"

    #@14
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    array-length v9, p0

    #@19
    const/4 v6, 0x0

    #@1a
    :goto_1a
    if-ge v6, v9, :cond_d2

    #@1c
    aget-object v7, p0, v6

    #@1e
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@21
    move-result-object v7

    #@22
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@25
    move-result v8

    #@26
    if-nez v8, :cond_ce

    #@28
    const-string v8, "\u5bfc\u6f14:"

    #@2a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2d
    move-result v8

    #@2e
    if-nez v8, :cond_af

    #@30
    const-string v8, "\u5bfc\u6f14\uff1a"

    #@32
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@35
    move-result v8

    #@36
    if-nez v8, :cond_af

    #@38
    const-string v8, "\u4e3b\u6f14:"

    #@3a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3d
    move-result v8

    #@3e
    if-nez v8, :cond_b9

    #@40
    const-string v8, "\u4e3b\u6f14\uff1a"

    #@42
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@45
    move-result v8

    #@46
    if-nez v8, :cond_b9

    #@48
    const-string v8, "\u5236\u7247\u56fd\u5bb6/\u5730\u533a:"

    #@4a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@4d
    move-result v8

    #@4e
    if-nez v8, :cond_c3

    #@50
    const-string v8, "\u5236\u7247\u56fd\u5bb6/\u5730\u533a\uff1a"

    #@52
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@55
    move-result v8

    #@56
    if-nez v8, :cond_c3

    #@58
    const-string v8, "\u7f16\u5267:"

    #@5a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5d
    move-result v8

    #@5e
    if-nez v8, :cond_ce

    #@60
    const-string v8, "\u7f16\u5267\uff1a"

    #@62
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@65
    move-result v8

    #@66
    if-nez v8, :cond_ce

    #@68
    const-string v8, "\u7c7b\u578b:"

    #@6a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6d
    move-result v8

    #@6e
    if-nez v8, :cond_ce

    #@70
    const-string v8, "\u7c7b\u578b\uff1a"

    #@72
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@75
    move-result v8

    #@76
    if-nez v8, :cond_ce

    #@78
    const-string v8, "\u8bed\u8a00:"

    #@7a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7d
    move-result v8

    #@7e
    if-nez v8, :cond_ce

    #@80
    const-string v8, "\u8bed\u8a00\uff1a"

    #@82
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@85
    move-result v8

    #@86
    if-nez v8, :cond_ce

    #@88
    const-string v8, "\u96c6\u6570:"

    #@8a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@8d
    move-result v8

    #@8e
    if-nez v8, :cond_ce

    #@90
    const-string v8, "\u96c6\u6570\uff1a"

    #@92
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@95
    move-result v8

    #@96
    if-nez v8, :cond_ce

    #@98
    const-string v8, "\u53c8\u540d:"

    #@9a
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9d
    move-result v8

    #@9e
    if-nez v8, :cond_ce

    #@a0
    const-string v8, "\u53c8\u540d\uff1a"

    #@a2
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a5
    move-result v8

    #@a6
    if-nez v8, :cond_ce

    #@a8
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    goto :goto_ce

    #@af
    :cond_af
    const/4 v8, 0x3

    #@b0
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@b3
    move-result-object v1

    #@b4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b7
    move-result-object v1

    #@b8
    goto :goto_ce

    #@b9
    :cond_b9
    const/4 v8, 0x3

    #@ba
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@bd
    move-result-object v2

    #@be
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c1
    move-result-object v2

    #@c2
    goto :goto_ce

    #@c3
    :cond_c3
    const/16 v8, 0x8

    #@c5
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@c8
    move-result-object v3

    #@c9
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@cc
    move-result-object v3

    #@cd
    goto :goto_ce

    #@ce
    :cond_ce
    :goto_ce
    add-int/lit8 v6, v6, 0x1

    #@d0
    goto/16 :goto_1a

    #@d2
    :cond_d2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d5
    move-result-object v0

    #@d6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d9
    move-result-object v0

    #@da
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@dd
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@e0
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@e3
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@e6
    return-void

    #@e7
    :cond_e7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@ea
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@ed
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@f0
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@f3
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

    #@0
    const/4 v3, 0x2

    #@1
    const/4 v4, 0x0

    #@2
    const/4 v6, 0x1

    #@3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    #@6
    move-result v8

    #@7
    const-string v9, ""

    #@9
    if-eqz v8, :cond_c

    #@b
    return-object v9

    #@c
    :cond_c
    if-eqz p2, :cond_52

    #@e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    #@11
    move-result v8

    #@12
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    #@15
    move-result v8

    #@16
    const/4 v10, 0x0

    #@17
    :goto_17
    if-ge v10, v8, :cond_52

    #@19
    move-object/from16 v11, p1

    #@1b
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1e
    move-result-object v12

    #@1f
    check-cast v12, Lcom/github/catvod/spider/Hxq$Episode;

    #@21
    if-eqz v12, :cond_35

    #@23
    iget-object v13, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@25
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result v13

    #@29
    if-nez v13, :cond_35

    #@2b
    iget-object v13, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@2d
    const-string v14, "ep_"

    #@2f
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@32
    move-result v13

    #@33
    if-eqz v13, :cond_36

    #@35
    :cond_35
    goto :goto_50

    #@36
    :cond_36
    iget-object v12, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@38
    move-object/from16 v13, p0

    #@3a
    invoke-direct {v13, v12, v6}, Lcom/github/catvod/spider/Hxq;->T(Ljava/lang/String;Z)Ljava/util/ArrayList;

    #@3d
    move-result-object v12

    #@3e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    #@41
    move-result v14

    #@42
    if-le v14, v6, :cond_49

    #@44
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    #@47
    move-result v8

    #@48
    goto :goto_53

    #@49
    :cond_49
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    #@4c
    move-result v12

    #@4d
    if-ne v12, v6, :cond_50

    #@4f
    goto :goto_52

    #@50
    :cond_50
    :goto_50
    add-int/2addr v10, v6

    #@51
    goto :goto_17

    #@52
    :cond_52
    :goto_52
    const/4 v8, 0x1

    #@53
    :goto_53
    new-instance v10, Ljava/util/ArrayList;

    #@55
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@58
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5b
    move-result-object v11

    #@5c
    :goto_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    #@5f
    move-result v12

    #@60
    if-eqz v12, :cond_174

    #@62
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@65
    move-result-object v12

    #@66
    check-cast v12, Lcom/github/catvod/spider/Hxq$Episode;

    #@68
    iget v14, v12, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    #@6a
    if-lez v14, :cond_6d

    #@6c
    goto :goto_6e

    #@6d
    :cond_6d
    const/4 v14, 0x1

    #@6e
    :goto_6e
    iget-object v15, v12, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    #@70
    if-nez v15, :cond_73

    #@72
    move-object v15, v9

    #@73
    :cond_73
    const-string v0, "[$#]+"

    #@75
    const-string v3, " "

    #@77
    invoke-virtual {v15, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v0

    #@7b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7e
    move-result-object v0

    #@7f
    iget-object v12, v12, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@81
    if-nez v12, :cond_84

    #@83
    move-object v12, v9

    #@84
    :cond_84
    if-le v8, v6, :cond_94

    #@86
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@89
    move-result v15

    #@8a
    if-nez v15, :cond_94

    #@8c
    const-string v2, "ep_"

    #@8e
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@91
    move-result v2

    #@92
    if-eqz v2, :cond_96

    #@94
    :cond_94
    goto/16 :goto_12a

    #@96
    :cond_96
    const/4 v2, 0x0

    #@97
    :goto_97
    if-ge v2, v8, :cond_127

    #@99
    if-nez v2, :cond_d9

    #@9b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9e
    move-result v15

    #@9f
    if-nez v15, :cond_d9

    #@a1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@a4
    move-result v15

    #@a5
    const/16 v6, 0xc

    #@a7
    if-le v15, v6, :cond_ae

    #@a9
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@ac
    move-result-object v6

    #@ad
    goto :goto_af

    #@ae
    :cond_ae
    move-object v6, v0

    #@af
    :goto_af
    new-instance v15, Ljava/lang/StringBuilder;

    #@b1
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@b4
    const-string v4, "\u7b2c"

    #@b6
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@bc
    const-string v4, "\u96c6 "

    #@be
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    add-int/lit8 v6, v2, 0x1

    #@c9
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@cc
    const-string v5, "/"

    #@ce
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d1
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@d4
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d7
    move-result-object v4

    #@d8
    :goto_d8
    goto :goto_fd

    #@d9
    :cond_d9
    new-instance v4, Ljava/lang/StringBuilder;

    #@db
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@de
    const-string v15, "\u7b2c"

    #@e0
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e6
    const-string v5, "\u96c6 "

    #@e8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    add-int/lit8 v15, v2, 0x1

    #@ed
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f0
    const-string v15, "/"

    #@f2
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fb
    move-result-object v4

    #@fc
    goto :goto_d8

    #@fd
    :goto_fd
    const-string v5, "[$#]+"

    #@ff
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@102
    move-result-object v4

    #@103
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@106
    move-result-object v4

    #@107
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    move-result-object v4

    #@10b
    const-string v15, "$"

    #@10d
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@113
    const-string v5, "~~"

    #@115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@11b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11e
    move-result-object v4

    #@11f
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@122
    const/4 v4, 0x1

    #@123
    add-int/2addr v2, v4

    #@124
    const/4 v4, 0x0

    #@125
    goto/16 :goto_97

    #@127
    :cond_127
    :goto_127
    const/4 v6, 0x1

    #@128
    goto/16 :goto_5c

    #@12a
    :goto_12a
    new-instance v2, Ljava/lang/StringBuilder;

    #@12c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@12f
    const-string v4, "\u7b2c"

    #@131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@137
    const-string v4, "\u96c6"

    #@139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13f
    move-result-object v2

    #@140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@143
    move-result v4

    #@144
    if-nez v4, :cond_15f

    #@146
    new-instance v2, Ljava/lang/StringBuilder;

    #@148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@14b
    const-string v4, "\u7b2c"

    #@14d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@150
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@153
    const-string v4, "\u96c6 "

    #@155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15e
    move-result-object v2

    #@15f
    :cond_15f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    move-result-object v0

    #@163
    const-string v4, "$"

    #@165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@168
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16e
    move-result-object v0

    #@16f
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@172
    const/4 v4, 0x0

    #@173
    goto :goto_127

    #@174
    :cond_174
    const-string v0, "#"

    #@176
    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@179
    move-result-object v0

    #@17a
    return-object v0
.end method

.method private static g0(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 7

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-nez p0, :cond_8

    #@7
    return-object v0

    #@8
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object p0

    #@c
    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_34

    #@12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v1

    #@16
    check-cast v1, Lcom/github/catvod/spider/Hxq$VodItem;

    #@18
    if-nez v1, :cond_1c

    #@1a
    const/4 v1, 0x0

    #@1b
    goto :goto_2e

    #@1c
    :cond_1c
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@1e
    iget-object v3, v1, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@20
    iget-object v4, v1, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    #@22
    iget-object v5, v1, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    #@24
    iget-object v1, v1, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    #@26
    if-nez v1, :cond_2a

    #@28
    const-string v1, ""

    #@2a
    :cond_2a
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@2d
    move-object v1, v2

    #@2e
    :goto_2e
    if-eqz v1, :cond_c

    #@30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@33
    goto :goto_c

    #@34
    :cond_34
    return-object v0
.end method

.method private static h()Ljava/util/HashMap;
    .registers 4

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    sget-object v3, Lcom/github/catvod/spider/Hxq;->R:Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Accept"

    #@e
    const-string v2, "*/*"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object v0
.end method

.method private static h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;
    .registers 10

    #@0
    const/4 v5, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    return-object v5

    #@4
    :cond_4
    const-string v1, "sid"

    #@6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    const-string v6, "seriesId"

    #@c
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v6

    #@10
    const-string v7, "id"

    #@12
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v7

    #@16
    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    const-string v3, "name"

    #@20
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    const-string v6, "title"

    #@26
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v6

    #@2a
    filled-new-array {v3, v6}, [Ljava/lang/String;

    #@2d
    move-result-object v3

    #@2e
    invoke-static {v3}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v3

    #@32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@35
    move-result v6

    #@36
    if-nez v6, :cond_7c

    #@38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3b
    move-result v6

    #@3c
    if-eqz v6, :cond_3f

    #@3e
    goto :goto_7c

    #@3f
    :cond_3f
    new-instance v5, Lcom/github/catvod/spider/Hxq$VodItem;

    #@41
    const/4 v6, 0x0

    #@42
    invoke-direct {v5, v6}, Lcom/github/catvod/spider/Hxq$VodItem;-><init>(I)V

    #@45
    iput-object v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@47
    iput-object v3, v5, Lcom/github/catvod/spider/Hxq$VodItem;->b:Ljava/lang/String;

    #@49
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    #@4c
    move-result-object v1

    #@4d
    iput-object v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->c:Ljava/lang/String;

    #@4f
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->R(Lorg/json/JSONObject;)Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    iput-object v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->d:Ljava/lang/String;

    #@55
    const-wide/16 v6, 0x0

    #@57
    :try_start_57
    const-string v1, "updateTime"

    #@59
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@5c
    move-result-object v1

    #@5d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@64
    move-result-wide v1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_65} :catch_66

    #@65
    goto :goto_68

    #@66
    :catch_66
    nop

    #@67
    move-wide v1, v6

    #@68
    :goto_68
    cmp-long v3, v1, v6

    #@6a
    if-nez v3, :cond_7a

    #@6c
    :try_start_6c
    const-string v0, "publishTime"

    #@6e
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@71
    move-result-object p0

    #@72
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@75
    move-result-object p0

    #@76
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@79
    move-result-wide v1
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_7a} :catch_7a

    #@7a
    :catch_7a
    :cond_7a
    iput-wide v1, v5, Lcom/github/catvod/spider/Hxq$VodItem;->e:J

    #@7c
    :cond_7c
    :goto_7c
    return-object v5
.end method

.method private i()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_f

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    goto :goto_11

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    #@11
    :goto_11
    return-object v0
.end method

.method private j(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 9

    #@0
    const/16 v0, 0x10

    #@2
    :try_start_2
    const-string v3, "data"

    #@4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v3

    #@8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v4

    #@c
    if-eqz v4, :cond_f

    #@e
    return-object p1

    #@f
    :cond_f
    const-string v4, "key"

    #@11
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v4

    #@15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v5

    #@19
    if-eqz v5, :cond_3c

    #@1b
    const-string v1, "ts"

    #@1d
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v5

    #@25
    if-nez v5, :cond_3c

    #@27
    new-instance v4, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    iget-object v5, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@2e
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v4

    #@3c
    :cond_3c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3f
    move-result v1

    #@40
    if-eqz v1, :cond_43

    #@42
    return-object p1

    #@43
    :cond_43
    new-instance v1, Ljava/lang/StringBuilder;

    #@45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    sget-object v4, Lcom/github/catvod/spider/Hxq;->L:Ljava/lang/String;

    #@4d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53
    move-result-object v1

    #@54
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v1

    #@58
    const/4 v4, 0x0

    #@59
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@5c
    move-result-object v3

    #@5d
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@60
    move-result-object v4

    #@61
    sget-object v5, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@63
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@66
    move-result-object v4

    #@67
    const/16 v6, 0x20

    #@69
    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@70
    move-result-object v0

    #@71
    invoke-static {v3, v4, v0}, Lcom/github/catvod/spider/Hxq;->c([B[B[B)[B

    #@74
    move-result-object v0

    #@75
    new-instance v1, Ljava/lang/String;

    #@77
    invoke-direct {v1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@7a
    const-string v0, "[\\x00-\\x1f\\x7f-\\x9f]"

    #@7c
    const-string v2, ""

    #@7e
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    new-instance v1, Lorg/json/JSONObject;

    #@84
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_87} :catch_88

    #@87
    return-object v1

    #@88
    :catch_88
    return-object p1
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .registers 24

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    const/4 v6, 0x2

    #@5
    const-string v7, "\\|"

    #@7
    const/4 v9, 0x3

    #@8
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@b
    move-result-object v7

    #@c
    array-length v10, v7

    #@d
    const-string v11, ""

    #@f
    const/4 v12, 0x1

    #@10
    if-le v10, v12, :cond_15

    #@12
    aget-object v10, v7, v12

    #@14
    goto :goto_16

    #@15
    :cond_15
    move-object v10, v11

    #@16
    :goto_16
    array-length v13, v7

    #@17
    if-le v13, v6, :cond_1c

    #@19
    aget-object v6, v7, v6

    #@1b
    goto :goto_1d

    #@1c
    :cond_1c
    move-object v6, v11

    #@1d
    :goto_1d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@20
    move-result v7

    #@21
    if-eqz v7, :cond_2a

    #@23
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v7

    #@27
    if-nez v7, :cond_2a

    #@29
    move-object v6, v10

    #@2a
    :cond_2a
    const-string v7, "star"

    #@2c
    invoke-direct {v0, v12, v6, v7}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@2f
    move-result-object v7

    #@30
    const-string v13, "starList"

    #@32
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@35
    move-result-object v13

    #@36
    if-eqz v13, :cond_9e

    #@38
    const/4 v14, 0x0

    #@39
    :goto_39
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    #@3c
    move-result v15

    #@3d
    if-ge v14, v15, :cond_80

    #@3f
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@42
    move-result-object v15

    #@43
    if-nez v15, :cond_46

    #@45
    goto :goto_63

    #@46
    :cond_46
    const-string v4, "sid"

    #@48
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@4b
    move-result-object v4

    #@4c
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@4f
    move-result-object v4

    #@50
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@53
    move-result v4

    #@54
    if-nez v4, :cond_65

    #@56
    const-string v4, "name"

    #@58
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v4

    #@5c
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result v4

    #@60
    if-eqz v4, :cond_63

    #@62
    goto :goto_65

    #@63
    :cond_63
    :goto_63
    add-int/2addr v14, v12

    #@64
    goto :goto_39

    #@65
    :cond_65
    :goto_65
    const-string v4, "thumb"

    #@67
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v11

    #@6b
    const-string v4, "fansCount"

    #@6d
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v4

    #@71
    const-string v9, "name"

    #@73
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v9

    #@77
    filled-new-array {v9, v6}, [Ljava/lang/String;

    #@7a
    move-result-object v6

    #@7b
    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v6

    #@7f
    goto :goto_81

    #@80
    :cond_80
    move-object v4, v11

    #@81
    :goto_81
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@84
    move-result v9

    #@85
    if-eqz v9, :cond_98

    #@87
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    #@8a
    move-result v9

    #@8b
    if-lez v9, :cond_98

    #@8d
    const/4 v9, 0x0

    #@8e
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@91
    move-result-object v10

    #@92
    const-string v9, "thumb"

    #@94
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v11

    #@98
    :cond_98
    move-object/from16 v21, v11

    #@9a
    move-object v11, v4

    #@9b
    move-object/from16 v4, v21

    #@9d
    goto :goto_9f

    #@9e
    :cond_9e
    move-object v4, v11

    #@9f
    :goto_9f
    const-string v9, "seriesList"

    #@a1
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a4
    move-result-object v7

    #@a5
    new-instance v9, Ljava/util/ArrayList;

    #@a7
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@aa
    new-instance v10, Ljava/util/ArrayList;

    #@ac
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@af
    if-eqz v7, :cond_1cf

    #@b1
    const/4 v14, 0x0

    #@b2
    :goto_b2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@b5
    move-result v15

    #@b6
    if-ge v14, v15, :cond_1cf

    #@b8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    #@bb
    move-result v15

    #@bc
    const/4 v2, 0x6

    #@bd
    if-ge v15, v2, :cond_1cf

    #@bf
    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@c2
    move-result-object v2

    #@c3
    if-nez v2, :cond_ca

    #@c5
    :goto_c5
    move-object/from16 v20, v4

    #@c7
    const/4 v2, 0x1

    #@c8
    goto/16 :goto_1ca

    #@ca
    :cond_ca
    const-string v13, "sid"

    #@cc
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@cf
    move-result-object v13

    #@d0
    const-string v5, "name"

    #@d2
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d5
    move-result-object v2

    #@d6
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d9
    move-result-object v2

    #@da
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@dd
    move-result v5

    #@de
    if-nez v5, :cond_1c7

    #@e0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e3
    move-result v5

    #@e4
    if-eqz v5, :cond_e7

    #@e6
    goto :goto_c5

    #@e7
    :cond_e7
    const/4 v5, 0x0

    #@e8
    invoke-direct {v0, v13, v5}, Lcom/github/catvod/spider/Hxq;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@eb
    move-result-object v5

    #@ec
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    #@ef
    move-result v15

    #@f0
    if-eqz v15, :cond_f3

    #@f2
    goto :goto_c5

    #@f3
    :cond_f3
    const-string v3, "[$#]+"

    #@f5
    const-string v15, " "

    #@f7
    invoke-virtual {v2, v3, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@fa
    move-result-object v2

    #@fb
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@fe
    move-result-object v2

    #@ff
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@102
    move-result v3

    #@103
    if-eqz v3, :cond_106

    #@105
    goto :goto_107

    #@106
    :cond_106
    move-object v13, v2

    #@107
    :goto_107
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10a
    new-instance v2, Ljava/util/ArrayList;

    #@10c
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@10f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@112
    move-result-object v3

    #@113
    :goto_113
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@116
    move-result v5

    #@117
    if-eqz v5, :cond_19a

    #@119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11c
    move-result-object v5

    #@11d
    check-cast v5, Lcom/github/catvod/spider/Hxq$Episode;

    #@11f
    new-instance v8, Ljava/lang/StringBuilder;

    #@121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@124
    move-object/from16 v19, v3

    #@126
    move-object/from16 v20, v4

    #@128
    const-string v3, "["

    #@12a
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12d
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@130
    const-string v3, "]\u7b2c"

    #@132
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@135
    iget v3, v5, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    #@137
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@13a
    const-string v4, "\u96c6"

    #@13c
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@142
    move-result-object v3

    #@143
    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    #@145
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@148
    move-result v4

    #@149
    if-nez v4, :cond_172

    #@14b
    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    #@14d
    move-object/from16 v18, v13

    #@14f
    const-string v8, "[$#]+"

    #@151
    invoke-virtual {v4, v8, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@154
    move-result-object v4

    #@155
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@158
    move-result-object v4

    #@159
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@15c
    move-result v8

    #@15d
    if-nez v8, :cond_174

    #@15f
    new-instance v8, Ljava/lang/StringBuilder;

    #@161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@164
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@167
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16a
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@170
    move-result-object v3

    #@171
    goto :goto_174

    #@172
    :cond_172
    move-object/from16 v18, v13

    #@174
    :cond_174
    :goto_174
    iget-boolean v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->d:Z

    #@176
    if-nez v4, :cond_17d

    #@178
    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@17a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@17d
    :cond_17d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@180
    move-result-object v3

    #@181
    const-string v4, "$"

    #@183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@186
    iget-object v4, v5, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18e
    move-result-object v3

    #@18f
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@192
    move-object/from16 v13, v18

    #@194
    move-object/from16 v3, v19

    #@196
    move-object/from16 v4, v20

    #@198
    goto/16 :goto_113

    #@19a
    :cond_19a
    move-object/from16 v20, v4

    #@19c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@19f
    move-result v3

    #@1a0
    if-nez v3, :cond_1c5

    #@1a2
    new-instance v3, Ljava/util/ArrayList;

    #@1a4
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@1a7
    iget-object v2, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@1a9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1ac
    move-result-object v2

    #@1ad
    :cond_1ad
    :goto_1ad
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@1b0
    move-result v4

    #@1b1
    if-eqz v4, :cond_1c3

    #@1b3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b6
    move-result-object v4

    #@1b7
    check-cast v4, Ljava/lang/String;

    #@1b9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@1bc
    move-result v5

    #@1bd
    if-nez v5, :cond_1ad

    #@1bf
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c2
    goto :goto_1ad

    #@1c3
    :cond_1c3
    iput-object v3, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@1c5
    :cond_1c5
    :goto_1c5
    const/4 v2, 0x1

    #@1c6
    goto :goto_1ca

    #@1c7
    :cond_1c7
    move-object/from16 v20, v4

    #@1c9
    goto :goto_1c5

    #@1ca
    :goto_1ca
    add-int/2addr v14, v2

    #@1cb
    move-object/from16 v4, v20

    #@1cd
    goto/16 :goto_b2

    #@1cf
    :cond_1cf
    move-object/from16 v20, v4

    #@1d1
    const-string v2, "\u660e\u661f"

    #@1d3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d6
    move-result v3

    #@1d7
    if-nez v3, :cond_1f1

    #@1d9
    :try_start_1d9
    new-instance v2, Ljava/lang/StringBuilder;

    #@1db
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1de
    const-string v3, "\u7c89\u4e1d "

    #@1e0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e3
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1e6
    move-result v3

    #@1e7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1ea
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ed
    move-result-object v11
    :try_end_1ee
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_1ee} :catch_1ef

    #@1ee
    goto :goto_1f2

    #@1ef
    :catch_1ef
    nop

    #@1f0
    goto :goto_1f2

    #@1f1
    :cond_1f1
    move-object v11, v2

    #@1f2
    :goto_1f2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    #@1f5
    move-result v2

    #@1f6
    if-nez v2, :cond_211

    #@1f8
    invoke-static {v11}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1fb
    move-result-object v2

    #@1fc
    const-string v4, " \u00b7 "

    #@1fe
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@201
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    #@204
    move-result v4

    #@205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@208
    const-string v5, "\u90e8\u53ef\u64ad"

    #@20a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@210
    move-result-object v11

    #@211
    :cond_211
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    #@214
    move-result v2

    #@215
    if-eqz v2, :cond_26e

    #@217
    new-instance v2, Ljava/util/ArrayList;

    #@219
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@21c
    if-eqz v7, :cond_249

    #@21e
    const/4 v3, 0x0

    #@21f
    :goto_21f
    const/16 v4, 0xf

    #@221
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@224
    move-result v5

    #@225
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    #@228
    move-result v4

    #@229
    if-ge v3, v4, :cond_249

    #@22b
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@22e
    move-result-object v4

    #@22f
    if-eqz v4, :cond_246

    #@231
    const-string v8, "name"

    #@233
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@236
    move-result-object v8

    #@237
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23a
    move-result v8

    #@23b
    if-nez v8, :cond_246

    #@23d
    const-string v8, "name"

    #@23f
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@242
    move-result-object v4

    #@243
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@246
    :cond_246
    const/4 v4, 0x1

    #@247
    add-int/2addr v3, v4

    #@248
    goto :goto_21f

    #@249
    :cond_249
    const-string v3, "\u6682\u65e0\u76f4\u94fe\uff0c\u8bf7\u641c\u7d22\u5267\u540d$"

    #@24b
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24e
    new-instance v3, Ljava/lang/StringBuilder;

    #@250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@253
    const-string v5, "\u97e9\u5c0f\u5708\u660e\u661f \u00b7 "

    #@255
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@258
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25b
    const-string v5, "\n"

    #@25d
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@260
    const-string v4, " / "

    #@262
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@265
    move-result-object v2

    #@266
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26c
    move-result-object v2

    #@26d
    goto :goto_28d

    #@26e
    :cond_26e
    new-instance v2, Ljava/lang/StringBuilder;

    #@270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@273
    const-string v3, "\u97e9\u5c0f\u5708\u660e\u661f \u00b7 "

    #@275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@278
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27b
    const-string v3, "\n\u4f5c\u54c1\uff1a"

    #@27d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@280
    const-string v3, "\u3001"

    #@282
    invoke-static {v3, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@285
    move-result-object v3

    #@286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28c
    move-result-object v2

    #@28d
    :goto_28d
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@28f
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@292
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@295
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@298
    move-result v4

    #@299
    if-eqz v4, :cond_29c

    #@29b
    goto :goto_29d

    #@29c
    :cond_29c
    move-object v1, v6

    #@29d
    :goto_29d
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@2a0
    move-object/from16 v1, v20

    #@2a2
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@2a5
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@2a8
    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@2ab
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@2ae
    const-string v1, "\u97e9\u5c0f\u5708"

    #@2b0
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@2b3
    const-string v1, "#"

    #@2b5
    invoke-static {v1, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2b8
    move-result-object v1

    #@2b9
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@2bc
    new-instance v1, Ljava/util/ArrayList;

    #@2be
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2c1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2c4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@2c7
    move-result-object v1

    #@2c8
    return-object v1
.end method

.method private static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, ""

    #@2
    if-nez p0, :cond_6

    #@4
    move-object v1, v0

    #@5
    goto :goto_7

    #@6
    :cond_6
    move-object v1, p0

    #@7
    :goto_7
    :try_start_7
    const-string v2, "UTF-8"

    #@9
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_d} :catch_e

    #@d
    return-object p0

    #@e
    :catch_e
    nop

    #@f
    if-nez p0, :cond_12

    #@11
    move-object p0, v0

    #@12
    :cond_12
    return-object p0
.end method

.method private static varargs m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    array-length v0, p1

    #@1
    const/4 v1, 0x0

    #@2
    :goto_2
    if-ge v1, v0, :cond_16

    #@4
    aget-object v2, p1, v1

    #@6
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9
    move-result-object v2

    #@a
    check-cast v2, Ljava/lang/String;

    #@c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v3

    #@10
    if-nez v3, :cond_13

    #@12
    return-object v2

    #@13
    :cond_13
    add-int/lit8 v1, v1, 0x1

    #@15
    goto :goto_2

    #@16
    :cond_16
    const-string p0, ""

    #@18
    return-object p0
.end method

.method private n(Ljava/lang/String;[Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 15

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Hxq;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3
    move-result-object v5

    #@4
    array-length v6, p2

    #@5
    const/4 v7, 0x0

    #@6
    if-lez v6, :cond_a

    #@8
    aput-object v5, p2, v7

    #@a
    :cond_a
    const-string p2, "buckets"

    #@c
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f
    move-result-object p2

    #@10
    new-instance v1, Ljava/util/ArrayList;

    #@12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@15
    new-instance v5, Ljava/util/HashSet;

    #@17
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    #@1a
    if-eqz p2, :cond_83

    #@1c
    :goto_1c
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@1f
    move-result v6

    #@20
    if-ge v7, v6, :cond_83

    #@22
    invoke-virtual {p2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@25
    move-result-object v6

    #@26
    if-nez v6, :cond_2a

    #@28
    goto/16 :goto_7f

    #@2a
    :cond_2a
    const-string v8, "sid"

    #@2c
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v8

    #@30
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@33
    move-result-object v8

    #@34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@37
    move-result v9

    #@38
    if-nez v9, :cond_7f

    #@3a
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@3d
    move-result v9

    #@3e
    if-eqz v9, :cond_42

    #@40
    goto/16 :goto_7f

    #@42
    :cond_42
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@45
    const-string v9, "title"

    #@47
    const-string v10, "\u6b63\u7247"

    #@49
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v6

    #@4d
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@50
    move-result-object v6

    #@51
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@54
    move-result v9

    #@55
    if-eqz v9, :cond_59

    #@57
    const-string v6, "\u6b63\u7247"

    #@59
    :cond_59
    const-string v9, "[$#]+"

    #@5b
    const-string v10, " "

    #@5d
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v6

    #@61
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@64
    move-result-object v6

    #@65
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v9

    #@69
    if-eqz v9, :cond_6d

    #@6b
    const-string v6, "\u6b63\u7247"

    #@6d
    :cond_6d
    new-instance v9, Ljava/util/HashMap;

    #@6f
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@72
    const-string v10, "sid"

    #@74
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    const-string v8, "title"

    #@79
    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7c
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7f
    :cond_7f
    :goto_7f
    add-int/lit8 v7, v7, 0x1

    #@81
    goto/16 :goto_1c

    #@83
    :cond_83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@86
    move-result p2

    #@87
    if-eqz p2, :cond_9d

    #@89
    new-instance p2, Ljava/util/HashMap;

    #@8b
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@8e
    const-string v0, "sid"

    #@90
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@93
    const-string p1, "title"

    #@95
    const-string v0, "\u6b63\u7247"

    #@97
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9a
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9d
    :cond_9d
    return-object v1
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 24

    #@0
    const/4 v2, 0x0

    #@1
    const/4 v3, 0x1

    #@2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v5

    #@6
    if-eqz v5, :cond_b

    #@8
    const-string v5, "1"

    #@a
    goto :goto_d

    #@b
    :cond_b
    move-object/from16 v5, p1

    #@d
    :goto_d
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10
    move-result v6

    #@11
    if-eqz v6, :cond_17

    #@13
    const-string v6, "-1"

    #@15
    :goto_15
    move-object v12, v6

    #@16
    goto :goto_1c

    #@17
    :cond_17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a
    move-result-object v6

    #@1b
    goto :goto_15

    #@1c
    :goto_1c
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v6

    #@20
    if-eqz v6, :cond_26

    #@22
    const-string v6, "new"

    #@24
    :goto_24
    move-object v13, v6

    #@25
    goto :goto_2b

    #@26
    :cond_26
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@29
    move-result-object v6

    #@2a
    goto :goto_24

    #@2b
    :goto_2b
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v6

    #@2f
    if-eqz v6, :cond_34

    #@31
    const-string v0, "-1"

    #@33
    goto :goto_38

    #@34
    :cond_34
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    :goto_38
    new-instance v6, Ljava/lang/StringBuilder;

    #@3a
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@3d
    const-string v7, "_cate_all|"

    #@3f
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    const-string v7, "|"

    #@47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    const-string v7, "|"

    #@4f
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    const-string v7, "|"

    #@57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@60
    move-result-object v14

    #@61
    move-object/from16 v15, p0

    #@63
    iget-object v11, v15, Lcom/github/catvod/spider/Hxq;->t:Ljava/util/HashMap;

    #@65
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@68
    move-result v6

    #@69
    if-eqz v6, :cond_77

    #@6b
    new-instance v0, Ljava/util/ArrayList;

    #@6d
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    move-result-object v1

    #@71
    check-cast v1, Ljava/util/Collection;

    #@73
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@76
    return-object v0

    #@77
    :cond_77
    new-instance v10, Ljava/util/ArrayList;

    #@79
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@7c
    new-instance v9, Ljava/util/HashSet;

    #@7e
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    #@81
    const/4 v8, 0x1

    #@82
    const/16 v16, 0x0

    #@84
    :goto_84
    const/16 v6, 0x3c

    #@86
    if-gt v8, v6, :cond_f0

    #@88
    move-object/from16 v6, p0

    #@8a
    move v7, v8

    #@8b
    move/from16 v17, v8

    #@8d
    move-object v8, v5

    #@8e
    move-object v4, v9

    #@8f
    move-object v9, v12

    #@90
    move-object v1, v10

    #@91
    move-object v10, v13

    #@92
    move-object/from16 v18, v11

    #@94
    move-object v11, v0

    #@95
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@98
    move-result-object v6

    #@99
    aget-object v7, v6, v2

    #@9b
    check-cast v7, Ljava/util/List;

    #@9d
    aget-object v6, v6, v3

    #@9f
    check-cast v6, Ljava/lang/Boolean;

    #@a1
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    #@a4
    move-result v6

    #@a5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a8
    move-result-object v8

    #@a9
    const/4 v9, 0x0

    #@aa
    :cond_aa
    :goto_aa
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@ad
    move-result v10

    #@ae
    if-eqz v10, :cond_d3

    #@b0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b3
    move-result-object v10

    #@b4
    check-cast v10, Lcom/github/catvod/spider/Hxq$VodItem;

    #@b6
    if-eqz v10, :cond_aa

    #@b8
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@ba
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bd
    move-result v11

    #@be
    if-nez v11, :cond_aa

    #@c0
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@c2
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@c5
    move-result v11

    #@c6
    if-eqz v11, :cond_c9

    #@c8
    goto :goto_aa

    #@c9
    :cond_c9
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@cb
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@ce
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d1
    add-int/2addr v9, v3

    #@d2
    goto :goto_aa

    #@d3
    :cond_d3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    #@d6
    move-result v7

    #@d7
    if-nez v7, :cond_de

    #@d9
    if-nez v9, :cond_dc

    #@db
    goto :goto_de

    #@dc
    :cond_dc
    const/4 v7, 0x0

    #@dd
    goto :goto_e2

    #@de
    :cond_de
    :goto_de
    add-int/lit8 v16, v16, 0x1

    #@e0
    move/from16 v7, v16

    #@e2
    :goto_e2
    if-ge v7, v3, :cond_e6

    #@e4
    if-nez v6, :cond_e7

    #@e6
    :cond_e6
    :goto_e6
    goto :goto_f4

    #@e7
    :cond_e7
    add-int/lit8 v8, v17, 0x1

    #@e9
    move-object v10, v1

    #@ea
    move-object v9, v4

    #@eb
    move/from16 v16, v7

    #@ed
    move-object/from16 v11, v18

    #@ef
    goto :goto_84

    #@f0
    :cond_f0
    move-object v1, v10

    #@f1
    move-object/from16 v18, v11

    #@f3
    goto :goto_e6

    #@f4
    :goto_f4
    const-string v0, "new"

    #@f6
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f9
    move-result v0

    #@fa
    if-eqz v0, :cond_101

    #@fc
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    #@ff
    move-result-object v10

    #@100
    goto :goto_102

    #@101
    :cond_101
    move-object v10, v1

    #@102
    :goto_102
    new-instance v0, Ljava/util/ArrayList;

    #@104
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@107
    move-object/from16 v1, v18

    #@109
    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10c
    return-object v10
.end method

.method private p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 15

    #@0
    const/4 v2, 0x2

    #@1
    const/4 v3, 0x0

    #@2
    const/4 v6, 0x1

    #@3
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    #@6
    move-result p1

    #@7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v7

    #@b
    if-eqz v7, :cond_f

    #@d
    const-string p2, "1"

    #@f
    :cond_f
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_18

    #@15
    const-string p3, "-1"

    #@17
    goto :goto_1c

    #@18
    :cond_18
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object p3

    #@1c
    :goto_1c
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_25

    #@22
    const-string p4, "hot"

    #@24
    goto :goto_29

    #@25
    :cond_25
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@28
    move-result-object p4

    #@29
    :goto_29
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_32

    #@2f
    const-string p5, "-1"

    #@31
    goto :goto_36

    #@32
    :cond_32
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@35
    move-result-object p5

    #@36
    :goto_36
    new-instance v0, Ljava/lang/StringBuilder;

    #@38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@3b
    const-string v7, "stype="

    #@3d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object p2

    #@44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    const-string p2, "&sort="

    #@49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-static {p4}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object p2

    #@50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    const-string p2, "&page="

    #@55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@5b
    const-string p1, ""

    #@5d
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result p2

    #@61
    if-nez p2, :cond_7d

    #@63
    const-string p2, "-1"

    #@65
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@68
    move-result p2

    #@69
    if-nez p2, :cond_7d

    #@6b
    const-string p2, "None"

    #@6d
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@70
    move-result p2

    #@71
    if-nez p2, :cond_7d

    #@73
    const-string p2, "\u5168\u90e8"

    #@75
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@78
    move-result p2

    #@79
    if-nez p2, :cond_7d

    #@7b
    const/4 p2, 0x1

    #@7c
    goto :goto_7e

    #@7d
    :cond_7d
    const/4 p2, 0x0

    #@7e
    :goto_7e
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@81
    move-result p1

    #@82
    if-nez p1, :cond_9e

    #@84
    const-string p1, "-1"

    #@86
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@89
    move-result p1

    #@8a
    if-nez p1, :cond_9e

    #@8c
    const-string p1, "None"

    #@8e
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@91
    move-result p1

    #@92
    if-nez p1, :cond_9e

    #@94
    const-string p1, "\u5168\u90e8"

    #@96
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@99
    move-result p1

    #@9a
    if-nez p1, :cond_9e

    #@9c
    const/4 p1, 0x1

    #@9d
    goto :goto_9f

    #@9e
    :cond_9e
    const/4 p1, 0x0

    #@9f
    :goto_9f
    if-eqz p2, :cond_bc

    #@a1
    const-string p2, "&year="

    #@a3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-static {p5}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@a9
    move-result-object p2

    #@aa
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    if-eqz p1, :cond_ca

    #@af
    const-string p1, "&cate="

    #@b1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    invoke-static {p3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@b7
    move-result-object p1

    #@b8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    goto :goto_ca

    #@bc
    :cond_bc
    if-eqz p1, :cond_ca

    #@be
    const-string p1, "&cid="

    #@c0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-static {p3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@c6
    move-result-object p1

    #@c7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    :cond_ca
    :goto_ca
    new-instance p1, Ljava/lang/StringBuilder;

    #@cc
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@cf
    const-string p2, "/api/series/cate?"

    #@d1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@d7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@da
    move-result-object p1

    #@db
    invoke-direct {p0, p1, v3, v3}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@de
    move-result-object p1

    #@df
    const-string p2, "seriesList"

    #@e1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e4
    move-result-object p1

    #@e5
    new-instance p2, Ljava/util/ArrayList;

    #@e7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@ea
    if-eqz p1, :cond_102

    #@ec
    const/4 p3, 0x0

    #@ed
    :goto_ed
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@f0
    move-result p4

    #@f1
    if-ge p3, p4, :cond_102

    #@f3
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@f6
    move-result-object p4

    #@f7
    invoke-static {p4}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    #@fa
    move-result-object p4

    #@fb
    if-eqz p4, :cond_100

    #@fd
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@100
    :cond_100
    add-int/2addr p3, v6

    #@101
    goto :goto_ed

    #@102
    :cond_102
    if-eqz p1, :cond_10e

    #@104
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@107
    move-result p1

    #@108
    const/16 p3, 0xc

    #@10a
    if-lt p1, p3, :cond_10e

    #@10c
    const/4 p1, 0x1

    #@10d
    goto :goto_10f

    #@10e
    :cond_10e
    const/4 p1, 0x0

    #@10f
    :goto_10f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@112
    move-result-object p1

    #@113
    new-array p3, v2, [Ljava/lang/Object;

    #@115
    aput-object p2, p3, v3

    #@117
    aput-object p1, p3, v6

    #@119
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

    #@0
    new-instance v0, Lcom/github/catvod/spider/Hxq;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/Hxq;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/Hxq;->localProxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method private q(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    const-string v2, "/api/series/detail?sid="

    #@8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    invoke-direct {p0, p1, v1, v1}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@19
    move-result-object p1

    #@1a
    const-string v0, "series"

    #@1c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f
    move-result-object p1

    #@20
    if-nez p1, :cond_27

    #@22
    new-instance p1, Lorg/json/JSONObject;

    #@24
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@27
    :cond_27
    return-object p1
.end method

.method private r(Ljava/lang/String;)[Ljava/lang/String;
    .registers 9

    #@0
    new-instance v1, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v2, "/api/series2/episode/detail?pid="

    #@7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v2, "&refer="

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    iget-object v2, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    #@18
    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    const/4 v2, 0x1

    #@24
    invoke-direct {p0, v1, v2, v2}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@27
    move-result-object v1

    #@28
    const-string v2, "playItem"

    #@2a
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2d
    move-result-object v1

    #@2e
    if-nez v1, :cond_35

    #@30
    new-instance v1, Lorg/json/JSONObject;

    #@32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@35
    :cond_35
    const-string p1, "sources"

    #@37
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3a
    move-result-object p1

    #@3b
    const/4 v1, 0x0

    #@3c
    if-eqz p1, :cond_49

    #@3e
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@41
    move-result v2

    #@42
    if-lez v2, :cond_49

    #@44
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@47
    move-result-object p1

    #@48
    goto :goto_4e

    #@49
    :cond_49
    new-instance p1, Lorg/json/JSONObject;

    #@4b
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@4e
    :goto_4e
    if-nez p1, :cond_55

    #@50
    new-instance p1, Lorg/json/JSONObject;

    #@52
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@55
    :cond_55
    const-string v2, "scid"

    #@57
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    const-string v4, "data"

    #@5d
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object p1

    #@61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@64
    move-result v4

    #@65
    const-string v5, ""

    #@67
    if-nez v4, :cond_99

    #@69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6c
    move-result v4

    #@6d
    if-eqz v4, :cond_71

    #@6f
    :catch_6f
    move-object v4, v5

    #@70
    goto :goto_84

    #@71
    :cond_71
    :try_start_71
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@74
    move-result-object p1

    #@75
    sget-object v4, Lcom/github/catvod/spider/Hxq;->O:[B

    #@77
    sget-object v6, Lcom/github/catvod/spider/Hxq;->P:[B

    #@79
    invoke-static {p1, v4, v6}, Lcom/github/catvod/spider/Hxq;->c([B[B[B)[B

    #@7c
    move-result-object p1

    #@7d
    new-instance v4, Ljava/lang/String;

    #@7f
    sget-object v6, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@81
    invoke-direct {v4, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_84} :catch_6f

    #@84
    :goto_84
    :try_start_84
    new-instance p1, Lorg/json/JSONArray;

    #@86
    invoke-direct {p1, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@89
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@8c
    move-result v4

    #@8d
    if-lez v4, :cond_99

    #@8f
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@92
    move-result-object p1

    #@93
    const-string v0, "smid"

    #@95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v5
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_99} :catch_99

    #@99
    :catch_99
    :cond_99
    filled-new-array {v2, v5}, [Ljava/lang/String;

    #@9c
    move-result-object p1

    #@9d
    return-object p1
.end method

.method private s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 15

    #@0
    const/4 v0, 0x1

    #@1
    if-nez p2, :cond_8

    #@3
    new-instance p2, Lorg/json/JSONObject;

    #@5
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@8
    :cond_8
    const-string v5, "playItems"

    #@a
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d
    move-result-object p2

    #@e
    if-eqz p2, :cond_16

    #@10
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@13
    move-result v5

    #@14
    if-nez v5, :cond_20

    #@16
    :cond_16
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Hxq;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    #@19
    move-result-object p2

    #@1a
    const-string v5, "playItems"

    #@1c
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1f
    move-result-object p2

    #@20
    :cond_20
    if-eqz p2, :cond_28

    #@22
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@25
    move-result v5

    #@26
    if-nez v5, :cond_49

    #@28
    :cond_28
    :try_start_28
    new-instance p2, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    const-string v5, "/api/series2/episodes?sid="

    #@2f
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    invoke-direct {p0, p1, v0, v0}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@40
    move-result-object p1

    #@41
    const-string p2, "playItems"

    #@43
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@46
    move-result-object p2
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_47} :catch_48

    #@47
    goto :goto_49

    #@48
    :catch_48
    const/4 p2, 0x0

    #@49
    :cond_49
    :goto_49
    new-instance p1, Ljava/util/ArrayList;

    #@4b
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@4e
    if-nez p2, :cond_52

    #@50
    goto/16 :goto_101

    #@52
    :cond_52
    const/4 v5, 0x0

    #@53
    const/4 v6, 0x0

    #@54
    :goto_54
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@57
    move-result v7

    #@58
    if-ge v6, v7, :cond_f9

    #@5a
    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5d
    move-result-object v7

    #@5e
    if-nez v7, :cond_62

    #@60
    goto/16 :goto_f6

    #@62
    :cond_62
    const-string v8, "pid"

    #@64
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v8

    #@68
    const-string v9, "programId"

    #@6a
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v9

    #@6e
    const-string v10, "id"

    #@70
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v10

    #@74
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    #@77
    move-result-object v8

    #@78
    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v8

    #@7c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7f
    move-result v9

    #@80
    if-eqz v9, :cond_84

    #@82
    goto/16 :goto_f6

    #@84
    :cond_84
    add-int/lit8 v9, v6, 0x1

    #@86
    :try_start_86
    const-string v10, "serialNo"

    #@88
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@8b
    move-result v10

    #@8c
    if-eqz v10, :cond_9f

    #@8e
    const-string v10, "serialNo"

    #@90
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@93
    move-result-object v10

    #@94
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@97
    move-result-object v10

    #@98
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@9b
    move-result v9

    #@9c
    goto :goto_b5

    #@9d
    :catch_9d
    nop

    #@9e
    goto :goto_b5

    #@9f
    :cond_9f
    const-string v10, "sort"

    #@a1
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@a4
    move-result v10

    #@a5
    if-eqz v10, :cond_b5

    #@a7
    const-string v10, "sort"

    #@a9
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@ac
    move-result-object v10

    #@ad
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@b0
    move-result-object v10

    #@b1
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b4
    move-result v9
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_b5} :catch_9d

    #@b5
    :cond_b5
    :goto_b5
    new-instance v10, Lcom/github/catvod/spider/Hxq$Episode;

    #@b7
    invoke-direct {v10, v5}, Lcom/github/catvod/spider/Hxq$Episode;-><init>(I)V

    #@ba
    iput-object v8, v10, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@bc
    iput v9, v10, Lcom/github/catvod/spider/Hxq$Episode;->b:I

    #@be
    const-string v8, "title"

    #@c0
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v8

    #@c4
    const-string v9, "name"

    #@c6
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c9
    move-result-object v9

    #@ca
    filled-new-array {v8, v9}, [Ljava/lang/String;

    #@cd
    move-result-object v8

    #@ce
    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@d1
    move-result-object v8

    #@d2
    iput-object v8, v10, Lcom/github/catvod/spider/Hxq$Episode;->c:Ljava/lang/String;

    #@d4
    const-string v8, "permission"

    #@d6
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d9
    move-result-object v7

    #@da
    if-eqz v7, :cond_f0

    #@dc
    const-string v8, "allowPlay"

    #@de
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@e1
    move-result v8

    #@e2
    if-eqz v8, :cond_ee

    #@e4
    const-string v8, "type"

    #@e6
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@e9
    move-result v7

    #@ea
    const/16 v8, 0x65

    #@ec
    if-ne v7, v8, :cond_f0

    #@ee
    :cond_ee
    const/4 v7, 0x1

    #@ef
    goto :goto_f1

    #@f0
    :cond_f0
    const/4 v7, 0x0

    #@f1
    :goto_f1
    iput-boolean v7, v10, Lcom/github/catvod/spider/Hxq$Episode;->d:Z

    #@f3
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f6
    :goto_f6
    add-int/2addr v6, v0

    #@f7
    goto/16 :goto_54

    #@f9
    :cond_f9
    new-instance p2, Lcom/github/catvod/spider/Hxq$8;

    #@fb
    invoke-direct {p2}, Lcom/github/catvod/spider/Hxq$8;-><init>()V

    #@fe
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@101
    :goto_101
    return-object p1
.end method

.method private t()[Ljava/lang/Object;
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    #@4
    move-result v1

    #@5
    sub-int/2addr v1, v0

    #@6
    const/16 v2, 0x10

    #@8
    mul-int/lit8 v1, v1, 0x10

    #@a
    new-instance v3, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const-string v4, "/api/series/index?offset="

    #@11
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    const/4 v3, 0x0

    #@1c
    invoke-direct {p0, v1, v3, v3}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@1f
    move-result-object v1

    #@20
    const-string v4, "seriesList"

    #@22
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@25
    move-result-object v4

    #@26
    invoke-static {v4}, Lcom/github/catvod/spider/Hxq;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@29
    move-result-object v6

    #@2a
    const-string v5, "more"

    #@2c
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@2f
    move-result v1

    #@30
    if-nez v1, :cond_3d

    #@32
    if-eqz v4, :cond_3b

    #@34
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@37
    move-result v1

    #@38
    if-lt v1, v2, :cond_3b

    #@3a
    goto :goto_3d

    #@3b
    :cond_3b
    const/4 v1, 0x0

    #@3c
    goto :goto_3e

    #@3d
    :cond_3d
    :goto_3d
    const/4 v1, 0x1

    #@3e
    :goto_3e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@41
    move-result-object v1

    #@42
    const/4 v2, 0x2

    #@43
    new-array v2, v2, [Ljava/lang/Object;

    #@45
    aput-object v6, v2, v3

    #@47
    aput-object v1, v2, v0

    #@49
    return-object v2
.end method

.method private u(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 18

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v3, 0x1

    #@4
    new-instance v4, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    const/16 v5, 0x14

    #@b
    const/16 v6, 0x8

    #@d
    move-object/from16 v10, p1

    #@f
    const-string v8, "_rank_all|"

    #@11
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    iget-object v8, v0, Lcom/github/catvod/spider/Hxq;->v:Ljava/util/HashMap;

    #@1d
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@20
    move-result v9

    #@21
    if-eqz v9, :cond_2f

    #@23
    new-instance v1, Ljava/util/ArrayList;

    #@25
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    move-result-object v2

    #@29
    check-cast v2, Ljava/util/Collection;

    #@2b
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@2e
    return-object v1

    #@2f
    :cond_2f
    new-instance v9, Ljava/util/ArrayList;

    #@31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@34
    new-instance v11, Ljava/util/HashSet;

    #@36
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    #@39
    const/4 v12, 0x1

    #@3a
    :goto_3a
    if-gt v12, v5, :cond_ea

    #@3c
    new-instance v13, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    const-string v14, "/api/series/rank?rid="

    #@43
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v14

    #@4a
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    const-string v14, "&page="

    #@4f
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v13

    #@59
    invoke-direct {v0, v13, v1, v1}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@5c
    move-result-object v13

    #@5d
    const-string v14, "seriesList"

    #@5f
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v14

    #@63
    new-instance v15, Ljava/util/ArrayList;

    #@65
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@68
    if-eqz v14, :cond_80

    #@6a
    const/4 v2, 0x0

    #@6b
    :goto_6b
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@6e
    move-result v5

    #@6f
    if-ge v2, v5, :cond_80

    #@71
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@74
    move-result-object v5

    #@75
    invoke-static {v5}, Lcom/github/catvod/spider/Hxq;->h0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    #@78
    move-result-object v5

    #@79
    if-eqz v5, :cond_7e

    #@7b
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7e
    :cond_7e
    add-int/2addr v2, v3

    #@7f
    goto :goto_6b

    #@80
    :cond_80
    const-string v2, "more"

    #@82
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@85
    move-result v2

    #@86
    if-nez v2, :cond_93

    #@88
    if-eqz v14, :cond_91

    #@8a
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@8d
    move-result v2

    #@8e
    if-lt v2, v6, :cond_91

    #@90
    goto :goto_93

    #@91
    :cond_91
    const/4 v2, 0x0

    #@92
    goto :goto_94

    #@93
    :cond_93
    :goto_93
    const/4 v2, 0x1

    #@94
    :goto_94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@97
    move-result-object v2

    #@98
    const/4 v5, 0x2

    #@99
    new-array v5, v5, [Ljava/lang/Object;

    #@9b
    aput-object v15, v5, v1

    #@9d
    aput-object v2, v5, v3

    #@9f
    aget-object v2, v5, v1

    #@a1
    check-cast v2, Ljava/util/List;

    #@a3
    aget-object v5, v5, v3

    #@a5
    check-cast v5, Ljava/lang/Boolean;

    #@a7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    #@aa
    move-result v5

    #@ab
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@ae
    move-result-object v13

    #@af
    const/4 v14, 0x0

    #@b0
    :goto_b0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    #@b3
    move-result v15

    #@b4
    if-eqz v15, :cond_d9

    #@b6
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b9
    move-result-object v15

    #@ba
    check-cast v15, Lcom/github/catvod/spider/Hxq$VodItem;

    #@bc
    if-eqz v15, :cond_d8

    #@be
    iget-object v1, v15, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@c0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v1

    #@c4
    if-nez v1, :cond_d8

    #@c6
    iget-object v1, v15, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@c8
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@cb
    move-result v1

    #@cc
    if-eqz v1, :cond_cf

    #@ce
    goto :goto_d8

    #@cf
    :cond_cf
    iget-object v1, v15, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@d1
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@d4
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d7
    add-int/2addr v14, v3

    #@d8
    :cond_d8
    :goto_d8
    goto :goto_b0

    #@d9
    :cond_d9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    #@dc
    move-result v1

    #@dd
    if-nez v1, :cond_ea

    #@df
    if-eqz v14, :cond_ea

    #@e1
    if-nez v5, :cond_e4

    #@e3
    goto :goto_ea

    #@e4
    :cond_e4
    add-int/2addr v12, v3

    #@e5
    const/4 v1, 0x0

    #@e6
    const/16 v5, 0x14

    #@e8
    goto/16 :goto_3a

    #@ea
    :cond_ea
    :goto_ea
    new-instance v1, Ljava/util/ArrayList;

    #@ec
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@ef
    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f2
    return-object v9
.end method

.method private v()Ljava/util/ArrayList;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_12

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_12

    #@a
    new-instance v0, Ljava/util/ArrayList;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    #@e
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@11
    return-object v0

    #@12
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    #@14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@17
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->I()Ljava/util/List;

    #@1a
    move-result-object v1

    #@1b
    check-cast v1, Ljava/util/ArrayList;

    #@1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@20
    move-result-object v1

    #@21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@24
    move-result v2

    #@25
    if-eqz v2, :cond_3e

    #@27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2a
    move-result-object v2

    #@2b
    check-cast v2, [I

    #@2d
    const/4 v3, 0x0

    #@2e
    :try_start_2e
    aget v2, v2, v3

    #@30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/Hxq;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    #@37
    move-result-object v2

    #@38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3b} :catch_3c

    #@3b
    goto :goto_21

    #@3c
    :catch_3c
    nop

    #@3d
    goto :goto_21

    #@3e
    :cond_3e
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->K(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    #@41
    move-result-object v0

    #@42
    new-instance v1, Ljava/util/ArrayList;

    #@44
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@47
    iput-object v1, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    #@49
    return-object v0
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .registers 32

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v8, 0x1

    #@3
    const-string v10, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    #@5
    new-instance v11, Ljava/lang/StringBuilder;

    #@7
    const/16 v12, 0x20

    #@9
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    #@c
    new-instance v12, Ljava/util/Random;

    #@e
    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    #@11
    const/4 v13, 0x0

    #@12
    :goto_12
    const/16 v14, 0x20

    #@14
    if-ge v13, v14, :cond_27

    #@16
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@19
    move-result v14

    #@1a
    invoke-virtual {v12, v14}, Ljava/util/Random;->nextInt(I)I

    #@1d
    move-result v14

    #@1e
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    #@21
    move-result v14

    #@22
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@25
    add-int/2addr v13, v8

    #@26
    goto :goto_12

    #@27
    :cond_27
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v10

    #@2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@2e
    move-result-wide v11

    #@2f
    const-wide/16 v13, 0x3e8

    #@31
    div-long/2addr v11, v13

    #@32
    const-string v13, "1"

    #@34
    iget-object v14, v0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    #@36
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@39
    move-result v14

    #@3a
    if-eqz v14, :cond_3f

    #@3c
    const-string v14, "10"

    #@3e
    goto :goto_41

    #@3f
    :cond_3f
    iget-object v14, v0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    #@41
    :goto_41
    new-instance v15, Ljava/util/LinkedHashMap;

    #@43
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    #@46
    const-string v2, "t"

    #@48
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@4b
    move-result-object v4

    #@4c
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    const-string v2, "dt"

    #@51
    const-string v1, "android"

    #@53
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    const-string v1, "version"

    #@58
    sget-object v2, Lcom/github/catvod/spider/Hxq;->C:Ljava/lang/String;

    #@5a
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    const-string v1, "uuid"

    #@5f
    invoke-interface {v15, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    const-string v1, "pid"

    #@64
    move-object/from16 v4, p1

    #@66
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@69
    const-string v1, "scid"

    #@6b
    move-object/from16 v3, p2

    #@6d
    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    const-string v1, "re"

    #@72
    invoke-interface {v15, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@75
    const-string v1, "sq"

    #@77
    invoke-interface {v15, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7a
    const-string v1, "udid"

    #@7c
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->i()Ljava/lang/String;

    #@7f
    move-result-object v6

    #@80
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@83
    new-instance v1, Ljava/lang/StringBuilder;

    #@85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@88
    const-string v20, "t"

    #@8a
    const-string v21, "dt"

    #@8c
    const-string v22, "version"

    #@8e
    const-string v23, "uuid"

    #@90
    const-string v24, "udid"

    #@92
    const-string v25, "pid"

    #@94
    const-string v26, "scid"

    #@96
    const-string v27, "re"

    #@98
    const-string v28, "sq"

    #@9a
    filled-new-array/range {v20 .. v28}, [Ljava/lang/String;

    #@9d
    move-result-object v6

    #@9e
    const/4 v8, 0x0

    #@9f
    :goto_9f
    const/16 v7, 0x9

    #@a1
    if-ge v8, v7, :cond_c5

    #@a3
    aget-object v7, v6, v8

    #@a5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    #@a8
    move-result v21

    #@a9
    if-lez v21, :cond_b1

    #@ab
    const-string v3, "&"

    #@ad
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    goto :goto_b1

    #@b1
    :cond_b1
    :goto_b1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    const-string v3, "="

    #@b6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v15, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@bc
    move-result-object v3

    #@bd
    check-cast v3, Ljava/lang/String;

    #@bf
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    const/4 v3, 0x1

    #@c3
    add-int/2addr v8, v3

    #@c4
    goto :goto_9f

    #@c5
    :cond_c5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c8
    move-result-object v1

    #@c9
    :try_start_c9
    new-instance v3, Lorg/json/JSONObject;

    #@cb
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@ce
    const-string v5, "qs"

    #@d0
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d3
    const-string v5, "uid"

    #@d5
    iget-object v6, v0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@d7
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@da
    const-string v5, "said"

    #@dc
    iget-object v6, v0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    #@de
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e1
    const-string v5, "sign"

    #@e3
    invoke-direct {v0, v5, v3}, Lcom/github/catvod/spider/Hxq;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@e6
    move-result-object v3

    #@e7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ea
    move-result v5
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_eb} :catch_ef

    #@eb
    if-nez v5, :cond_ef

    #@ed
    goto/16 :goto_1cf

    #@ef
    :catch_ef
    :cond_ef
    new-instance v3, Ljava/util/LinkedHashMap;

    #@f1
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@f4
    const-string v5, "&"

    #@f6
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f9
    move-result-object v1

    #@fa
    array-length v5, v1

    #@fb
    const/4 v6, 0x0

    #@fc
    :goto_fc
    if-ge v6, v5, :cond_165

    #@fe
    aget-object v7, v1, v6

    #@100
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@103
    move-result v8

    #@104
    if-eqz v8, :cond_10d

    #@106
    move-object/from16 v17, v1

    #@108
    move/from16 v23, v5

    #@10a
    :goto_10a
    const/4 v0, 0x1

    #@10b
    goto/16 :goto_15e

    #@10d
    :cond_10d
    const/16 v8, 0x3d

    #@10f
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    #@112
    move-result v8

    #@113
    const-string v9, ""

    #@115
    if-ltz v8, :cond_13b

    #@117
    move-object/from16 v17, v1

    #@119
    const/4 v15, 0x0

    #@11a
    :try_start_11a
    invoke-virtual {v7, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@11d
    move-result-object v1
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_11e} :catch_138

    #@11e
    move/from16 v23, v5

    #@120
    :try_start_120
    const-string v4, "UTF-8"

    #@122
    invoke-static {v1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@125
    move-result-object v1

    #@126
    add-int/lit8 v5, v8, 0x1

    #@128
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@12b
    move-result-object v4

    #@12c
    const-string v0, "UTF-8"

    #@12e
    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v0

    #@132
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@135
    goto :goto_10a

    #@136
    :catch_136
    :goto_136
    nop

    #@137
    goto :goto_149

    #@138
    :catch_138
    move/from16 v23, v5

    #@13a
    goto :goto_136

    #@13b
    :cond_13b
    move-object/from16 v17, v1

    #@13d
    move/from16 v23, v5

    #@13f
    const-string v0, "UTF-8"

    #@141
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@144
    move-result-object v0

    #@145
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_148} :catch_136

    #@148
    goto :goto_10a

    #@149
    :goto_149
    if-ltz v8, :cond_15a

    #@14b
    const/4 v0, 0x0

    #@14c
    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@14f
    move-result-object v1

    #@150
    const/4 v0, 0x1

    #@151
    add-int/2addr v8, v0

    #@152
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@155
    move-result-object v4

    #@156
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@159
    goto :goto_15e

    #@15a
    :cond_15a
    const/4 v0, 0x1

    #@15b
    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15e
    :goto_15e
    add-int/2addr v6, v0

    #@15f
    move-object/from16 v1, v17

    #@161
    move/from16 v5, v23

    #@163
    goto/16 :goto_fc

    #@165
    :cond_165
    new-instance v0, Ljava/util/ArrayList;

    #@167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@16a
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@16d
    move-result-object v1

    #@16e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@171
    move-result-object v1

    #@172
    :cond_172
    :goto_172
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@175
    move-result v4

    #@176
    if-eqz v4, :cond_18a

    #@178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17b
    move-result-object v4

    #@17c
    check-cast v4, Ljava/lang/String;

    #@17e
    const-string v5, "sign"

    #@180
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@183
    move-result v5

    #@184
    if-nez v5, :cond_172

    #@186
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@189
    goto :goto_172

    #@18a
    :cond_18a
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    #@18d
    move-result-object v1

    #@18e
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@191
    new-instance v1, Ljava/lang/StringBuilder;

    #@193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@196
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@199
    move-result-object v0

    #@19a
    :goto_19a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@19d
    move-result v4

    #@19e
    if-eqz v4, :cond_1bd

    #@1a0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a3
    move-result-object v4

    #@1a4
    check-cast v4, Ljava/lang/String;

    #@1a6
    const-string v6, "&"

    #@1a8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ab
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ae
    const-string v6, "="

    #@1b0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b3
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1b6
    move-result-object v4

    #@1b7
    check-cast v4, Ljava/lang/String;

    #@1b9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bc
    goto :goto_19a

    #@1bd
    :cond_1bd
    const-string v0, "&"

    #@1bf
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c2
    sget-object v0, Lcom/github/catvod/spider/Hxq;->M:Ljava/lang/String;

    #@1c4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ca
    move-result-object v0

    #@1cb
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@1ce
    move-result-object v3

    #@1cf
    :goto_1cf
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d2
    move-result v0

    #@1d3
    const/4 v1, -0x1

    #@1d4
    const/4 v4, 0x0

    #@1d5
    if-eqz v0, :cond_1e5

    #@1d7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1da
    move-result-object v0

    #@1db
    const/4 v5, 0x2

    #@1dc
    new-array v1, v5, [Ljava/lang/Object;

    #@1de
    const/4 v2, 0x0

    #@1df
    aput-object v4, v1, v2

    #@1e1
    const/4 v2, 0x1

    #@1e2
    aput-object v0, v1, v2

    #@1e4
    return-object v1

    #@1e5
    :cond_1e5
    new-instance v0, Ljava/lang/StringBuilder;

    #@1e7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1ea
    const-string v6, "t="

    #@1ec
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ef
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@1f2
    const-string v6, "&dt=android&version="

    #@1f4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1fa
    const-string v6, "&uuid="

    #@1fc
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ff
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@202
    const-string v2, "&pid="

    #@204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@207
    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@20a
    move-result-object v2

    #@20b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20e
    const-string v2, "&scid="

    #@210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@213
    invoke-static/range {p2 .. p2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@216
    move-result-object v2

    #@217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21a
    const-string v6, "&re="

    #@21c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21f
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@225
    move-result-object v0

    #@226
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@229
    move-result v6

    #@22a
    if-nez v6, :cond_240

    #@22c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22f
    move-result-object v0

    #@230
    const-string v2, "&sq="

    #@232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@235
    invoke-static {v14}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@238
    move-result-object v2

    #@239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23f
    move-result-object v0

    #@240
    :cond_240
    new-instance v2, Ljava/lang/StringBuilder;

    #@242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@245
    move-object/from16 v5, p0

    #@247
    iget-object v6, v5, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    #@249
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24c
    const-string v6, "/api/series/rslvV4?"

    #@24e
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@254
    const-string v0, "&sign="

    #@256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@259
    invoke-static {v3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@25c
    move-result-object v0

    #@25d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@263
    move-result-object v0

    #@264
    :try_start_264
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->b0()Ljava/util/HashMap;

    #@267
    move-result-object v2

    #@268
    invoke-static {v0, v4, v2}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@26b
    move-result-object v0

    #@26c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26f
    move-result v2

    #@270
    if-eqz v2, :cond_280

    #@272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@275
    move-result-object v0

    #@276
    const/4 v2, 0x2

    #@277
    new-array v3, v2, [Ljava/lang/Object;

    #@279
    const/4 v2, 0x0

    #@27a
    aput-object v4, v3, v2

    #@27c
    const/4 v2, 0x1

    #@27d
    aput-object v0, v3, v2

    #@27f
    return-object v3

    #@280
    :cond_280
    new-instance v2, Lorg/json/JSONObject;

    #@282
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@285
    const-string v0, "rescode"

    #@287
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@28a
    move-result v0

    #@28b
    if-eqz v0, :cond_29c

    #@28d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@290
    move-result-object v0
    :try_end_291
    .catch Ljava/lang/Exception; {:try_start_264 .. :try_end_291} :catch_2aa

    #@291
    const/4 v2, 0x2

    #@292
    :try_start_292
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_294
    .catch Ljava/lang/Exception; {:try_start_292 .. :try_end_294} :catch_29b

    #@294
    const/4 v6, 0x0

    #@295
    :try_start_295
    aput-object v4, v3, v6

    #@297
    const/4 v2, 0x1

    #@298
    aput-object v0, v3, v2

    #@29a
    return-object v3

    #@29b
    :catch_29b
    goto :goto_2aa

    #@29c
    :cond_29c
    const/4 v6, 0x0

    #@29d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2a0
    move-result-object v0

    #@2a1
    const/4 v3, 0x2

    #@2a2
    new-array v7, v3, [Ljava/lang/Object;

    #@2a4
    aput-object v2, v7, v6

    #@2a6
    const/4 v2, 0x1

    #@2a7
    aput-object v0, v7, v2
    :try_end_2a9
    .catch Ljava/lang/Exception; {:try_start_295 .. :try_end_2a9} :catch_2aa

    #@2a9
    return-object v7

    #@2aa
    :catch_2aa
    :goto_2aa
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2ad
    move-result-object v0

    #@2ae
    const/4 v1, 0x2

    #@2af
    new-array v1, v1, [Ljava/lang/Object;

    #@2b1
    const/4 v2, 0x0

    #@2b2
    aput-object v4, v1, v2

    #@2b4
    const/4 v2, 0x1

    #@2b5
    aput-object v0, v1, v2

    #@2b7
    return-object v1
.end method

.method private x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10

    #@0
    new-instance v1, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v2, "/api/search/s5?k="

    #@7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    if-nez p2, :cond_f

    #@c
    const-string p2, ""

    #@e
    goto :goto_13

    #@f
    :cond_f
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@12
    move-result-object p2

    #@13
    :goto_13
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p2

    #@17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string p2, "&srefer="

    #@1c
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@22
    move-result p2

    #@23
    if-eqz p2, :cond_27

    #@25
    const-string p3, "search_input"

    #@27
    :cond_27
    invoke-static {p3}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object p2

    #@2b
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    const-string p2, "&type=0&page="

    #@30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    const/4 p2, 0x1

    #@3b
    invoke-direct {p0, p1, p2, p2}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@3e
    move-result-object p1

    #@3f
    return-object p1
.end method

.method private y(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    #@0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v2, "/api/series2/detail/normal?sid="

    #@7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string p1, "&refer="

    #@13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    iget-object p1, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    #@18
    invoke-static {p1}, Lcom/github/catvod/spider/Hxq;->l(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    const/4 v0, 0x1

    #@24
    invoke-direct {p0, p1, v0, v0}, Lcom/github/catvod/spider/Hxq;->F(Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    #@27
    move-result-object p1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_29

    #@28
    return-object p1

    #@29
    :catch_29
    new-instance p1, Lorg/json/JSONObject;

    #@2b
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@2e
    return-object p1
.end method

.method private z(ILjava/lang/String;)[Ljava/lang/Object;
    .registers 16

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    #@5
    move-result p1

    #@6
    const-string v3, "rank"

    #@8
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b
    move-result v3

    #@c
    if-eqz v3, :cond_11

    #@e
    iget-object v3, p0, Lcom/github/catvod/spider/Hxq;->z:Ljava/util/ArrayList;

    #@10
    goto :goto_13

    #@11
    :cond_11
    iget-object v3, p0, Lcom/github/catvod/spider/Hxq;->y:Ljava/util/ArrayList;

    #@13
    :goto_13
    if-nez v3, :cond_9b

    #@15
    new-instance v3, Ljava/util/LinkedHashMap;

    #@17
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@1a
    sget-object v5, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    #@1c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@1f
    move-result v6

    #@20
    const/16 v7, 0x10

    #@22
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    #@25
    move-result v6

    #@26
    const/4 v7, 0x0

    #@27
    :goto_27
    if-ge v7, v6, :cond_6b

    #@29
    :try_start_29
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    #@2c
    move-result v8

    #@2d
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@30
    move-result-object v8

    #@31
    const-string v9, "star"

    #@33
    invoke-direct {p0, v1, v8, v9}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@36
    move-result-object v8

    #@37
    const-string v9, "starList"

    #@39
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3c
    move-result-object v8

    #@3d
    if-nez v8, :cond_40

    #@3f
    goto :goto_69

    #@40
    :cond_40
    const/4 v9, 0x0

    #@41
    :goto_41
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@44
    move-result v10

    #@45
    if-ge v9, v10, :cond_69

    #@47
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@4a
    move-result-object v10

    #@4b
    invoke-static {v10}, Lcom/github/catvod/spider/Hxq;->d0(Lorg/json/JSONObject;)Lcom/github/catvod/spider/Hxq$VodItem;

    #@4e
    move-result-object v10

    #@4f
    if-nez v10, :cond_52

    #@51
    goto :goto_67

    #@52
    :cond_52
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@54
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    move-result-object v11

    #@58
    check-cast v11, Lcom/github/catvod/spider/Hxq$VodItem;

    #@5a
    if-eqz v11, :cond_62

    #@5c
    iget v12, v10, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    #@5e
    iget v11, v11, Lcom/github/catvod/spider/Hxq$VodItem;->f:I

    #@60
    if-le v12, v11, :cond_67

    #@62
    :cond_62
    iget-object v11, v10, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@64
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_67} :catch_69

    #@67
    :cond_67
    :goto_67
    add-int/2addr v9, v1

    #@68
    goto :goto_41

    #@69
    :catch_69
    :cond_69
    :goto_69
    add-int/2addr v7, v1

    #@6a
    goto :goto_27

    #@6b
    :cond_6b
    new-instance v5, Ljava/util/ArrayList;

    #@6d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@70
    move-result-object v3

    #@71
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@74
    const-string v3, "rank"

    #@76
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@79
    move-result v3

    #@7a
    if-eqz v3, :cond_85

    #@7c
    new-instance v3, Lcom/github/catvod/spider/Hxq$6;

    #@7e
    invoke-direct {v3}, Lcom/github/catvod/spider/Hxq$6;-><init>()V

    #@81
    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@84
    goto :goto_8d

    #@85
    :cond_85
    new-instance v3, Lcom/github/catvod/spider/Hxq$7;

    #@87
    invoke-direct {v3}, Lcom/github/catvod/spider/Hxq$7;-><init>()V

    #@8a
    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@8d
    :goto_8d
    const-string v2, "rank"

    #@8f
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@92
    move-result p2

    #@93
    if-eqz p2, :cond_98

    #@95
    iput-object v5, p0, Lcom/github/catvod/spider/Hxq;->z:Ljava/util/ArrayList;

    #@97
    goto :goto_9a

    #@98
    :cond_98
    iput-object v5, p0, Lcom/github/catvod/spider/Hxq;->y:Ljava/util/ArrayList;

    #@9a
    :goto_9a
    move-object v3, v5

    #@9b
    :cond_9b
    sub-int/2addr p1, v1

    #@9c
    mul-int/lit8 p1, p1, 0x14

    #@9e
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@a1
    move-result p2

    #@a2
    if-lt p1, p2, :cond_aa

    #@a4
    new-instance p2, Ljava/util/ArrayList;

    #@a6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@a9
    goto :goto_bd

    #@aa
    :cond_aa
    new-instance p2, Ljava/util/ArrayList;

    #@ac
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@af
    move-result v2

    #@b0
    add-int/lit8 v4, p1, 0x14

    #@b2
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    #@b5
    move-result v2

    #@b6
    invoke-interface {v3, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    #@b9
    move-result-object v2

    #@ba
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@bd
    :goto_bd
    add-int/lit8 p1, p1, 0x14

    #@bf
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@c2
    move-result v2

    #@c3
    if-ge p1, v2, :cond_c7

    #@c5
    const/4 p1, 0x1

    #@c6
    goto :goto_c8

    #@c7
    :cond_c7
    const/4 p1, 0x0

    #@c8
    :goto_c8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@cb
    move-result-object p1

    #@cc
    const/4 v2, 0x2

    #@cd
    new-array v2, v2, [Ljava/lang/Object;

    #@cf
    aput-object p2, v2, v0

    #@d1
    aput-object p1, v2, v1

    #@d3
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

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v4, 0x1

    #@3
    const/4 v5, 0x0

    #@4
    const-string v10, ""

    #@6
    :try_start_6
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@9
    move-result-object v11

    #@a
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d
    move-result-object v11

    #@e
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@11
    move-result v11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12} :catch_13

    #@12
    goto :goto_14

    #@13
    :catch_13
    const/4 v11, 0x1

    #@14
    :goto_14
    :try_start_14
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    #@17
    move-result v11

    #@18
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v12

    #@1c
    if-eqz v12, :cond_21

    #@1e
    const-string v12, "1"

    #@20
    goto :goto_25

    #@21
    :cond_21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@24
    move-result-object v12

    #@25
    :goto_25
    if-nez p4, :cond_2d

    #@27
    new-instance v13, Ljava/util/HashMap;

    #@29
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    #@2c
    goto :goto_2f

    #@2d
    :cond_2d
    move-object/from16 v13, p4

    #@2f
    :goto_2f
    const-string v14, "new"

    #@31
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v14

    #@35
    if-eqz v14, :cond_4a

    #@37
    const-string v12, "1"

    #@39
    const-string v3, "sort"

    #@3b
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@3e
    move-result v3

    #@3f
    if-nez v3, :cond_e0

    #@41
    const-string v3, "sort"

    #@43
    const-string v14, "new"

    #@45
    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    goto/16 :goto_e0

    #@4a
    :cond_4a
    const-string v14, "variety"

    #@4c
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v14

    #@50
    if-nez v14, :cond_cf

    #@52
    const-string v14, "\u70ed\u64ad\u7efc\u827a"

    #@54
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@57
    move-result v14

    #@58
    if-eqz v14, :cond_5c

    #@5a
    goto/16 :goto_cf

    #@5c
    :cond_5c
    const-string v14, "c1"

    #@5e
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@61
    move-result v14

    #@62
    if-nez v14, :cond_bd

    #@64
    const-string v14, "\u7cbe\u9009"

    #@66
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v14

    #@6a
    if-nez v14, :cond_bd

    #@6c
    const-string v14, "\u70ed\u95e8\u63a8\u8350"

    #@6e
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@71
    move-result v14

    #@72
    if-nez v14, :cond_bd

    #@74
    const-string v14, "jx"

    #@76
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@79
    move-result v14

    #@7a
    if-eqz v14, :cond_7e

    #@7c
    goto/16 :goto_bd

    #@7e
    :cond_7e
    const-string v14, "c2"

    #@80
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@83
    move-result v14

    #@84
    if-eqz v14, :cond_8a

    #@86
    const-string v12, "2"

    #@88
    goto/16 :goto_e0

    #@8a
    :cond_8a
    const-string v14, "c3"

    #@8c
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8f
    move-result v14

    #@90
    if-eqz v14, :cond_96

    #@92
    const-string v12, "3"

    #@94
    goto/16 :goto_e0

    #@96
    :cond_96
    const-string v3, "\u65b0\u5267\u901f\u9012"

    #@98
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9b
    move-result v3

    #@9c
    if-eqz v3, :cond_b1

    #@9e
    const-string v12, "1"

    #@a0
    const-string v3, "sort"

    #@a2
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@a5
    move-result v3

    #@a6
    if-nez v3, :cond_e0

    #@a8
    const-string v3, "sort"

    #@aa
    const-string v14, "new"

    #@ac
    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@af
    goto/16 :goto_e0

    #@b1
    :cond_b1
    const-string v3, "\u8ffd\u5267\u4e0d\u80fd\u505c"

    #@b3
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b6
    move-result v3

    #@b7
    if-eqz v3, :cond_e0

    #@b9
    const-string v12, "updating"

    #@bb
    goto/16 :goto_e0

    #@bd
    :cond_bd
    :goto_bd
    const-string v12, "1"

    #@bf
    const-string v3, "sort"

    #@c1
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@c4
    move-result v3

    #@c5
    if-nez v3, :cond_e0

    #@c7
    const-string v3, "sort"

    #@c9
    const-string v14, "hot"

    #@cb
    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    goto :goto_e0

    #@cf
    :cond_cf
    :goto_cf
    const-string v12, "2"

    #@d1
    const-string v3, "sort"

    #@d3
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@d6
    move-result v3

    #@d7
    if-nez v3, :cond_e0

    #@d9
    const-string v3, "sort"

    #@db
    const-string v14, "hot"

    #@dd
    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e0
    :cond_e0
    :goto_e0
    const-string v3, "updating"

    #@e2
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e5
    move-result v3

    #@e6
    const/4 v14, 0x0

    #@e7
    const/16 v15, 0x14

    #@e9
    if-eqz v3, :cond_100

    #@eb
    invoke-direct {v0, v11, v15}, Lcom/github/catvod/spider/Hxq;->C(II)[Ljava/lang/Object;

    #@ee
    move-result-object v1

    #@ef
    aget-object v2, v1, v5

    #@f1
    check-cast v2, Ljava/util/List;

    #@f3
    aget-object v1, v1, v4

    #@f5
    check-cast v1, Ljava/lang/Boolean;

    #@f7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    #@fa
    move-result v1

    #@fb
    invoke-static {v2, v11, v15, v1, v14}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    #@fe
    move-result-object v1

    #@ff
    return-object v1

    #@100
    :cond_100
    const-string v1, "star"

    #@102
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@105
    move-result v1

    #@106
    if-eqz v1, :cond_186

    #@108
    const-string v1, "smode"

    #@10a
    const-string v3, "letter"

    #@10c
    filled-new-array {v1, v3}, [Ljava/lang/String;

    #@10f
    move-result-object v1

    #@110
    invoke-static {v13, v1}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    #@113
    move-result-object v1

    #@114
    const-string v3, "hot"

    #@116
    filled-new-array {v1, v3}, [Ljava/lang/String;

    #@119
    move-result-object v1

    #@11a
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@11d
    move-result-object v1

    #@11e
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@121
    move-result-object v1

    #@122
    const-string v3, "name:"

    #@124
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@127
    move-result v3
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_128} :catch_2c8

    #@128
    sget-object v7, Lcom/github/catvod/spider/Hxq;->W:Ljava/lang/String;

    #@12a
    if-eqz v3, :cond_144

    #@12c
    const/4 v2, 0x5

    #@12d
    :try_start_12d
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@130
    move-result-object v1

    #@131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@134
    move-result v2

    #@135
    if-eqz v2, :cond_13f

    #@137
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    #@13a
    move-result v1

    #@13b
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@13e
    move-result-object v1

    #@13f
    :cond_13f
    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->A(ILjava/lang/String;)[Ljava/lang/Object;

    #@142
    move-result-object v1

    #@143
    goto :goto_175

    #@144
    :cond_144
    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@147
    move-result v3

    #@148
    if-eqz v3, :cond_14f

    #@14a
    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->A(ILjava/lang/String;)[Ljava/lang/Object;

    #@14d
    move-result-object v1

    #@14e
    goto :goto_175

    #@14f
    :cond_14f
    const-string v3, "rank"

    #@151
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@154
    move-result v3

    #@155
    if-nez v3, :cond_16f

    #@157
    const-string v2, "\u4eba\u6c14"

    #@159
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15c
    move-result v2

    #@15d
    if-nez v2, :cond_16f

    #@15f
    const-string v2, "\u4eba\u6c14\u660e\u661f"

    #@161
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@164
    move-result v1

    #@165
    if-eqz v1, :cond_168

    #@167
    goto :goto_16f

    #@168
    :cond_168
    const-string v1, "hot"

    #@16a
    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->z(ILjava/lang/String;)[Ljava/lang/Object;

    #@16d
    move-result-object v1

    #@16e
    goto :goto_175

    #@16f
    :cond_16f
    :goto_16f
    const-string v1, "rank"

    #@171
    invoke-direct {v0, v11, v1}, Lcom/github/catvod/spider/Hxq;->z(ILjava/lang/String;)[Ljava/lang/Object;

    #@174
    move-result-object v1

    #@175
    :goto_175
    aget-object v2, v1, v5

    #@177
    check-cast v2, Ljava/util/List;

    #@179
    aget-object v1, v1, v4

    #@17b
    check-cast v1, Ljava/lang/Boolean;

    #@17d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    #@180
    move-result v1

    #@181
    invoke-static {v2, v11, v15, v1, v14}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    #@184
    move-result-object v1

    #@185
    return-object v1

    #@186
    :cond_186
    const-string v1, "rank"

    #@188
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18b
    move-result v1

    #@18c
    const/16 v3, 0x18

    #@18e
    if-eqz v1, :cond_1ed

    #@190
    const-string v1, "rid"

    #@192
    filled-new-array {v1}, [Ljava/lang/String;

    #@195
    move-result-object v1

    #@196
    invoke-static {v13, v1}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    #@199
    move-result-object v1

    #@19a
    const-string v8, "-1"

    #@19c
    filled-new-array {v1, v8}, [Ljava/lang/String;

    #@19f
    move-result-object v1

    #@1a0
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@1a3
    move-result-object v1

    #@1a4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a7
    move-result-object v1

    #@1a8
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1ab
    move-result v8

    #@1ac
    if-nez v8, :cond_1cc

    #@1ae
    const-string v7, "-1"

    #@1b0
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b3
    move-result v7

    #@1b4
    if-nez v7, :cond_1cc

    #@1b6
    const-string v2, "\u5168\u90e8"

    #@1b8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1bb
    move-result v2

    #@1bc
    if-nez v2, :cond_1cc

    #@1be
    const-string v2, "all"

    #@1c0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c3
    move-result v2

    #@1c4
    if-eqz v2, :cond_1c7

    #@1c6
    goto :goto_1cc

    #@1c7
    :cond_1c7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/Hxq;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    #@1ca
    move-result-object v1

    #@1cb
    goto :goto_1d0

    #@1cc
    :cond_1cc
    :goto_1cc
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->v()Ljava/util/ArrayList;

    #@1cf
    move-result-object v1

    #@1d0
    :goto_1d0
    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->N(Ljava/util/ArrayList;I)[Ljava/lang/Object;

    #@1d3
    move-result-object v2

    #@1d4
    aget-object v5, v2, v5

    #@1d6
    check-cast v5, Ljava/util/List;

    #@1d8
    aget-object v2, v2, v4

    #@1da
    check-cast v2, Ljava/lang/Boolean;

    #@1dc
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    #@1df
    move-result v2

    #@1e0
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@1e3
    move-result v1

    #@1e4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1e7
    move-result-object v1

    #@1e8
    invoke-static {v5, v11, v3, v2, v1}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    #@1eb
    move-result-object v1

    #@1ec
    return-object v1

    #@1ed
    :cond_1ed
    const-string v1, "1"

    #@1ef
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f2
    move-result v1

    #@1f3
    if-nez v1, :cond_22d

    #@1f5
    const-string v1, "2"

    #@1f7
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1fa
    move-result v1

    #@1fb
    if-nez v1, :cond_22d

    #@1fd
    const-string v1, "3"

    #@1ff
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@202
    move-result v1

    #@203
    if-eqz v1, :cond_206

    #@205
    goto :goto_22d

    #@206
    :cond_206
    const-string v1, "1"

    #@208
    const-string v2, "new"

    #@20a
    const-string v6, "-1"

    #@20c
    invoke-direct {v0, v1, v2, v6}, Lcom/github/catvod/spider/Hxq;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@20f
    move-result-object v1

    #@210
    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->N(Ljava/util/ArrayList;I)[Ljava/lang/Object;

    #@213
    move-result-object v2

    #@214
    aget-object v5, v2, v5

    #@216
    check-cast v5, Ljava/util/List;

    #@218
    aget-object v2, v2, v4

    #@21a
    check-cast v2, Ljava/lang/Boolean;

    #@21c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    #@21f
    move-result v2

    #@220
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@223
    move-result v1

    #@224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@227
    move-result-object v1

    #@228
    invoke-static {v5, v11, v3, v2, v1}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    #@22b
    move-result-object v1

    #@22c
    return-object v1

    #@22d
    :cond_22d
    :goto_22d
    const-string v1, "cid"

    #@22f
    const-string v14, "cate"

    #@231
    filled-new-array {v1, v14}, [Ljava/lang/String;

    #@234
    move-result-object v1

    #@235
    invoke-static {v13, v1}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    #@238
    move-result-object v1

    #@239
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23c
    move-result v14

    #@23d
    if-eqz v14, :cond_241

    #@23f
    const-string v1, "-1"

    #@241
    :cond_241
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@244
    move-result-object v1

    #@245
    const-string v14, "sort"

    #@247
    filled-new-array {v14}, [Ljava/lang/String;

    #@24a
    move-result-object v14

    #@24b
    invoke-static {v13, v14}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    #@24e
    move-result-object v14

    #@24f
    const-string v3, "new"

    #@251
    filled-new-array {v14, v3}, [Ljava/lang/String;

    #@254
    move-result-object v3

    #@255
    invoke-static {v3}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@258
    move-result-object v3

    #@259
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@25c
    move-result-object v3

    #@25d
    const-string v8, "year"

    #@25f
    filled-new-array {v8}, [Ljava/lang/String;

    #@262
    move-result-object v8

    #@263
    invoke-static {v13, v8}, Lcom/github/catvod/spider/Hxq;->m(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    #@266
    move-result-object v8

    #@267
    const-string v13, "-1"

    #@269
    filled-new-array {v8, v13}, [Ljava/lang/String;

    #@26c
    move-result-object v8

    #@26d
    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@270
    move-result-object v8

    #@271
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@274
    move-result-object v8

    #@275
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@278
    move-result v13

    #@279
    if-nez v13, :cond_2a5

    #@27b
    const-string v7, "-1"

    #@27d
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@280
    move-result v7

    #@281
    if-nez v7, :cond_2a5

    #@283
    const-string v2, "\u5168\u90e8"

    #@285
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@288
    move-result v2

    #@289
    if-nez v2, :cond_2a5

    #@28b
    const-string v2, "all"

    #@28d
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@290
    move-result v2

    #@291
    if-eqz v2, :cond_294

    #@293
    goto :goto_2a5

    #@294
    :cond_294
    invoke-direct {v0, v12, v1, v3, v8}, Lcom/github/catvod/spider/Hxq;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@297
    move-result-object v1

    #@298
    const-string v2, "new"

    #@29a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@29d
    move-result v2

    #@29e
    if-eqz v2, :cond_2a9

    #@2a0
    invoke-static {v1}, Lcom/github/catvod/spider/Hxq;->c0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    #@2a3
    move-result-object v1

    #@2a4
    goto :goto_2a9

    #@2a5
    :cond_2a5
    :goto_2a5
    invoke-direct {v0, v12, v3, v8}, Lcom/github/catvod/spider/Hxq;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@2a8
    move-result-object v1

    #@2a9
    :cond_2a9
    :goto_2a9
    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->N(Ljava/util/ArrayList;I)[Ljava/lang/Object;

    #@2ac
    move-result-object v2

    #@2ad
    aget-object v3, v2, v5

    #@2af
    check-cast v3, Ljava/util/List;

    #@2b1
    aget-object v2, v2, v4

    #@2b3
    check-cast v2, Ljava/lang/Boolean;

    #@2b5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    #@2b8
    move-result v2

    #@2b9
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@2bc
    move-result v1

    #@2bd
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2c0
    move-result-object v1

    #@2c1
    const/16 v4, 0x18

    #@2c3
    invoke-static {v3, v11, v4, v2, v1}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    #@2c6
    move-result-object v1
    :try_end_2c7
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_2c7} :catch_2c8

    #@2c7
    return-object v1

    #@2c8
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

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    const/4 v4, 0x0

    #@5
    const-string v11, ""

    #@7
    if-eqz v1, :cond_1d

    #@9
    :try_start_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    #@c
    move-result v12

    #@d
    if-eqz v12, :cond_10

    #@f
    goto :goto_1d

    #@10
    :cond_10
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@13
    move-result-object v1

    #@14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    goto :goto_1e

    #@19
    :catch_19
    move-object/from16 v18, v11

    #@1b
    goto/16 :goto_2bb

    #@1d
    :cond_1d
    :goto_1d
    move-object v1, v11

    #@1e
    :goto_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@21
    move-result v12

    #@22
    if-eqz v12, :cond_2e

    #@24
    new-instance v1, Ljava/util/ArrayList;

    #@26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@29
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    return-object v1

    #@2e
    :cond_2e
    const-string v12, "star|"

    #@30
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@33
    move-result v12

    #@34
    if-eqz v12, :cond_3b

    #@36
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/Hxq;->k(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    return-object v1

    #@3b
    :cond_3b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/Hxq;->q(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3e
    move-result-object v12

    #@3f
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    #@42
    move-result v13

    #@43
    if-nez v13, :cond_4f

    #@45
    new-instance v1, Ljava/util/ArrayList;

    #@47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@4a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@4d
    move-result-object v1

    #@4e
    return-object v1

    #@4f
    :cond_4f
    const-string v13, "name"

    #@51
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v13

    #@55
    filled-new-array {v13, v1}, [Ljava/lang/String;

    #@58
    move-result-object v13

    #@59
    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v13

    #@5d
    invoke-static {v12}, Lcom/github/catvod/spider/Hxq;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    #@60
    move-result-object v14

    #@61
    invoke-static {v12}, Lcom/github/catvod/spider/Hxq;->R(Lorg/json/JSONObject;)Ljava/lang/String;

    #@64
    move-result-object v15

    #@65
    const-string v2, "intro"

    #@67
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v2

    #@6b
    const-string v3, "shorthand"

    #@6d
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v3

    #@71
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@74
    move-result-object v2

    #@75
    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v2

    #@79
    invoke-static {v2}, Lcom/github/catvod/spider/Hxq;->f0(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v2

    #@7d
    const-string v3, "crew"

    #@7f
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    const-string v6, "publishTime"

    #@85
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@88
    move-result-object v6

    #@89
    if-eqz v6, :cond_e9

    #@8b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@8e
    move-result-object v7

    #@8f
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@92
    move-result v7
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_93} :catch_19

    #@93
    if-nez v7, :cond_e9

    #@95
    :try_start_95
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@98
    move-result-object v7

    #@99
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@9c
    move-result-wide v8

    #@9d
    const-wide v16, 0x2540be400L

    #@a2
    cmp-long v7, v8, v16

    #@a4
    if-lez v7, :cond_b9

    #@a6
    new-instance v7, Ljava/text/SimpleDateFormat;

    #@a8
    const-string v4, "yyyy-MM-dd"

    #@aa
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@ac
    invoke-direct {v7, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #@af
    new-instance v4, Ljava/util/Date;

    #@b1
    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    #@b4
    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@b7
    move-result-object v4

    #@b8
    goto :goto_cf

    #@b9
    :cond_b9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@bc
    move-result-object v4

    #@bd
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@c0
    move-result-object v5

    #@c1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@c4
    move-result v5

    #@c5
    const/4 v7, 0x4

    #@c6
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    #@c9
    move-result v5

    #@ca
    const/4 v7, 0x0

    #@cb
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@ce
    move-result-object v4
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_cf} :catch_d1

    #@cf
    :goto_cf
    const/4 v5, 0x1

    #@d0
    goto :goto_eb

    #@d1
    :catch_d1
    :try_start_d1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@d4
    move-result-object v4

    #@d5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@d8
    move-result-object v5

    #@d9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@dc
    move-result v5

    #@dd
    const/16 v6, 0xa

    #@df
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    #@e2
    move-result v5

    #@e3
    const/4 v6, 0x0

    #@e4
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@e7
    move-result-object v4

    #@e8
    goto :goto_cf

    #@e9
    :cond_e9
    move-object v4, v11

    #@ea
    goto :goto_cf

    #@eb
    :goto_eb
    new-array v6, v5, [Lorg/json/JSONObject;

    #@ed
    invoke-direct {v0, v1, v6}, Lcom/github/catvod/spider/Hxq;->n(Ljava/lang/String;[Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@f0
    move-result-object v5

    #@f1
    const/4 v7, 0x0

    #@f2
    aget-object v6, v6, v7

    #@f4
    new-instance v7, Ljava/util/ArrayList;

    #@f6
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@f9
    new-instance v8, Ljava/util/ArrayList;

    #@fb
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@fe
    new-instance v9, Ljava/util/ArrayList;

    #@100
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@103
    new-instance v10, Ljava/util/ArrayList;

    #@105
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@108
    move-object/from16 p1, v6

    #@10a
    new-instance v6, Ljava/util/ArrayList;

    #@10c
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@10f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@112
    move-result-object v5

    #@113
    :goto_113
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@116
    move-result v18

    #@117
    if-eqz v18, :cond_17b

    #@119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11c
    move-result-object v18

    #@11d
    move-object/from16 v19, v5

    #@11f
    move-object/from16 v5, v18

    #@121
    check-cast v5, Ljava/util/Map;
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_123} :catch_19

    #@123
    move-object/from16 v20, v2

    #@125
    move-object/from16 v18, v11

    #@127
    :try_start_127
    move-object/from16 v21, v3

    #@129
    const-string v2, "sid"

    #@12b
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12e
    move-result-object v2

    #@12f
    check-cast v2, Ljava/lang/String;

    #@131
    move-object/from16 v22, v4

    #@133
    const-string v3, "title"

    #@135
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@138
    move-result-object v3

    #@139
    check-cast v3, Ljava/lang/String;

    #@13b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13e
    move-result v4

    #@13f
    if-eqz v4, :cond_144

    #@141
    move-object/from16 v4, p1

    #@143
    goto :goto_145

    #@144
    :cond_144
    const/4 v4, 0x0

    #@145
    :goto_145
    invoke-direct {v0, v2, v4}, Lcom/github/catvod/spider/Hxq;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@148
    move-result-object v2

    #@149
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@14c
    move-result-object v4

    #@14d
    :cond_14d
    :goto_14d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@150
    move-result v5

    #@151
    if-eqz v5, :cond_163

    #@153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@156
    move-result-object v5

    #@157
    check-cast v5, Lcom/github/catvod/spider/Hxq$Episode;

    #@159
    iget-boolean v11, v5, Lcom/github/catvod/spider/Hxq$Episode;->d:Z

    #@15b
    if-nez v11, :cond_14d

    #@15d
    iget-object v5, v5, Lcom/github/catvod/spider/Hxq$Episode;->a:Ljava/lang/String;

    #@15f
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@162
    goto :goto_14d

    #@163
    :cond_163
    const/4 v4, 0x2

    #@164
    new-array v5, v4, [Ljava/lang/Object;

    #@166
    const/4 v11, 0x0

    #@167
    aput-object v3, v5, v11

    #@169
    const/4 v3, 0x1

    #@16a
    aput-object v2, v5, v3

    #@16c
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@16f
    move-object/from16 v11, v18

    #@171
    move-object/from16 v5, v19

    #@173
    move-object/from16 v2, v20

    #@175
    move-object/from16 v3, v21

    #@177
    move-object/from16 v4, v22

    #@179
    goto/16 :goto_113

    #@17b
    :cond_17b
    move-object/from16 v20, v2

    #@17d
    move-object/from16 v21, v3

    #@17f
    move-object/from16 v22, v4

    #@181
    move-object/from16 v18, v11

    #@183
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    #@186
    move-result v2

    #@187
    if-nez v2, :cond_1ac

    #@189
    new-instance v2, Ljava/util/ArrayList;

    #@18b
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@18e
    iget-object v3, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@190
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@193
    move-result-object v3

    #@194
    :cond_194
    :goto_194
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@197
    move-result v4

    #@198
    if-eqz v4, :cond_1aa

    #@19a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19d
    move-result-object v4

    #@19e
    check-cast v4, Ljava/lang/String;

    #@1a0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@1a3
    move-result v5

    #@1a4
    if-nez v5, :cond_194

    #@1a6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1a9
    goto :goto_194

    #@1aa
    :cond_1aa
    iput-object v2, v0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@1ac
    :cond_1ac
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1af
    move-result-object v2

    #@1b0
    :cond_1b0
    :goto_1b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@1b3
    move-result v3

    #@1b4
    if-eqz v3, :cond_1fe

    #@1b6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b9
    move-result-object v3

    #@1ba
    check-cast v3, [Ljava/lang/Object;

    #@1bc
    const/4 v4, 0x0

    #@1bd
    aget-object v5, v3, v4

    #@1bf
    check-cast v5, Ljava/lang/String;

    #@1c1
    const/4 v4, 0x1

    #@1c2
    aget-object v3, v3, v4

    #@1c4
    check-cast v3, Ljava/util/List;

    #@1c6
    if-eqz v3, :cond_1b0

    #@1c8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@1cb
    move-result v4

    #@1cc
    if-eqz v4, :cond_1cf

    #@1ce
    goto :goto_1b0

    #@1cf
    :cond_1cf
    iget-boolean v4, v0, Lcom/github/catvod/spider/Hxq;->o:Z

    #@1d1
    invoke-direct {v0, v3, v4}, Lcom/github/catvod/spider/Hxq;->g(Ljava/util/List;Z)Ljava/lang/String;

    #@1d4
    move-result-object v4

    #@1d5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d8
    move-result v6

    #@1d9
    if-eqz v6, :cond_1dc

    #@1db
    goto :goto_1b0

    #@1dc
    :cond_1dc
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1df
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1e2
    new-instance v4, Ljava/lang/StringBuilder;

    #@1e4
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1e7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ea
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@1ed
    move-result v3

    #@1ee
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f1
    const-string v3, "\u96c6"

    #@1f3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f9
    move-result-object v3

    #@1fa
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1fd
    goto :goto_1b0

    #@1fe
    :cond_1fe
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    #@201
    move-result v2

    #@202
    if-eqz v2, :cond_263

    #@204
    const-string v2, "\u6b63\u7247"

    #@206
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@209
    const-string v2, "count"

    #@20b
    const/4 v3, 0x0

    #@20c
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@20f
    move-result v2

    #@210
    if-lez v2, :cond_243

    #@212
    new-instance v3, Ljava/util/ArrayList;

    #@214
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@217
    const/4 v4, 0x1

    #@218
    :goto_218
    if-gt v4, v2, :cond_239

    #@21a
    new-instance v5, Ljava/lang/StringBuilder;

    #@21c
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@21f
    const-string v6, "\u7b2c"

    #@221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@227
    const-string v6, "\u96c6$ep_"

    #@229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@22f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@232
    move-result-object v5

    #@233
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@236
    const/4 v5, 0x1

    #@237
    add-int/2addr v4, v5

    #@238
    goto :goto_218

    #@239
    :cond_239
    const-string v2, "#"

    #@23b
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@23e
    move-result-object v2

    #@23f
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@242
    goto :goto_263

    #@243
    :cond_243
    new-instance v2, Ljava/lang/StringBuilder;

    #@245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@248
    const-string v3, "[$#]+"

    #@24a
    const-string v4, " "

    #@24c
    invoke-virtual {v13, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@24f
    move-result-object v3

    #@250
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@253
    move-result-object v3

    #@254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@257
    const-string v3, "$"

    #@259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25f
    move-result-object v2

    #@260
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@263
    :cond_263
    :goto_263
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    #@266
    move-result v2

    #@267
    const/4 v3, 0x1

    #@268
    if-le v2, v3, :cond_27e

    #@26a
    const-string v2, " \u00b7 "

    #@26c
    const-string v3, " / "

    #@26e
    invoke-static {v3, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@271
    move-result-object v3

    #@272
    filled-new-array {v15, v3}, [Ljava/lang/String;

    #@275
    move-result-object v3

    #@276
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@279
    move-result-object v3

    #@27a
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@27d
    move-result-object v15

    #@27e
    :cond_27e
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@280
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@283
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@286
    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@289
    invoke-virtual {v2, v14}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@28c
    invoke-virtual {v2, v15}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@28f
    move-object/from16 v4, v22

    #@291
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@294
    move-object/from16 v1, v20

    #@296
    invoke-static {v1, v2}, Lcom/github/catvod/spider/Hxq;->f1(Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;)V

    #@299
    const-string v1, "$$$"

    #@29b
    invoke-static {v1, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@29e
    move-result-object v1

    #@29f
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@2a2
    const-string v1, "$$$"

    #@2a4
    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2a7
    move-result-object v1

    #@2a8
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@2ab
    new-instance v1, Ljava/util/ArrayList;

    #@2ad
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2b0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b3
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@2b6
    move-result-object v1

    #@2b7
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_2ba
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_2ba} :catch_2bb

    #@2ba
    return-object v1

    #@2bb
    :catch_2bb
    :goto_2bb
    return-object v18
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v3, 0x1

    #@1
    const/4 v4, 0x0

    #@2
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    #@4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@7
    sget-object v7, Lcom/github/catvod/spider/Hxq;->T:[[Ljava/lang/String;

    #@9
    array-length v8, v7

    #@a
    const/4 v9, 0x0

    #@b
    :goto_b
    if-ge v9, v8, :cond_1e

    #@d
    aget-object v10, v7, v9

    #@f
    new-instance v11, Lcom/github/catvod/spider/merge/c/a;

    #@11
    aget-object v12, v10, v4

    #@13
    aget-object v10, v10, v3

    #@15
    const/4 v13, 0x0

    #@16
    invoke-direct {v11, v12, v10, v13}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@19
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c
    add-int/2addr v9, v3

    #@1d
    goto :goto_b

    #@1e
    :cond_1e
    new-instance v7, Lorg/json/JSONObject;

    #@20
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@23
    new-instance v8, Lorg/json/JSONArray;

    #@25
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    #@28
    new-instance v9, Lorg/json/JSONObject;

    #@2a
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@2d
    const-string v10, "key"

    #@2f
    const-string v0, "rid"

    #@31
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    const-string v0, "name"

    #@36
    const-string p1, "\u699c\u5355"

    #@38
    invoke-virtual {v9, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    const-string p1, "value"

    #@3d
    invoke-direct {p0}, Lcom/github/catvod/spider/Hxq;->Q()Lorg/json/JSONArray;

    #@40
    move-result-object v0

    #@41
    invoke-virtual {v9, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@47
    const-string p1, "rank"

    #@49
    invoke-virtual {v7, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c
    const-string p1, "1"

    #@4e
    const-string v0, "1"

    #@50
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->a0(Ljava/lang/String;)Lorg/json/JSONArray;

    #@53
    move-result-object v0

    #@54
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    const-string p1, "2"

    #@59
    const-string v0, "2"

    #@5b
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->a0(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5e
    move-result-object v0

    #@5f
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    const-string p1, "3"

    #@64
    const-string v0, "3"

    #@66
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->a0(Ljava/lang/String;)Lorg/json/JSONArray;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    const-string p1, "star"

    #@6f
    new-instance v0, Lorg/json/JSONArray;

    #@71
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@74
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->D()Lorg/json/JSONObject;

    #@77
    move-result-object v1

    #@78
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7b
    move-result-object v0

    #@7c
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@82
    move-result-object p1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_83} :catch_84

    #@83
    return-object p1

    #@84
    :catch_84
    const-string p1, ""

    #@86
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 17

    #@0
    move-object/from16 v6, p0

    #@2
    const/16 v7, 0xc

    #@4
    const/4 v8, 0x3

    #@5
    const/4 v9, 0x1

    #@6
    const/4 v10, 0x0

    #@7
    const/4 v11, 0x2

    #@8
    :try_start_8
    new-instance v13, Ljava/util/ArrayList;

    #@a
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@d
    new-instance v0, Ljava/util/HashSet;

    #@f
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #@12
    new-instance v14, Lcom/github/catvod/spider/Hxq$1Adder;

    #@14
    invoke-direct {v14, v6, v0, v13}, Lcom/github/catvod/spider/Hxq$1Adder;-><init>(Lcom/github/catvod/spider/Hxq;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_17} :catch_c6

    #@17
    :try_start_17
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Hxq;->t()[Ljava/lang/Object;

    #@1a
    move-result-object v0

    #@1b
    const-string v1, "\u7cbe\u9009"

    #@1d
    aget-object v0, v0, v10

    #@1f
    check-cast v0, Ljava/util/List;

    #@21
    invoke-virtual {v14, v1, v0}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_24} :catch_24

    #@24
    :catch_24
    :try_start_24
    const-string v2, "1"

    #@26
    const-string v3, "-1"

    #@28
    const-string v4, "hot"

    #@2a
    const-string v5, "-1"

    #@2c
    const/4 v1, 0x1

    #@2d
    move-object/from16 v0, p0

    #@2f
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@32
    move-result-object v15

    #@33
    const-string v2, "1"

    #@35
    const-string v3, "-1"

    #@37
    const-string v4, "hot"

    #@39
    const-string v5, "-1"

    #@3b
    const/4 v1, 0x2

    #@3c
    move-object/from16 v0, p0

    #@3e
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    new-instance v1, Ljava/util/ArrayList;

    #@44
    aget-object v2, v15, v10

    #@46
    check-cast v2, Ljava/util/List;

    #@48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@4b
    aget-object v0, v0, v10

    #@4d
    check-cast v0, Ljava/util/List;

    #@4f
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@52
    const-string v0, "\u70ed\u95e8\u63a8\u8350"

    #@54
    invoke-virtual {v14, v0, v1}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_57} :catch_57

    #@57
    :catch_57
    :try_start_57
    const-string v2, "1"

    #@59
    const-string v3, "-1"

    #@5b
    const-string v4, "new"

    #@5d
    const-string v5, "-1"

    #@5f
    const/4 v1, 0x1

    #@60
    move-object/from16 v0, p0

    #@62
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@65
    move-result-object v15

    #@66
    const-string v2, "1"

    #@68
    const-string v3, "-1"

    #@6a
    const-string v4, "new"

    #@6c
    const-string v5, "-1"

    #@6e
    const/4 v1, 0x2

    #@6f
    move-object/from16 v0, p0

    #@71
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@74
    move-result-object v0

    #@75
    new-instance v1, Ljava/util/ArrayList;

    #@77
    aget-object v2, v15, v10

    #@79
    check-cast v2, Ljava/util/List;

    #@7b
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@7e
    aget-object v0, v0, v10

    #@80
    check-cast v0, Ljava/util/List;

    #@82
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@85
    const-string v0, "\u65b0\u5267\u901f\u9012"

    #@87
    invoke-virtual {v14, v0, v1}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_8a} :catch_8a

    #@8a
    :catch_8a
    :try_start_8a
    const-string v2, "2"

    #@8c
    const-string v3, "-1"

    #@8e
    const-string v4, "hot"

    #@90
    const-string v5, "-1"

    #@92
    const/4 v1, 0x1

    #@93
    move-object/from16 v0, p0

    #@95
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/Hxq;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@98
    move-result-object v0

    #@99
    const-string v1, "\u70ed\u64ad\u7efc\u827a"

    #@9b
    aget-object v0, v0, v10

    #@9d
    check-cast v0, Ljava/util/List;

    #@9f
    invoke-virtual {v14, v1, v0}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_a2} :catch_a2

    #@a2
    :catch_a2
    const/16 v0, 0x10

    #@a4
    :try_start_a4
    invoke-direct {v6, v9, v0}, Lcom/github/catvod/spider/Hxq;->C(II)[Ljava/lang/Object;

    #@a7
    move-result-object v0

    #@a8
    const-string v1, "\u8ffd\u5267\u4e0d\u80fd\u505c"

    #@aa
    aget-object v0, v0, v10

    #@ac
    check-cast v0, Ljava/util/List;

    #@ae
    invoke-virtual {v14, v1, v0}, Lcom/github/catvod/spider/Hxq$1Adder;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_b1} :catch_b1

    #@b1
    :catch_b1
    :try_start_b1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    #@b4
    move-result v0

    #@b5
    const/16 v1, 0x30

    #@b7
    if-le v0, v1, :cond_bd

    #@b9
    invoke-virtual {v13, v10, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    #@bc
    move-result-object v13

    #@bd
    :cond_bd
    invoke-static {v13}, Lcom/github/catvod/spider/Hxq;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    #@c0
    move-result-object v0

    #@c1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@c4
    move-result-object v0
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_c5} :catch_c6

    #@c5
    return-object v0

    #@c6
    :catch_c6
    const-string v0, ""

    #@c8
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 16

    #@0
    const/4 v1, 0x0

    #@1
    const/4 v5, 0x1

    #@2
    const-string v7, ""

    #@4
    :try_start_4
    sget-object v8, Lcom/github/catvod/spider/Hxq;->B:Ljava/lang/String;

    #@6
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->a:Ljava/lang/String;

    #@8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@b
    move-result-wide v8

    #@c
    const-wide/32 v10, 0x48190800

    #@f
    sub-long/2addr v8, v10

    #@10
    iput-wide v8, p0, Lcom/github/catvod/spider/Hxq;->b:J

    #@12
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->W()Ljava/lang/String;

    #@15
    move-result-object v8

    #@16
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@18
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    #@1b
    move-result-object v8

    #@1c
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    #@1e
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->V()Ljava/lang/String;

    #@21
    move-result-object v8

    #@22
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->e:Ljava/lang/String;

    #@24
    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@26
    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v8

    #@2a
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    #@2c
    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@2e
    sget-object v9, Lcom/github/catvod/spider/Hxq;->J:[B

    #@30
    sget-object v10, Lcom/github/catvod/spider/Hxq;->K:[B

    #@32
    invoke-static {v9, v10, v8}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v8

    #@36
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    #@38
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    #@3a
    sget-object v8, Lcom/github/catvod/spider/Hxq;->N:Ljava/lang/String;

    #@3c
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    #@3e
    iput-object v7, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    #@40
    iput-object v7, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    #@42
    iput-object v7, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    #@44
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->m:Z

    #@46
    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    #@48
    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    #@4a
    const-string v8, "10"

    #@4c
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    #@4e
    new-instance v8, Ljava/util/ArrayList;

    #@50
    sget-object v11, Lcom/github/catvod/spider/Hxq;->S:[Ljava/lang/String;

    #@52
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@55
    move-result-object v12

    #@56
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@59
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@5b
    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->s:Ljava/util/HashMap;

    #@5d
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    #@60
    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->t:Ljava/util/HashMap;

    #@62
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    #@65
    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->u:Ljava/util/HashMap;

    #@67
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    #@6a
    iget-object v8, p0, Lcom/github/catvod/spider/Hxq;->v:Ljava/util/HashMap;

    #@6c
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    #@6f
    const/4 v8, 0x0

    #@70
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->w:Ljava/util/ArrayList;

    #@72
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->x:Ljava/util/ArrayList;

    #@74
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->y:Ljava/util/ArrayList;

    #@76
    iput-object v8, p0, Lcom/github/catvod/spider/Hxq;->z:Ljava/util/ArrayList;

    #@78
    if-nez p2, :cond_7c

    #@7a
    move-object p2, v7

    #@7b
    goto :goto_80

    #@7c
    :cond_7c
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7f
    move-result-object p2

    #@80
    :goto_80
    const-string v8, "{"

    #@82
    invoke-virtual {p2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@85
    move-result v8

    #@86
    if-eqz v8, :cond_1c7

    #@88
    new-instance v8, Lorg/json/JSONObject;

    #@8a
    invoke-direct {v8, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8d
    const-string p2, "uid"

    #@8f
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object p2

    #@93
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@96
    move-result p2

    #@97
    if-nez p2, :cond_b3

    #@99
    const-string p2, "uid"

    #@9b
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object p2

    #@9f
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@a1
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->J(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object p2

    #@a5
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->g:Ljava/lang/String;

    #@a7
    iget-object p2, p0, Lcom/github/catvod/spider/Hxq;->c:Ljava/lang/String;

    #@a9
    invoke-static {v9, v10, p2}, Lcom/github/catvod/spider/Hxq;->b([B[BLjava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object p2

    #@ad
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->f:Ljava/lang/String;

    #@af
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->h:Z

    #@b1
    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->m:Z

    #@b3
    :cond_b3
    const-string p2, "said"

    #@b5
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object p2

    #@b9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bc
    move-result p2

    #@bd
    if-nez p2, :cond_c7

    #@bf
    const-string p2, "said"

    #@c1
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c4
    move-result-object p2

    #@c5
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->d:Ljava/lang/String;

    #@c7
    :cond_c7
    const-string p2, "refer"

    #@c9
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@cc
    move-result-object p2

    #@cd
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d0
    move-result p2

    #@d1
    if-nez p2, :cond_db

    #@d3
    const-string p2, "refer"

    #@d5
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object p2

    #@d9
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->i:Ljava/lang/String;

    #@db
    :cond_db
    const-string p2, "rpc"

    #@dd
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e0
    move-result-object p2

    #@e1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e4
    move-result p2

    #@e5
    if-nez p2, :cond_f5

    #@e7
    const-string p2, "rpc"

    #@e9
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ec
    move-result-object p2

    #@ed
    const-string v4, "/+$"

    #@ef
    invoke-virtual {p2, v4, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f2
    move-result-object p2

    #@f3
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->j:Ljava/lang/String;

    #@f5
    :cond_f5
    const-string p2, "auth-token"

    #@f7
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@fa
    move-result-object p2

    #@fb
    const-string v2, "auth_token"

    #@fd
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@100
    move-result-object v2

    #@101
    filled-new-array {p2, v2}, [Ljava/lang/String;

    #@104
    move-result-object p2

    #@105
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@108
    move-result-object p2

    #@109
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10c
    move-result v2

    #@10d
    if-nez v2, :cond_111

    #@10f
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->k:Ljava/lang/String;

    #@111
    :cond_111
    const-string p2, "auth-uid"

    #@113
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@116
    move-result-object p2

    #@117
    const-string v2, "auth_uid"

    #@119
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11c
    move-result-object v2

    #@11d
    filled-new-array {p2, v2}, [Ljava/lang/String;

    #@120
    move-result-object p2

    #@121
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->E([Ljava/lang/String;)Ljava/lang/String;

    #@124
    move-result-object p2

    #@125
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@128
    move-result v2

    #@129
    if-nez v2, :cond_12d

    #@12b
    iput-object p2, p0, Lcom/github/catvod/spider/Hxq;->l:Ljava/lang/String;

    #@12d
    :cond_12d
    const-string p2, "use_proxy"

    #@12f
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@132
    move-result-object p2

    #@133
    if-eqz p2, :cond_14b

    #@135
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@138
    move-result-object p2

    #@139
    const-string v2, "0"

    #@13b
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13e
    move-result v2

    #@13f
    if-nez v2, :cond_149

    #@141
    const-string v2, "false"

    #@143
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@146
    move-result p2

    #@147
    if-eqz p2, :cond_14b

    #@149
    :cond_149
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    #@14b
    :cond_14b
    const-string p2, "split_parts"

    #@14d
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@150
    move-result-object p2

    #@151
    if-eqz p2, :cond_17b

    #@153
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@156
    move-result-object p2

    #@157
    const-string v2, "0"

    #@159
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15c
    move-result v2

    #@15d
    if-nez v2, :cond_167

    #@15f
    const-string p1, "false"

    #@161
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@164
    move-result p1

    #@165
    if-eqz p1, :cond_169

    #@167
    :cond_167
    iput-boolean v1, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    #@169
    :cond_169
    const-string p1, "1"

    #@16b
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16e
    move-result p1

    #@16f
    if-nez p1, :cond_179

    #@171
    const-string p1, "true"

    #@173
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@176
    move-result p1

    #@177
    if-eqz p1, :cond_17b

    #@179
    :cond_179
    iput-boolean v5, p0, Lcom/github/catvod/spider/Hxq;->o:Z

    #@17b
    :cond_17b
    const-string p1, "sq"

    #@17d
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@180
    move-result p1

    #@181
    if-eqz p1, :cond_197

    #@183
    const-string p1, "sq"

    #@185
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@188
    move-result-object p1

    #@189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18c
    move-result p1

    #@18d
    if-nez p1, :cond_197

    #@18f
    const-string p1, "sq"

    #@191
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@194
    move-result-object p1

    #@195
    iput-object p1, p0, Lcom/github/catvod/spider/Hxq;->p:Ljava/lang/String;

    #@197
    :cond_197
    const-string p1, "carrier"

    #@199
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@19c
    move-result-object p1

    #@19d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a0
    move-result p1

    #@1a1
    if-nez p1, :cond_1c7

    #@1a3
    new-instance p1, Ljava/util/ArrayList;

    #@1a5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@1a8
    iput-object p1, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@1aa
    const-string p2, "carrier"

    #@1ac
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1af
    move-result-object p2

    #@1b0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1b3
    array-length p1, v11

    #@1b4
    :goto_1b4
    if-ge v1, p1, :cond_1c7

    #@1b6
    aget-object p2, v11, v1

    #@1b8
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@1ba
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@1bd
    move-result v0

    #@1be
    if-nez v0, :cond_1c5

    #@1c0
    iget-object v0, p0, Lcom/github/catvod/spider/Hxq;->q:Ljava/util/ArrayList;

    #@1c2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1c5} :catch_1c7

    #@1c5
    :cond_1c5
    add-int/2addr v1, v5

    #@1c6
    goto :goto_1b4

    #@1c7
    :catch_1c7
    :cond_1c7
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 6

    #@0
    if-nez p1, :cond_5

    #@2
    const-string p1, ""

    #@4
    goto :goto_b

    #@5
    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@7
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    :goto_b
    const-string v2, "type=hls"

    #@d
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10
    move-result v2

    #@11
    const/4 v3, 0x0

    #@12
    if-nez v2, :cond_36

    #@14
    const-string v0, "type=m3u8"

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@19
    move-result v0

    #@1a
    if-nez v0, :cond_36

    #@1c
    const-string v0, "type=mp4list"

    #@1e
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@21
    move-result v0

    #@22
    if-eqz v0, :cond_25

    #@24
    goto :goto_36

    #@25
    :cond_25
    const-string v0, ".m3u8"

    #@27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v0

    #@2b
    if-nez v0, :cond_35

    #@2d
    const-string v0, ".mp4"

    #@2f
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@32
    move-result p1

    #@33
    if-eqz p1, :cond_36

    #@35
    :cond_35
    const/4 v3, 0x1

    #@36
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

    #@0
    const/4 v3, 0x0

    #@1
    const/4 v4, 0x1

    #@2
    const/4 v5, 0x3

    #@3
    const/4 v6, 0x2

    #@4
    if-nez p1, :cond_c

    #@6
    new-instance v8, Ljava/util/HashMap;

    #@8
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@b
    goto :goto_e

    #@c
    :cond_c
    move-object/from16 v8, p1

    #@e
    :goto_e
    const-string v9, "type"

    #@10
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object v9

    #@14
    const-string v10, ""

    #@16
    if-nez v9, :cond_1a

    #@18
    move-object v9, v10

    #@19
    goto :goto_20

    #@1a
    :cond_1a
    const-string v9, "type"

    #@1c
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    move-result-object v9

    #@20
    :goto_20
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@23
    move-result-object v9

    #@24
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@26
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@29
    move-result-object v9

    #@2a
    const-string v11, "url"

    #@2c
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    move-result-object v11

    #@30
    if-nez v11, :cond_34

    #@32
    move-object v8, v10

    #@33
    goto :goto_3c

    #@34
    :cond_34
    const-string v11, "url"

    #@36
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    move-result-object v8

    #@3a
    check-cast v8, Ljava/lang/String;

    #@3c
    :goto_3c
    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->f(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v11

    #@40
    const-string v12, "http"

    #@42
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@45
    move-result v12

    #@46
    if-nez v12, :cond_5c

    #@48
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4b
    move-result-object v12

    #@4c
    const-string v13, "["

    #@4e
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@51
    move-result v12

    #@52
    if-nez v12, :cond_5c

    #@54
    :try_start_54
    const-string v12, "UTF-8"

    #@56
    invoke-static {v8, v12}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v11
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5a} :catch_5b

    #@5a
    goto :goto_5c

    #@5b
    :catch_5b
    nop

    #@5c
    :cond_5c
    :goto_5c
    const-string v12, "http"

    #@5e
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@61
    move-result v12

    #@62
    const/16 v13, 0x190

    #@64
    sget-object v14, Lcom/github/catvod/spider/Hxq;->A:Ljava/nio/charset/Charset;

    #@66
    if-nez v12, :cond_8e

    #@68
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6b
    move-result-object v12

    #@6c
    const-string v1, "["

    #@6e
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@71
    move-result v1

    #@72
    if-nez v1, :cond_8e

    #@74
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@77
    move-result-object v1

    #@78
    const-string v2, "text/plain"

    #@7a
    new-instance v8, Ljava/io/ByteArrayInputStream;

    #@7c
    const-string v0, "bad url"

    #@7e
    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@81
    move-result-object v0

    #@82
    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@85
    new-array v0, v5, [Ljava/lang/Object;

    #@87
    aput-object v1, v0, v3

    #@89
    aput-object v2, v0, v4

    #@8b
    aput-object v8, v0, v6

    #@8d
    return-object v0

    #@8e
    :cond_8e
    const-string v1, "mp4list"

    #@90
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@93
    move-result v1

    #@94
    const/16 v12, 0xc8

    #@96
    if-nez v1, :cond_1a9

    #@98
    const/16 v1, 0x10

    #@9a
    const-string v13, "plist"

    #@9c
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9f
    move-result v13

    #@a0
    if-eqz v13, :cond_a4

    #@a2
    goto/16 :goto_1a9

    #@a4
    :cond_a4
    const-string v8, "hls"

    #@a6
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a9
    move-result v8

    #@aa
    if-nez v8, :cond_ce

    #@ac
    const-string v8, "m3u8"

    #@ae
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b1
    move-result v8

    #@b2
    if-nez v8, :cond_ce

    #@b4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b7
    move-result-object v0

    #@b8
    const-string v1, "text/plain"

    #@ba
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@bc
    const-string v7, "ok"

    #@be
    invoke-virtual {v7, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@c1
    move-result-object v7

    #@c2
    invoke-direct {v2, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@c5
    new-array v5, v5, [Ljava/lang/Object;

    #@c7
    aput-object v0, v5, v3

    #@c9
    aput-object v1, v5, v4

    #@cb
    aput-object v2, v5, v6

    #@cd
    return-object v5

    #@ce
    :cond_ce
    :try_start_ce
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->h()Ljava/util/HashMap;

    #@d1
    move-result-object v8

    #@d2
    invoke-static {v11, v8}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@d5
    move-result-object v8
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d6} :catch_fb

    #@d6
    :try_start_d6
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@d9
    move-result-object v9

    #@da
    if-nez v9, :cond_e2

    #@dc
    new-array v9, v3, [B

    #@de
    goto :goto_ea

    #@df
    :catchall_df
    move-exception v0

    #@e0
    goto/16 :goto_17e

    #@e2
    :cond_e2
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@e5
    move-result-object v9

    #@e6
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->bytes()[B

    #@e9
    move-result-object v9
    :try_end_ea
    .catchall {:try_start_d6 .. :try_end_ea} :catchall_df

    #@ea
    :goto_ea
    :try_start_ea
    invoke-virtual {v8}, Lokhttp3/Response;->close()V

    #@ed
    array-length v13, v9

    #@ee
    if-lt v13, v1, :cond_fe

    #@f0
    new-instance v10, Ljava/lang/String;

    #@f2
    array-length v13, v9

    #@f3
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    #@f6
    move-result v1

    #@f7
    invoke-direct {v10, v9, v3, v1, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@fa
    goto :goto_fe

    #@fb
    :catch_fb
    move-exception v0

    #@fc
    goto/16 :goto_182

    #@fe
    :cond_fe
    :goto_fe
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@100
    invoke-virtual {v11, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@103
    move-result-object v1

    #@104
    const-string v13, "\\?"

    #@106
    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@109
    move-result-object v1

    #@10a
    aget-object v1, v1, v3

    #@10c
    const-string v13, "ftyp"

    #@10e
    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@111
    move-result v10

    #@112
    if-nez v10, :cond_16a

    #@114
    const-string v2, ".mp4"

    #@116
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@119
    move-result v1

    #@11a
    if-nez v1, :cond_16a

    #@11c
    const-string v1, "/video/"

    #@11e
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@121
    move-result v1

    #@122
    if-eqz v1, :cond_125

    #@124
    goto :goto_16a

    #@125
    :cond_125
    new-instance v1, Ljava/lang/String;

    #@127
    invoke-direct {v1, v9, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@12a
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@12d
    move-result-object v2

    #@12e
    const-string v0, "#EXTM3U"

    #@130
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@133
    move-result v0

    #@134
    if-nez v0, :cond_14e

    #@136
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    #@139
    move-result v0

    #@13a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@13d
    move-result-object v0

    #@13e
    const-string v1, "application/octet-stream"

    #@140
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@142
    invoke-direct {v2, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@145
    new-array v8, v5, [Ljava/lang/Object;

    #@147
    aput-object v0, v8, v3

    #@149
    aput-object v1, v8, v4

    #@14b
    aput-object v2, v8, v6

    #@14d
    return-object v8

    #@14e
    :cond_14e
    invoke-static {v1, v11}, Lcom/github/catvod/spider/Hxq;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@151
    move-result-object v0

    #@152
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@155
    move-result-object v1

    #@156
    const-string v2, "application/vnd.apple.mpegurl"

    #@158
    new-instance v8, Ljava/io/ByteArrayInputStream;

    #@15a
    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@15d
    move-result-object v0

    #@15e
    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@161
    new-array v0, v5, [Ljava/lang/Object;

    #@163
    aput-object v1, v0, v3

    #@165
    aput-object v2, v0, v4

    #@167
    aput-object v8, v0, v6

    #@169
    return-object v0

    #@16a
    :cond_16a
    :goto_16a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16d
    move-result-object v0

    #@16e
    const-string v1, "video/mp4"

    #@170
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@172
    invoke-direct {v2, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@175
    new-array v8, v5, [Ljava/lang/Object;

    #@177
    aput-object v0, v8, v3

    #@179
    aput-object v1, v8, v4

    #@17b
    aput-object v2, v8, v6

    #@17d
    return-object v8

    #@17e
    :goto_17e
    invoke-virtual {v8}, Lokhttp3/Response;->close()V

    #@181
    throw v0
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_182} :catch_fb

    #@182
    :goto_182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@185
    move-result-object v1

    #@186
    if-nez v1, :cond_18b

    #@188
    const-string v0, "error"

    #@18a
    goto :goto_18f

    #@18b
    :cond_18b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@18e
    move-result-object v0

    #@18f
    :goto_18f
    const/16 v1, 0x1f4

    #@191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@194
    move-result-object v1

    #@195
    const-string v2, "text/plain"

    #@197
    new-instance v7, Ljava/io/ByteArrayInputStream;

    #@199
    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@19c
    move-result-object v0

    #@19d
    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@1a0
    new-array v0, v5, [Ljava/lang/Object;

    #@1a2
    aput-object v1, v0, v3

    #@1a4
    aput-object v2, v0, v4

    #@1a6
    aput-object v7, v0, v6

    #@1a8
    return-object v0

    #@1a9
    :cond_1a9
    :goto_1a9
    :try_start_1a9
    new-instance v0, Lorg/json/JSONArray;

    #@1ab
    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_1ae} :catch_1af

    #@1ae
    goto :goto_1be

    #@1af
    :catch_1af
    :try_start_1af
    new-instance v0, Lorg/json/JSONArray;

    #@1b1
    invoke-static {v8}, Lcom/github/catvod/spider/Hxq;->f(Ljava/lang/String;)Ljava/lang/String;

    #@1b4
    move-result-object v1

    #@1b5
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1b8} :catch_1b9

    #@1b8
    goto :goto_1be

    #@1b9
    :catch_1b9
    new-instance v0, Lorg/json/JSONArray;

    #@1bb
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@1be
    :goto_1be
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1c1
    move-result v1

    #@1c2
    if-nez v1, :cond_1e0

    #@1c4
    const/16 v1, 0x190

    #@1c6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1c9
    move-result-object v0

    #@1ca
    const-string v1, "text/plain"

    #@1cc
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@1ce
    const-string v7, "bad mp4 list"

    #@1d0
    invoke-virtual {v7, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@1d3
    move-result-object v7

    #@1d4
    invoke-direct {v2, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@1d7
    new-array v5, v5, [Ljava/lang/Object;

    #@1d9
    aput-object v0, v5, v3

    #@1db
    aput-object v1, v5, v4

    #@1dd
    aput-object v2, v5, v6

    #@1df
    return-object v5

    #@1e0
    :cond_1e0
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1e5
    const-string v2, "#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-PLAYLIST-TYPE:VOD\n"

    #@1e7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ea
    const/16 v9, 0x258

    #@1ec
    const-string v2, "#EXT-X-TARGETDURATION:"

    #@1ee
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f4
    const-string v2, "\n#EXT-X-MEDIA-SEQUENCE:0\n"

    #@1f6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f9
    const/4 v2, 0x0

    #@1fa
    :goto_1fa
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1fd
    move-result v8

    #@1fe
    if-ge v2, v8, :cond_22c

    #@200
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@203
    move-result-object v8

    #@204
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@207
    move-result-object v8

    #@208
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@20b
    move-result-object v8

    #@20c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@20f
    move-result v9

    #@210
    if-eqz v9, :cond_213

    #@212
    goto :goto_22a

    #@213
    :cond_213
    const/16 v11, 0x258

    #@215
    const-string v9, "#EXTINF:"

    #@217
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21a
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@21d
    const-string v9, ",\n"

    #@21f
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@222
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@225
    const-string v8, "\n"

    #@227
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22a
    :goto_22a
    add-int/2addr v2, v4

    #@22b
    goto :goto_1fa

    #@22c
    :cond_22c
    const-string v0, "#EXT-X-ENDLIST\n"

    #@22e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@231
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@234
    move-result-object v0

    #@235
    const-string v2, "application/vnd.apple.mpegurl"

    #@237
    new-instance v7, Ljava/io/ByteArrayInputStream;

    #@239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23c
    move-result-object v1

    #@23d
    invoke-virtual {v1, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@240
    move-result-object v1

    #@241
    invoke-direct {v7, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@244
    new-array v1, v5, [Ljava/lang/Object;

    #@246
    aput-object v0, v1, v3

    #@248
    aput-object v2, v1, v4

    #@24a
    aput-object v7, v1, v6

    #@24c
    return-object v1
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x1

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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const/4 v1, 0x2

    #@4
    const/4 v2, 0x1

    #@5
    const/4 v3, 0x0

    #@6
    const-string v6, ""

    #@8
    if-nez p2, :cond_c

    #@a
    move-object p2, v6

    #@b
    goto :goto_10

    #@c
    :cond_c
    :try_start_c
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    :goto_10
    invoke-static {}, Lcom/github/catvod/spider/Hxq;->h()Ljava/util/HashMap;

    #@13
    move-result-object v7

    #@14
    const-string v4, "http://"

    #@16
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v4

    #@1a
    if-nez v4, :cond_157

    #@1c
    const-string v4, "https://"

    #@1e
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@21
    move-result v4

    #@22
    if-eqz v4, :cond_26

    #@24
    goto/16 :goto_157

    #@26
    :cond_26
    const-string v0, "|"

    #@28
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v0

    #@2c
    if-eqz v0, :cond_3d

    #@2e
    const/16 v0, 0x7c

    #@30
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@33
    move-result v0

    #@34
    add-int/2addr v0, v2

    #@35
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@38
    move-result-object p2

    #@39
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3c
    move-result-object p2

    #@3d
    :cond_3d
    const-string v0, "$"

    #@3f
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@42
    move-result v0

    #@43
    if-eqz v0, :cond_54

    #@45
    const/16 v0, 0x24

    #@47
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@4a
    move-result v0

    #@4b
    add-int/2addr v0, v2

    #@4c
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@4f
    move-result-object p2

    #@50
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@53
    move-result-object p2

    #@54
    :cond_54
    const-string v0, "~~"

    #@56
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@59
    move-result v0

    #@5a
    if-eqz v0, :cond_79

    #@5c
    const-string v0, "~~"

    #@5e
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@61
    move-result v0

    #@62
    add-int/2addr v1, v0

    #@63
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@66
    move-result-object v1

    #@67
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@6a
    move-result-object p2
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_6b} :catch_16e

    #@6b
    :try_start_6b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@6e
    move-result v0

    #@6f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@72
    move-result-object v0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_73} :catch_74

    #@73
    goto :goto_7a

    #@74
    :catch_74
    :try_start_74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@77
    move-result-object v0

    #@78
    goto :goto_7a

    #@79
    :cond_79
    const/4 v0, 0x0

    #@7a
    :goto_7a
    invoke-direct {p0, p2, v3}, Lcom/github/catvod/spider/Hxq;->T(Ljava/lang/String;Z)Ljava/util/ArrayList;

    #@7d
    move-result-object p2

    #@7e
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    #@81
    move-result v1

    #@82
    if-eqz v1, :cond_a0

    #@84
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@86
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@89
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    #@8c
    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@8f
    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@92
    const-string p2, "\u89e3\u6790\u5931\u8d25"

    #@94
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/lang/String;)V

    #@97
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@9a
    move-result-object p1

    #@9b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object p1

    #@9f
    return-object p1

    #@a0
    :cond_a0
    if-eqz v0, :cond_ef

    #@a2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@a5
    move-result p3

    #@a6
    if-ltz p3, :cond_ae

    #@a8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    #@ab
    move-result v0

    #@ac
    if-lt p3, v0, :cond_bb

    #@ae
    :cond_ae
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    #@b1
    move-result p3

    #@b2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    #@b5
    move-result v0

    #@b6
    sub-int/2addr v0, v2

    #@b7
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    #@ba
    move-result p3

    #@bb
    :cond_bb
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@be
    move-result-object p2

    #@bf
    check-cast p2, Ljava/lang/String;

    #@c1
    iget-boolean p3, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    #@c3
    if-eqz p3, :cond_d8

    #@c5
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->G(Ljava/lang/String;)Z

    #@c8
    move-result p3

    #@c9
    if-eqz p3, :cond_d8

    #@cb
    const-string p1, "hls"

    #@cd
    invoke-static {p2, p1}, Lcom/github/catvod/spider/Hxq;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d0
    move-result-object p1

    #@d1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d4
    move-result p3

    #@d5
    if-nez p3, :cond_d8

    #@d7
    move-object p2, p1

    #@d8
    :cond_d8
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@da
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@dd
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    #@e0
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@e3
    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@e6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@e9
    move-result-object p1

    #@ea
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@ed
    move-result-object p1

    #@ee
    return-object p1

    #@ef
    :cond_ef
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    #@f2
    move-result p3

    #@f3
    if-le p3, v2, :cond_123

    #@f5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@f8
    move-result-object p3

    #@f9
    :cond_f9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@fc
    move-result v0

    #@fd
    if-eqz v0, :cond_10c

    #@ff
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@102
    move-result-object v0

    #@103
    check-cast v0, Ljava/lang/String;

    #@105
    invoke-static {v0}, Lcom/github/catvod/spider/Hxq;->H(Ljava/lang/String;)Z

    #@108
    move-result v0

    #@109
    if-nez v0, :cond_f9

    #@10b
    goto :goto_123

    #@10c
    :cond_10c
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@10e
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@111
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    #@114
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->y(Ljava/util/List;)V

    #@117
    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@11a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@11d
    move-result-object p1

    #@11e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@121
    move-result-object p1

    #@122
    return-object p1

    #@123
    :cond_123
    :goto_123
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@126
    move-result-object p2

    #@127
    check-cast p2, Ljava/lang/String;

    #@129
    iget-boolean p3, p0, Lcom/github/catvod/spider/Hxq;->n:Z

    #@12b
    if-eqz p3, :cond_140

    #@12d
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->G(Ljava/lang/String;)Z

    #@130
    move-result p3

    #@131
    if-eqz p3, :cond_140

    #@133
    const-string p1, "hls"

    #@135
    invoke-static {p2, p1}, Lcom/github/catvod/spider/Hxq;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@138
    move-result-object p1

    #@139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13c
    move-result p3

    #@13d
    if-nez p3, :cond_140

    #@13f
    move-object p2, p1

    #@140
    :cond_140
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@142
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@145
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    #@148
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@14b
    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@14e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@151
    move-result-object p1

    #@152
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@155
    move-result-object p1

    #@156
    return-object p1

    #@157
    :cond_157
    :goto_157
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@159
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@15c
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/c;->l(I)V

    #@15f
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@162
    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@165
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@168
    move-result-object p1

    #@169
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object p1
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_16d} :catch_16e

    #@16d
    return-object p1

    #@16e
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

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/Hxq;->localProxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/Hxq;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    const/4 v0, 0x0

    #@1
    const/16 v1, 0x14

    #@3
    const-string v4, ""

    #@5
    const/4 v5, 0x1

    #@6
    :try_start_6
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@9
    move-result-object p3

    #@a
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d
    move-result-object p3

    #@e
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@11
    move-result p3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12} :catch_13

    #@12
    goto :goto_14

    #@13
    :catch_13
    const/4 p3, 0x1

    #@14
    :goto_14
    :try_start_14
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    #@17
    move-result p3

    #@18
    if-nez p1, :cond_1c

    #@1a
    move-object p1, v4

    #@1b
    goto :goto_20

    #@1c
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    :goto_20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v6

    #@24
    const/4 v7, 0x0

    #@25
    if-eqz v6, :cond_31

    #@27
    new-instance p1, Ljava/util/ArrayList;

    #@29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@2c
    invoke-static {p1, p3, v1, v0, v7}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    return-object p1

    #@31
    :cond_31
    const-string p2, "search_input"

    #@33
    invoke-direct {p0, p3, p1, p2}, Lcom/github/catvod/spider/Hxq;->x(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@36
    move-result-object p1

    #@37
    const-string p2, "seriesList"

    #@39
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3c
    move-result-object p2

    #@3d
    if-eqz p2, :cond_45

    #@3f
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@42
    move-result v6

    #@43
    if-nez v6, :cond_59

    #@45
    :cond_45
    const-string v6, "seriesData"

    #@47
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4a
    move-result-object v6

    #@4b
    if-eqz v6, :cond_59

    #@4d
    const-string p2, "seriesData"

    #@4f
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@52
    move-result-object p2

    #@53
    const-string v2, "seriesList"

    #@55
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@58
    move-result-object p2

    #@59
    :cond_59
    invoke-static {p2}, Lcom/github/catvod/spider/Hxq;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@5c
    move-result-object v2

    #@5d
    const-string v6, "starList"

    #@5f
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v6

    #@63
    invoke-static {v6}, Lcom/github/catvod/spider/Hxq;->e0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@66
    move-result-object v6

    #@67
    new-instance v8, Ljava/util/ArrayList;

    #@69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@6c
    if-gt p3, v5, :cond_7b

    #@6e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    #@71
    move-result v9

    #@72
    if-nez v9, :cond_7b

    #@74
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@77
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@7a
    goto :goto_81

    #@7b
    :cond_7b
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@7e
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@81
    :goto_81
    new-instance v2, Ljava/util/HashSet;

    #@83
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    #@86
    new-instance v6, Ljava/util/ArrayList;

    #@88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@8b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@8e
    move-result-object v8

    #@8f
    :cond_8f
    :goto_8f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@92
    move-result v9

    #@93
    if-eqz v9, :cond_b7

    #@95
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@98
    move-result-object v9

    #@99
    check-cast v9, Lcom/github/catvod/spider/Hxq$VodItem;

    #@9b
    if-eqz v9, :cond_8f

    #@9d
    iget-object v10, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@9f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a2
    move-result v10

    #@a3
    if-nez v10, :cond_8f

    #@a5
    iget-object v10, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@a7
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@aa
    move-result v10

    #@ab
    if-eqz v10, :cond_ae

    #@ad
    goto :goto_8f

    #@ae
    :cond_ae
    iget-object v10, v9, Lcom/github/catvod/spider/Hxq$VodItem;->a:Ljava/lang/String;

    #@b0
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@b3
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b6
    goto :goto_8f

    #@b7
    :cond_b7
    const-string v2, "more"

    #@b9
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@bc
    move-result p1

    #@bd
    if-nez p1, :cond_c9

    #@bf
    if-eqz p2, :cond_ca

    #@c1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@c4
    move-result p1

    #@c5
    const/16 p2, 0xf

    #@c7
    if-lt p1, p2, :cond_ca

    #@c9
    :cond_c9
    const/4 v0, 0x1

    #@ca
    :cond_ca
    invoke-static {v6, p3, v1, v0, v7}, Lcom/github/catvod/spider/Hxq;->M(Ljava/util/List;IIZLjava/lang/Integer;)Ljava/lang/String;

    #@cd
    move-result-object p1
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_ce} :catch_cf

    #@ce
    return-object p1

    #@cf
    :catch_cf
    return-object v4
.end method
