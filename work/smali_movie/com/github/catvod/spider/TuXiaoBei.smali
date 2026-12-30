.class public Lcom/github/catvod/spider/TuXiaoBei;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final a:[[Ljava/lang/String;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final b:[[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    #@0
    const/4 v0, 0x4

    #@1
    new-array v1, v0, [[Ljava/lang/String;

    #@3
    const/4 v2, 0x2

    #@4
    new-array v3, v2, [Ljava/lang/String;

    #@6
    const/4 v4, 0x0

    #@7
    const-string v5, "2"

    #@9
    aput-object v5, v3, v4

    #@b
    const-string v6, "\u5927\u7c7b\u00b7\u513f\u6b4c"

    #@d
    const/4 v7, 0x1

    #@e
    aput-object v6, v3, v7

    #@10
    aput-object v3, v1, v4

    #@12
    new-array v3, v2, [Ljava/lang/String;

    #@14
    const-string v6, "3"

    #@16
    aput-object v6, v3, v4

    #@18
    const-string v8, "\u5927\u7c7b\u00b7\u6545\u4e8b"

    #@1a
    aput-object v8, v3, v7

    #@1c
    aput-object v3, v1, v7

    #@1e
    new-array v3, v2, [Ljava/lang/String;

    #@20
    const-string v8, "4"

    #@22
    aput-object v8, v3, v4

    #@24
    const-string v9, "\u5927\u7c7b\u00b7\u56fd\u5b66"

    #@26
    aput-object v9, v3, v7

    #@28
    aput-object v3, v1, v2

    #@2a
    new-array v3, v2, [Ljava/lang/String;

    #@2c
    const-string v9, "25"

    #@2e
    aput-object v9, v3, v4

    #@30
    const-string v10, "\u5927\u7c7b\u00b7\u542f\u8499"

    #@32
    aput-object v10, v3, v7

    #@34
    const/4 v10, 0x3

    #@35
    aput-object v3, v1, v10

    #@37
    sput-object v1, Lcom/github/catvod/spider/TuXiaoBei;->a:[[Ljava/lang/String;

    #@39
    const/16 v1, 0x2c

    #@3b
    new-array v1, v1, [[Ljava/lang/String;

    #@3d
    new-array v3, v2, [Ljava/lang/String;

    #@3f
    const-string v11, "17"

    #@41
    aput-object v11, v3, v4

    #@43
    const-string v11, "\u5154\u5c0f\u8d1d\u539f\u521b\u513f\u6b4c"

    #@45
    aput-object v11, v3, v7

    #@47
    aput-object v3, v1, v4

    #@49
    new-array v3, v2, [Ljava/lang/String;

    #@4b
    const-string v11, "16"

    #@4d
    aput-object v11, v3, v4

    #@4f
    const-string v11, "\u7761\u524d\u513f\u6b4c"

    #@51
    aput-object v11, v3, v7

    #@53
    aput-object v3, v1, v7

    #@55
    new-array v3, v2, [Ljava/lang/String;

    #@57
    const-string v11, "1"

    #@59
    aput-object v11, v3, v4

    #@5b
    const-string v11, "Everybody\u52a8\u8d77\u6765"

    #@5d
    aput-object v11, v3, v7

    #@5f
    aput-object v3, v1, v2

    #@61
    new-array v3, v2, [Ljava/lang/String;

    #@63
    aput-object v5, v3, v4

    #@65
    const-string v5, "\u7238\u7238\u5988\u5988\u5c0f\u65f6\u5019\u7684\u513f\u6b4c"

    #@67
    aput-object v5, v3, v7

    #@69
    aput-object v3, v1, v10

    #@6b
    new-array v3, v2, [Ljava/lang/String;

    #@6d
    aput-object v6, v3, v4

    #@6f
    const-string v5, "\u5b9d\u5b9d\u5403\u996d\u9999"

    #@71
    aput-object v5, v3, v7

    #@73
    aput-object v3, v1, v0

    #@75
    new-array v0, v2, [Ljava/lang/String;

    #@77
    aput-object v8, v0, v4

    #@79
    const-string v3, "\u4e56\u5b9d\u5b9d\u4e0d\u54ed\u95f9"

    #@7b
    aput-object v3, v0, v7

    #@7d
    const/4 v3, 0x5

    #@7e
    aput-object v0, v1, v3

    #@80
    new-array v0, v2, [Ljava/lang/String;

    #@82
    const-string v3, "5"

    #@84
    aput-object v3, v0, v4

    #@86
    const-string v3, "\u597d\u5b9d\u5b9d\u7231\u4e0a\u5b66"

    #@88
    aput-object v3, v0, v7

    #@8a
    const/4 v3, 0x6

    #@8b
    aput-object v0, v1, v3

    #@8d
    new-array v0, v2, [Ljava/lang/String;

    #@8f
    const-string v3, "6"

    #@91
    aput-object v3, v0, v4

    #@93
    const-string v3, "\u6b22\u5feb\u513f\u6b4c"

    #@95
    aput-object v3, v0, v7

    #@97
    const/4 v3, 0x7

    #@98
    aput-object v0, v1, v3

    #@9a
    new-array v0, v2, [Ljava/lang/String;

    #@9c
    const-string v3, "9"

    #@9e
    aput-object v3, v0, v4

    #@a0
    const-string v3, "\u7ecf\u5178\u513f\u6b4c"

    #@a2
    aput-object v3, v0, v7

    #@a4
    const/16 v3, 0x8

    #@a6
    aput-object v0, v1, v3

    #@a8
    new-array v0, v2, [Ljava/lang/String;

    #@aa
    const-string v3, "10"

    #@ac
    aput-object v3, v0, v4

    #@ae
    const-string v3, "\u5feb\u4e50\u7684\u8282\u65e5"

    #@b0
    aput-object v3, v0, v7

    #@b2
    const/16 v3, 0x9

    #@b4
    aput-object v0, v1, v3

    #@b6
    new-array v0, v2, [Ljava/lang/String;

    #@b8
    const-string v3, "11"

    #@ba
    aput-object v3, v0, v4

    #@bc
    const-string v3, "\u5feb\u4e50\u7684\u7ae5\u5e74"

    #@be
    aput-object v3, v0, v7

    #@c0
    const/16 v3, 0xa

    #@c2
    aput-object v0, v1, v3

    #@c4
    new-array v0, v2, [Ljava/lang/String;

    #@c6
    const-string v3, "12"

    #@c8
    aput-object v3, v0, v4

    #@ca
    const-string v3, "\u6d41\u884c\u513f\u6b4c"

    #@cc
    aput-object v3, v0, v7

    #@ce
    const/16 v3, 0xb

    #@d0
    aput-object v0, v1, v3

    #@d2
    new-array v0, v2, [Ljava/lang/String;

    #@d4
    const-string v3, "13"

    #@d6
    aput-object v3, v0, v4

    #@d8
    const-string v3, "\u7f8e\u4e3d\u56db\u5b63"

    #@da
    aput-object v3, v0, v7

    #@dc
    const/16 v3, 0xc

    #@de
    aput-object v0, v1, v3

    #@e0
    new-array v0, v2, [Ljava/lang/String;

    #@e2
    const-string v3, "14"

    #@e4
    aput-object v3, v0, v4

    #@e6
    const-string v3, "\u7537\u5b69\u6700\u7231"

    #@e8
    aput-object v3, v0, v7

    #@ea
    const/16 v3, 0xd

    #@ec
    aput-object v0, v1, v3

    #@ee
    new-array v0, v2, [Ljava/lang/String;

    #@f0
    const-string v3, "15"

    #@f2
    aput-object v3, v0, v4

    #@f4
    const-string v3, "\u5973\u5b69\u6700\u7231"

    #@f6
    aput-object v3, v0, v7

    #@f8
    const/16 v3, 0xe

    #@fa
    aput-object v0, v1, v3

    #@fc
    new-array v0, v2, [Ljava/lang/String;

    #@fe
    const-string v3, "19"

    #@100
    aput-object v3, v0, v4

    #@102
    const-string v3, "\u6211\u7231\u7238\u7238\u5988\u5988"

    #@104
    aput-object v3, v0, v7

    #@106
    const/16 v3, 0xf

    #@108
    aput-object v0, v1, v3

    #@10a
    new-array v0, v2, [Ljava/lang/String;

    #@10c
    const-string v3, "20"

    #@10e
    aput-object v3, v0, v4

    #@110
    const-string v3, "\u6211\u7684\u52a8\u7269\u670b\u53cb"

    #@112
    aput-object v3, v0, v7

    #@114
    const/16 v3, 0x10

    #@116
    aput-object v0, v1, v3

    #@118
    new-array v0, v2, [Ljava/lang/String;

    #@11a
    const-string v3, "21"

    #@11c
    aput-object v3, v0, v4

    #@11e
    const-string v3, "\u6211\u7684\u7956\u56fd\u548c\u6211"

    #@120
    aput-object v3, v0, v7

    #@122
    const/16 v3, 0x11

    #@124
    aput-object v0, v1, v3

    #@126
    new-array v0, v2, [Ljava/lang/String;

    #@128
    const-string v3, "22"

    #@12a
    aput-object v3, v0, v4

    #@12c
    const-string v3, "\u821e\u8e48\u97f3\u4e50"

    #@12e
    aput-object v3, v0, v7

    #@130
    const/16 v3, 0x12

    #@132
    aput-object v0, v1, v3

    #@134
    new-array v0, v2, [Ljava/lang/String;

    #@136
    const-string v3, "23"

    #@138
    aput-object v3, v0, v4

    #@13a
    const-string v3, "\u82f1\u6587\u513f\u6b4c"

    #@13c
    aput-object v3, v0, v7

    #@13e
    const/16 v3, 0x13

    #@140
    aput-object v0, v1, v3

    #@142
    new-array v0, v2, [Ljava/lang/String;

    #@144
    const-string v3, "24"

    #@146
    aput-object v3, v0, v4

    #@148
    const-string v3, "\u7ca4\u8bed\u513f\u6b4c"

    #@14a
    aput-object v3, v0, v7

    #@14c
    const/16 v3, 0x14

    #@14e
    aput-object v0, v1, v3

    #@150
    new-array v0, v2, [Ljava/lang/String;

    #@152
    aput-object v9, v0, v4

    #@154
    const-string v3, "\u65e9\u6559\u597d\u4e60\u60ef"

    #@156
    aput-object v3, v0, v7

    #@158
    const/16 v3, 0x15

    #@15a
    aput-object v0, v1, v3

    #@15c
    new-array v0, v2, [Ljava/lang/String;

    #@15e
    const-string v3, "56"

    #@160
    aput-object v3, v0, v4

    #@162
    const-string v3, "\u653e\u6691\u5047\u5566"

    #@164
    aput-object v3, v0, v7

    #@166
    const/16 v3, 0x16

    #@168
    aput-object v0, v1, v3

    #@16a
    new-array v0, v2, [Ljava/lang/String;

    #@16c
    const-string v3, "57"

    #@16e
    aput-object v3, v0, v4

    #@170
    const-string v3, "\u6211\u80fd\u7167\u987e\u597d\u81ea\u5df1"

    #@172
    aput-object v3, v0, v7

    #@174
    const/16 v3, 0x17

    #@176
    aput-object v0, v1, v3

    #@178
    new-array v0, v2, [Ljava/lang/String;

    #@17a
    const-string v3, "58"

    #@17c
    aput-object v3, v0, v4

    #@17e
    const-string v3, "\u753b\u4e00\u4e2a\u68a6"

    #@180
    aput-object v3, v0, v7

    #@182
    const/16 v3, 0x18

    #@184
    aput-object v0, v1, v3

    #@186
    new-array v0, v2, [Ljava/lang/String;

    #@188
    const-string v3, "59"

    #@18a
    aput-object v3, v0, v4

    #@18c
    const-string v3, "\u54c6\u5566A\u68a6\u7684\u795e\u5947\u53e3\u888b"

    #@18e
    aput-object v3, v0, v7

    #@190
    const/16 v3, 0x19

    #@192
    aput-object v0, v1, v3

    #@194
    new-array v0, v2, [Ljava/lang/String;

    #@196
    const-string v3, "60"

    #@198
    aput-object v3, v0, v4

    #@19a
    const-string v3, "\u4f60\u662f\u6211\u7684\u5c0f\u5929\u4f7f"

    #@19c
    aput-object v3, v0, v7

    #@19e
    const/16 v3, 0x1a

    #@1a0
    aput-object v0, v1, v3

    #@1a2
    new-array v0, v2, [Ljava/lang/String;

    #@1a4
    const-string v3, "61"

    #@1a6
    aput-object v3, v0, v4

    #@1a8
    const-string v3, "\u6700\u52a8\u542c\u7684\u7b11\u58f0"

    #@1aa
    aput-object v3, v0, v7

    #@1ac
    const/16 v3, 0x1b

    #@1ae
    aput-object v0, v1, v3

    #@1b0
    new-array v0, v2, [Ljava/lang/String;

    #@1b2
    const-string v3, "62"

    #@1b4
    aput-object v3, v0, v4

    #@1b6
    const-string v3, "\u8bb8\u4e2a\u613f\u5427"

    #@1b8
    aput-object v3, v0, v7

    #@1ba
    const/16 v3, 0x1c

    #@1bc
    aput-object v0, v1, v3

    #@1be
    new-array v0, v2, [Ljava/lang/String;

    #@1c0
    const-string v3, "63"

    #@1c2
    aput-object v3, v0, v4

    #@1c4
    const-string v3, "\u9633\u5149\u4e0b\u7684\u6211\u4eec"

    #@1c6
    aput-object v3, v0, v7

    #@1c8
    const/16 v3, 0x1d

    #@1ca
    aput-object v0, v1, v3

    #@1cc
    new-array v0, v2, [Ljava/lang/String;

    #@1ce
    const-string v3, "89"

    #@1d0
    aput-object v3, v0, v4

    #@1d2
    const-string v3, "\u667a\u6167\u6210\u8bed\u6545\u4e8b"

    #@1d4
    aput-object v3, v0, v7

    #@1d6
    const/16 v3, 0x1e

    #@1d8
    aput-object v0, v1, v3

    #@1da
    new-array v0, v2, [Ljava/lang/String;

    #@1dc
    const-string v3, "90"

    #@1de
    aput-object v3, v0, v4

    #@1e0
    const-string v3, "\u540d\u4eba\u6210\u8bed\u6545\u4e8b"

    #@1e2
    aput-object v3, v0, v7

    #@1e4
    const/16 v3, 0x1f

    #@1e6
    aput-object v0, v1, v3

    #@1e8
    new-array v0, v2, [Ljava/lang/String;

    #@1ea
    const-string v3, "88"

    #@1ec
    aput-object v3, v0, v4

    #@1ee
    const-string v3, "\u52b1\u5fd7\u6210\u8bed\u6545\u4e8b"

    #@1f0
    aput-object v3, v0, v7

    #@1f2
    const/16 v3, 0x20

    #@1f4
    aput-object v0, v1, v3

    #@1f6
    new-array v0, v2, [Ljava/lang/String;

    #@1f8
    const-string v5, "87"

    #@1fa
    aput-object v5, v0, v4

    #@1fc
    const-string v5, "\u795e\u8bdd\u6210\u8bed\u6545\u4e8b"

    #@1fe
    aput-object v5, v0, v7

    #@200
    const/16 v5, 0x21

    #@202
    aput-object v0, v1, v5

    #@204
    new-array v0, v2, [Ljava/lang/String;

    #@206
    const-string v5, "39"

    #@208
    aput-object v5, v0, v4

    #@20a
    const-string v5, "\u53e4\u8bd7\u542f\u8499"

    #@20c
    aput-object v5, v0, v7

    #@20e
    const/16 v5, 0x22

    #@210
    aput-object v0, v1, v5

    #@212
    new-array v0, v2, [Ljava/lang/String;

    #@214
    const-string v5, "43"

    #@216
    aput-object v5, v0, v4

    #@218
    const-string v5, "\u4e09\u5b57\u7ecf"

    #@21a
    aput-object v5, v0, v7

    #@21c
    const/16 v5, 0x23

    #@21e
    aput-object v0, v1, v5

    #@220
    new-array v0, v2, [Ljava/lang/String;

    #@222
    const-string v5, "46"

    #@224
    aput-object v5, v0, v4

    #@226
    const-string v5, "\u5f1f\u5b50\u89c4"

    #@228
    aput-object v5, v0, v7

    #@22a
    const/16 v5, 0x24

    #@22c
    aput-object v0, v1, v5

    #@22e
    new-array v0, v2, [Ljava/lang/String;

    #@230
    const-string v5, "48"

    #@232
    aput-object v5, v0, v4

    #@234
    const-string v5, "\u5343\u5b57\u6587"

    #@236
    aput-object v5, v0, v7

    #@238
    const/16 v5, 0x25

    #@23a
    aput-object v0, v1, v5

    #@23c
    new-array v0, v2, [Ljava/lang/String;

    #@23e
    const-string v5, "54"

    #@240
    aput-object v5, v0, v4

    #@242
    const-string v5, "\u5341\u4e07\u4e2a\u4e3a\u4ec0\u4e48"

    #@244
    aput-object v5, v0, v7

    #@246
    const/16 v5, 0x26

    #@248
    aput-object v0, v1, v5

    #@24a
    new-array v0, v2, [Ljava/lang/String;

    #@24c
    const-string v5, "55"

    #@24e
    aput-object v5, v0, v4

    #@250
    const-string v5, "\u795e\u5947\u7684\u5927\u81ea\u7136"

    #@252
    aput-object v5, v0, v7

    #@254
    const/16 v5, 0x27

    #@256
    aput-object v0, v1, v5

    #@258
    new-array v0, v2, [Ljava/lang/String;

    #@25a
    const-string v5, "50"

    #@25c
    aput-object v5, v0, v4

    #@25e
    const-string v5, "\u82f1\u8bed\u5b9d\u5178"

    #@260
    aput-object v5, v0, v7

    #@262
    const/16 v5, 0x28

    #@264
    aput-object v0, v1, v5

    #@266
    new-array v0, v2, [Ljava/lang/String;

    #@268
    const-string v5, "51"

    #@26a
    aput-object v5, v0, v4

    #@26c
    const-string v5, "\u6570\u5b66\u8bfe\u5802"

    #@26e
    aput-object v5, v0, v7

    #@270
    const/16 v5, 0x29

    #@272
    aput-object v0, v1, v5

    #@274
    new-array v0, v2, [Ljava/lang/String;

    #@276
    const-string v5, "53"

    #@278
    aput-object v5, v0, v4

    #@27a
    const-string v5, "\u52a8\u7269\u5947\u7f18"

    #@27c
    aput-object v5, v0, v7

    #@27e
    const/16 v5, 0x2a

    #@280
    aput-object v0, v1, v5

    #@282
    new-array v0, v2, [Ljava/lang/String;

    #@284
    const-string v5, "84"

    #@286
    aput-object v5, v0, v4

    #@288
    const-string v4, "\u5b89\u5168\u6559\u80b2"

    #@28a
    aput-object v4, v0, v7

    #@28c
    const/16 v4, 0x2b

    #@28e
    aput-object v0, v1, v4

    #@290
    sput-object v1, Lcom/github/catvod/spider/TuXiaoBei;->b:[[Ljava/lang/String;

    #@292
    const-string v0, "^jsonp\\((.*)\\);?$"

    #@294
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@297
    move-result-object v0

    #@298
    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->a:Ljava/util/regex/Pattern;

    #@29a
    const-string v0, "href=\"/play/(\\d+)\"[\\s\\S]*?mip-img[^>]+src=\"([^\"]+)\"[\\s\\S]*?class=\"title\">([^<]+)</p>[\\s\\S]*?class=\"time\">([^<]+)</span>"

    #@29c
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@29f
    move-result-object v0

    #@2a0
    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->b:Ljava/util/regex/Pattern;

    #@2a2
    const-string v0, "video-src=\"(https://resource-cdn\\.tuxiaobei\\.com/[^\"]+\\.mp4)\""

    #@2a4
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@2a7
    move-result-object v0

    #@2a8
    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->c:Ljava/util/regex/Pattern;

    #@2aa
    const-string v0, "https://resource-cdn\\.tuxiaobei\\.com/video/[^\"\'\\s]+\\.mp4"

    #@2ac
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@2af
    move-result-object v0

    #@2b0
    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->d:Ljava/util/regex/Pattern;

    #@2b2
    const-string v0, "<h1[^>]*>([^<]+)</h1>"

    #@2b4
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@2b7
    move-result-object v0

    #@2b8
    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->e:Ljava/util/regex/Pattern;

    #@2ba
    const-string v0, "<title>([^<]+)</title>"

    #@2bc
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@2bf
    move-result-object v0

    #@2c0
    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->f:Ljava/util/regex/Pattern;

    #@2c2
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    const-string v0, "http"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_25

    #@6
    const-string v1, "https://bd.tuxiaobei.com/"

    #@8
    if-eqz v0, :cond_b

    #@a
    goto :goto_f

    #@b
    :cond_b
    :try_start_b
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    :goto_f
    new-instance v0, Ljava/util/HashMap;

    #@11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@14
    const-string v2, "User-Agent"

    #@16
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@18
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v2, "Referer"

    #@1d
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@23
    move-result-object p1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_24} :catch_25

    #@24
    return-object p1

    #@25
    :catch_25
    const-string p1, ""

    #@27
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    const-string v1, ""

    #@6
    if-eqz v0, :cond_9

    #@8
    return-object v1

    #@9
    :cond_9
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@c
    move-result-object p1

    #@d
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@10
    move-result p2

    #@11
    if-eqz p2, :cond_1c

    #@13
    const/4 p2, 0x1

    #@14
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    :cond_1c
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;
    .registers 5

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_c

    #@b
    return-object v0

    #@c
    :cond_c
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@f
    move-result-object p1

    #@10
    :goto_10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@13
    move-result p2

    #@14
    if-eqz p2, :cond_1e

    #@16
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@19
    move-result-object p2

    #@1a
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d
    goto :goto_10

    #@1e
    :cond_1e
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14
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
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4
    move-result p2

    #@5
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    #@8
    move-result p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_a

    #@9
    goto :goto_c

    #@a
    :catch_a
    nop

    #@b
    const/4 p2, 0x1

    #@c
    :goto_c
    new-instance p4, Ljava/util/ArrayList;

    #@e
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@11
    const/4 v0, 0x0

    #@12
    if-eqz p1, :cond_1e

    #@14
    const-string v1, "api_"

    #@16
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_1e

    #@1c
    const/4 v1, 0x1

    #@1d
    goto :goto_1f

    #@1e
    :cond_1e
    const/4 v1, 0x0

    #@1f
    :goto_1f
    const/4 v2, 0x4

    #@20
    if-eqz v1, :cond_107

    #@22
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@25
    move-result-object p4

    #@26
    new-instance v1, Ljava/lang/StringBuilder;

    #@28
    const-string v2, "list/mip-data?typeId="

    #@2a
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2d
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const-string p4, "&page="

    #@32
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@38
    const-string p4, "&callback=jsonp"

    #@3a
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object p4

    #@41
    invoke-virtual {p0, p4}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object p4

    #@45
    const-string v1, "data"

    #@47
    new-instance v2, Ljava/util/ArrayList;

    #@49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@4c
    :try_start_4c
    new-instance v3, Lorg/json/JSONObject;

    #@4e
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@51
    move-result v4
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_52} :catch_e9

    #@52
    const-string v5, ""

    #@54
    if-eqz v4, :cond_58

    #@56
    move-object p4, v5

    #@57
    goto :goto_6c

    #@58
    :cond_58
    :try_start_58
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5b
    move-result-object v4

    #@5c
    sget-object v6, Lcom/github/catvod/spider/TuXiaoBei;->a:Ljava/util/regex/Pattern;

    #@5e
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@61
    move-result-object v4

    #@62
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@65
    move-result v6

    #@66
    if-eqz v6, :cond_6c

    #@68
    invoke-virtual {v4, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@6b
    move-result-object p4

    #@6c
    :cond_6c
    :goto_6c
    invoke-direct {v3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@6f
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@72
    move-result-object p3

    #@73
    if-eqz p3, :cond_80

    #@75
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@78
    move-result-object p3

    #@79
    const-string p4, "items"

    #@7b
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7e
    move-result-object p3

    #@7f
    goto :goto_81

    #@80
    :cond_80
    const/4 p3, 0x0

    #@81
    :goto_81
    if-nez p3, :cond_85

    #@83
    goto/16 :goto_ea

    #@85
    :cond_85
    const/4 p4, 0x0

    #@86
    :goto_86
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@89
    move-result v1

    #@8a
    if-ge p4, v1, :cond_ea

    #@8c
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@8f
    move-result-object v1

    #@90
    if-nez v1, :cond_93

    #@92
    goto :goto_e6

    #@93
    :cond_93
    const-string v3, "video_id"

    #@95
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@98
    move-result v3

    #@99
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@9c
    move-result-object v3

    #@9d
    const-string v4, "0"

    #@9f
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a2
    move-result v4

    #@a3
    if-eqz v4, :cond_a6

    #@a5
    goto :goto_e6

    #@a6
    :cond_a6
    const-string v4, "name"

    #@a8
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v4

    #@ac
    const-string v6, "image"

    #@ae
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object v6

    #@b2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b5
    move-result v7

    #@b6
    if-eqz v7, :cond_ba

    #@b8
    move-object v6, v5

    #@b9
    goto :goto_c8

    #@ba
    :cond_ba
    const-string v7, "//"

    #@bc
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@bf
    move-result v7

    #@c0
    if-eqz v7, :cond_c8

    #@c2
    const-string v7, "https:"

    #@c4
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@c7
    move-result-object v6

    #@c8
    :cond_c8
    :goto_c8
    const-string v7, "duration_string"

    #@ca
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@cd
    move-result-object v7

    #@ce
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d1
    move-result v8

    #@d2
    if-eqz v8, :cond_da

    #@d4
    const-string v7, "play_num"

    #@d6
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d9
    move-result-object v7

    #@da
    :cond_da
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@dc
    invoke-virtual {p0, v3, p1}, Lcom/github/catvod/spider/TuXiaoBei;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@df
    move-result-object v3

    #@e0
    invoke-direct {v1, v3, v4, v6, v7}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@e3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_e6} :catch_e9

    #@e6
    :goto_e6
    add-int/lit8 p4, p4, 0x1

    #@e8
    goto :goto_86

    #@e9
    :catch_e9
    nop

    #@ea
    :cond_ea
    :goto_ea
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@ed
    move-result p1

    #@ee
    if-eqz p1, :cond_f2

    #@f0
    move p1, p2

    #@f1
    goto :goto_f4

    #@f2
    :cond_f2
    add-int/lit8 p1, p2, 0x1

    #@f4
    :goto_f4
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@f7
    move-result-object p3

    #@f8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@fb
    move-result p4

    #@fc
    const/16 v0, 0x270f

    #@fe
    invoke-virtual {p3, p2, p1, p4, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@101
    move-result-object p1

    #@102
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@105
    move-result-object p1

    #@106
    goto :goto_154

    #@107
    :cond_107
    if-eqz p1, :cond_113

    #@109
    const-string v1, "sub_"

    #@10b
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10e
    move-result v1

    #@10f
    if-eqz v1, :cond_113

    #@111
    const/4 v1, 0x1

    #@112
    goto :goto_114

    #@113
    :cond_113
    const/4 v1, 0x0

    #@114
    :goto_114
    if-eqz v1, :cond_148

    #@116
    if-le p2, p3, :cond_119

    #@118
    goto :goto_148

    #@119
    :cond_119
    new-instance p2, Ljava/lang/StringBuilder;

    #@11b
    const-string p4, "subject/"

    #@11d
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@120
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@123
    move-result-object p4

    #@124
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12a
    move-result-object p2

    #@12b
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    #@12e
    move-result-object p2

    #@12f
    invoke-virtual {p0, p2, p1}, Lcom/github/catvod/spider/TuXiaoBei;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@132
    move-result-object p1

    #@133
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@136
    move-result-object p2

    #@137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@13a
    move-result p4

    #@13b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@13e
    move-result v0

    #@13f
    invoke-virtual {p2, p3, p3, p4, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@142
    move-result-object p2

    #@143
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@146
    move-result-object p1

    #@147
    goto :goto_154

    #@148
    :cond_148
    :goto_148
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@14b
    move-result-object p1

    #@14c
    invoke-virtual {p1, p2, p2, v0, p3}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@14f
    move-result-object p1

    #@150
    invoke-virtual {p1, p4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@153
    move-result-object p1

    #@154
    :goto_154
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@157
    move-result-object p1

    #@158
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 12

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Ljava/util/LinkedHashMap;

    #@7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_11

    #@10
    return-object v0

    #@11
    :cond_11
    sget-object v2, Lcom/github/catvod/spider/TuXiaoBei;->b:Ljava/util/regex/Pattern;

    #@13
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@16
    move-result-object v2

    #@17
    :goto_17
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@1a
    move-result v3

    #@1b
    const-string v4, ""

    #@1d
    const/4 v5, 0x1

    #@1e
    if-eqz v3, :cond_66

    #@20
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    #@27
    move-result v5

    #@28
    if-eqz v5, :cond_2b

    #@2a
    goto :goto_17

    #@2b
    :cond_2b
    const/4 v5, 0x2

    #@2c
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2f
    move-result-object v5

    #@30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v6

    #@34
    if-eqz v6, :cond_37

    #@36
    goto :goto_47

    #@37
    :cond_37
    const-string v4, "//"

    #@39
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3c
    move-result v4

    #@3d
    if-eqz v4, :cond_46

    #@3f
    const-string v4, "https:"

    #@41
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    goto :goto_47

    #@46
    :cond_46
    move-object v4, v5

    #@47
    :goto_47
    const/4 v5, 0x3

    #@48
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4b
    move-result-object v5

    #@4c
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4f
    move-result-object v5

    #@50
    const/4 v6, 0x4

    #@51
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@54
    move-result-object v6

    #@55
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@58
    move-result-object v6

    #@59
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@5b
    invoke-virtual {p0, v3, p2}, Lcom/github/catvod/spider/TuXiaoBei;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v8

    #@5f
    invoke-direct {v7, v8, v5, v4, v6}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@62
    invoke-virtual {v1, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@65
    goto :goto_17

    #@66
    :cond_66
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    #@69
    move-result v2

    #@6a
    if-eqz v2, :cond_99

    #@6c
    const-string v2, "href=\"/play/(\\d+)\""

    #@6e
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@71
    move-result-object v2

    #@72
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@75
    move-result-object p1

    #@76
    :cond_76
    :goto_76
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@79
    move-result v2

    #@7a
    if-eqz v2, :cond_99

    #@7c
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@7f
    move-result-object v2

    #@80
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    #@83
    move-result v3

    #@84
    if-nez v3, :cond_76

    #@86
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@88
    invoke-virtual {p0, v2, p2}, Lcom/github/catvod/spider/TuXiaoBei;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v6

    #@8c
    const-string v7, "\u89c6\u9891"

    #@8e
    invoke-static {v7, v2}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v7

    #@92
    invoke-direct {v3, v6, v7, v4, v4}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@95
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@98
    goto :goto_76

    #@99
    :cond_99
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@9c
    move-result-object p1

    #@9d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@a0
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 8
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_e

    #@d
    goto :goto_1f

    #@e
    :cond_e
    const-string v1, "|||"

    #@10
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_1f

    #@16
    const-string v1, "\\|\\|\\|"

    #@18
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    aget-object v1, v1, v0

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    :goto_1f
    move-object v1, p1

    #@20
    :goto_20
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/TuXiaoBei;->e(Ljava/lang/String;)[Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    aget-object v0, v2, v0

    #@26
    const/4 v3, 0x1

    #@27
    aget-object v3, v2, v3

    #@29
    const/4 v4, 0x2

    #@2a
    aget-object v2, v2, v4

    #@2c
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@2e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@31
    move-result v5

    #@32
    if-eqz v5, :cond_35

    #@34
    goto :goto_36

    #@35
    :cond_35
    move-object v1, v0

    #@36
    :goto_36
    invoke-direct {v4, p1, v1, v3}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@39
    const-string p1, "\u5154\u5c0f\u8d1d"

    #@3b
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@3e
    new-instance p1, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@46
    move-result v1

    #@47
    if-eqz v1, :cond_4b

    #@49
    const-string v0, "\u64ad\u653e"

    #@4b
    :cond_4b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    const-string v0, "$"

    #@50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@59
    move-result-object p1

    #@5a
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@5d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@60
    move-result-object p1

    #@61
    return-object p1
.end method

.method public final e(Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "play/"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->e:Ljava/util/regex/Pattern;

    #@14
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v1

    #@1c
    const/4 v2, 0x0

    #@1d
    if-eqz v1, :cond_56

    #@1f
    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->f:Ljava/util/regex/Pattern;

    #@21
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result v1

    #@29
    if-eqz v1, :cond_2e

    #@2b
    const-string v0, ""

    #@2d
    goto :goto_56

    #@2e
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    const-string v1, "-"

    #@34
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@37
    move-result v3

    #@38
    if-eqz v3, :cond_44

    #@3a
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    aget-object v0, v0, v2

    #@40
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    :cond_44
    const-string v1, "_"

    #@46
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@49
    move-result v3

    #@4a
    if-eqz v3, :cond_56

    #@4c
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    aget-object v0, v0, v2

    #@52
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    :cond_56
    :goto_56
    sget-object v1, Lcom/github/catvod/spider/TuXiaoBei;->c:Ljava/util/regex/Pattern;

    #@58
    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@5b
    move-result-object v1

    #@5c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5f
    move-result v3

    #@60
    if-eqz v3, :cond_74

    #@62
    sget-object v3, Lcom/github/catvod/spider/TuXiaoBei;->d:Ljava/util/regex/Pattern;

    #@64
    invoke-virtual {p0, p1, v3}, Lcom/github/catvod/spider/TuXiaoBei;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    #@67
    move-result-object v3

    #@68
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    #@6b
    move-result v4

    #@6c
    if-nez v4, :cond_74

    #@6e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@71
    move-result-object v1

    #@72
    check-cast v1, Ljava/lang/String;

    #@74
    :cond_74
    const-string v3, "poster=\"(https://resource-cdn\\.tuxiaobei\\.com/[^\"]+)\""

    #@76
    const/4 v4, 0x2

    #@77
    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@7a
    move-result-object v3

    #@7b
    invoke-virtual {p0, p1, v3}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@7e
    move-result-object v3

    #@7f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@82
    move-result v5

    #@83
    if-eqz v5, :cond_9c

    #@85
    const-string v5, "https://resource-cdn\\.tuxiaobei\\.com/video/[^\"\'\\s]+\\.(png|jpg|webp)"

    #@87
    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@8a
    move-result-object v5

    #@8b
    invoke-virtual {p0, p1, v5}, Lcom/github/catvod/spider/TuXiaoBei;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    #@8e
    move-result-object p1

    #@8f
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    #@92
    move-result v5

    #@93
    if-nez v5, :cond_9c

    #@95
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@98
    move-result-object p1

    #@99
    move-object v3, p1

    #@9a
    check-cast v3, Ljava/lang/String;

    #@9c
    :cond_9c
    const/4 p1, 0x3

    #@9d
    new-array p1, p1, [Ljava/lang/String;

    #@9f
    aput-object v0, p1, v2

    #@a1
    const/4 v0, 0x1

    #@a2
    aput-object v3, p1, v0

    #@a4
    aput-object v1, p1, v4

    #@a6
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "|||"

    #@2
    invoke-static {p1, v0, p2}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->a:[[Ljava/lang/String;

    #@7
    const/4 v1, 0x0

    #@8
    const/4 v2, 0x0

    #@9
    :goto_9
    const/4 v3, 0x1

    #@a
    const/4 v4, 0x4

    #@b
    if-ge v2, v4, :cond_2c

    #@d
    aget-object v4, v0, v2

    #@f
    new-instance v5, Lcom/github/catvod/spider/merge/c/a;

    #@11
    new-instance v6, Ljava/lang/StringBuilder;

    #@13
    const-string v7, "api_"

    #@15
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18
    aget-object v7, v4, v1

    #@1a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v6

    #@21
    aget-object v3, v4, v3

    #@23
    invoke-direct {v5, v6, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@26
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29
    add-int/lit8 v2, v2, 0x1

    #@2b
    goto :goto_9

    #@2c
    :cond_2c
    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->b:[[Ljava/lang/String;

    #@2e
    const/4 v2, 0x0

    #@2f
    :goto_2f
    const/16 v4, 0x2c

    #@31
    if-ge v2, v4, :cond_52

    #@33
    aget-object v4, v0, v2

    #@35
    new-instance v5, Lcom/github/catvod/spider/merge/c/a;

    #@37
    new-instance v6, Ljava/lang/StringBuilder;

    #@39
    const-string v7, "sub_"

    #@3b
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@3e
    aget-object v7, v4, v1

    #@40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v6

    #@47
    aget-object v4, v4, v3

    #@49
    invoke-direct {v5, v6, v4}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@4c
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4f
    add-int/lit8 v2, v2, 0x1

    #@51
    goto :goto_2f

    #@52
    :cond_52
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@55
    move-result-object p1

    #@56
    return-object p1
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 6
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
    const-string p1, "http"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result p1

    #@6
    const/4 p3, 0x0

    #@7
    if-nez p1, :cond_31

    #@9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result p1

    #@d
    if-eqz p1, :cond_10

    #@f
    goto :goto_21

    #@10
    :cond_10
    const-string p1, "|||"

    #@12
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result p1

    #@16
    if-eqz p1, :cond_21

    #@18
    const-string p1, "\\|\\|\\|"

    #@1a
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    aget-object p1, p1, p3

    #@20
    goto :goto_22

    #@21
    :cond_21
    :goto_21
    move-object p1, p2

    #@22
    :goto_22
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TuXiaoBei;->e(Ljava/lang/String;)[Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    const/4 v0, 0x2

    #@27
    aget-object v1, p1, v0

    #@29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v1

    #@2d
    if-nez v1, :cond_31

    #@2f
    aget-object p2, p1, v0

    #@31
    :cond_31
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@34
    move-result-object p1

    #@35
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@38
    move-result-object p1

    #@39
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@3c
    move-result-object p1

    #@3d
    new-instance p2, Ljava/util/HashMap;

    #@3f
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@42
    const-string p3, "User-Agent"

    #@44
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@46
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    const-string p3, "Referer"

    #@4b
    const-string v0, "https://www.tuxiaobei.com/"

    #@4d
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@53
    move-result-object p1

    #@54
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    const-string p2, "search/index?key="

    #@2
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    const-string p2, "UTF-8"

    #@9
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    const-string p2, "api_2"

    #@1a
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/TuXiaoBei;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@1d
    move-result-object p1

    #@1e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@21
    move-result-object p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_23

    #@22
    return-object p1

    #@23
    :catch_23
    invoke-static {}, Lcom/github/catvod/spider/merge/A/a;->b()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    return-object p1
.end method
