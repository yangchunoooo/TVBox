.class final Lorg/brotli/dec/Transform;
.super Ljava/lang/Object;


# static fields
.field static final TRANSFORMS:[Lorg/brotli/dec/Transform;


# instance fields
.field private final prefix:[B

.field private final suffix:[B

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .registers 18

    #@0
    const/16 v0, 0x79

    #@2
    new-array v0, v0, [Lorg/brotli/dec/Transform;

    #@4
    new-instance v1, Lorg/brotli/dec/Transform;

    #@6
    const-string v2, ""

    #@8
    const/4 v3, 0x0

    #@9
    invoke-direct {v1, v2, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@c
    aput-object v1, v0, v3

    #@e
    new-instance v1, Lorg/brotli/dec/Transform;

    #@10
    const-string v4, " "

    #@12
    invoke-direct {v1, v2, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@15
    const/4 v5, 0x1

    #@16
    aput-object v1, v0, v5

    #@18
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1a
    invoke-direct {v1, v4, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1d
    const/4 v6, 0x2

    #@1e
    aput-object v1, v0, v6

    #@20
    new-instance v1, Lorg/brotli/dec/Transform;

    #@22
    const/16 v7, 0xc

    #@24
    invoke-direct {v1, v2, v7, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@27
    const/4 v8, 0x3

    #@28
    aput-object v1, v0, v8

    #@2a
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2c
    const/16 v9, 0xa

    #@2e
    invoke-direct {v1, v2, v9, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@31
    const/4 v10, 0x4

    #@32
    aput-object v1, v0, v10

    #@34
    new-instance v1, Lorg/brotli/dec/Transform;

    #@36
    const-string v11, " the "

    #@38
    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3b
    const/4 v12, 0x5

    #@3c
    aput-object v1, v0, v12

    #@3e
    new-instance v1, Lorg/brotli/dec/Transform;

    #@40
    invoke-direct {v1, v4, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@43
    const/4 v13, 0x6

    #@44
    aput-object v1, v0, v13

    #@46
    new-instance v1, Lorg/brotli/dec/Transform;

    #@48
    const-string v13, "s "

    #@4a
    invoke-direct {v1, v13, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@4d
    const/4 v13, 0x7

    #@4e
    aput-object v1, v0, v13

    #@50
    new-instance v1, Lorg/brotli/dec/Transform;

    #@52
    const-string v13, " of "

    #@54
    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@57
    const/16 v13, 0x8

    #@59
    aput-object v1, v0, v13

    #@5b
    new-instance v1, Lorg/brotli/dec/Transform;

    #@5d
    invoke-direct {v1, v2, v9, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@60
    const/16 v13, 0x9

    #@62
    aput-object v1, v0, v13

    #@64
    new-instance v1, Lorg/brotli/dec/Transform;

    #@66
    const-string v13, " and "

    #@68
    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@6b
    aput-object v1, v0, v9

    #@6d
    new-instance v1, Lorg/brotli/dec/Transform;

    #@6f
    const/16 v13, 0xd

    #@71
    invoke-direct {v1, v2, v13, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@74
    const/16 v13, 0xb

    #@76
    aput-object v1, v0, v13

    #@78
    new-instance v1, Lorg/brotli/dec/Transform;

    #@7a
    invoke-direct {v1, v2, v5, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@7d
    aput-object v1, v0, v7

    #@7f
    new-instance v1, Lorg/brotli/dec/Transform;

    #@81
    const-string v7, ", "

    #@83
    invoke-direct {v1, v7, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@86
    const/16 v14, 0xd

    #@88
    aput-object v1, v0, v14

    #@8a
    new-instance v1, Lorg/brotli/dec/Transform;

    #@8c
    invoke-direct {v1, v2, v3, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@8f
    const/16 v14, 0xe

    #@91
    aput-object v1, v0, v14

    #@93
    new-instance v1, Lorg/brotli/dec/Transform;

    #@95
    invoke-direct {v1, v4, v9, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@98
    const/16 v14, 0xf

    #@9a
    aput-object v1, v0, v14

    #@9c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@9e
    const-string v14, " in "

    #@a0
    invoke-direct {v1, v2, v3, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@a3
    const/16 v14, 0x10

    #@a5
    aput-object v1, v0, v14

    #@a7
    new-instance v1, Lorg/brotli/dec/Transform;

    #@a9
    const-string v14, " to "

    #@ab
    invoke-direct {v1, v2, v3, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@ae
    const/16 v14, 0x11

    #@b0
    aput-object v1, v0, v14

    #@b2
    new-instance v1, Lorg/brotli/dec/Transform;

    #@b4
    const-string v14, "e "

    #@b6
    invoke-direct {v1, v14, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@b9
    const/16 v14, 0x12

    #@bb
    aput-object v1, v0, v14

    #@bd
    new-instance v1, Lorg/brotli/dec/Transform;

    #@bf
    const-string v14, "\""

    #@c1
    invoke-direct {v1, v2, v3, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@c4
    const/16 v15, 0x13

    #@c6
    aput-object v1, v0, v15

    #@c8
    new-instance v1, Lorg/brotli/dec/Transform;

    #@ca
    const-string v15, "."

    #@cc
    invoke-direct {v1, v2, v3, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@cf
    const/16 v16, 0x14

    #@d1
    aput-object v1, v0, v16

    #@d3
    new-instance v1, Lorg/brotli/dec/Transform;

    #@d5
    const-string v12, "\">"

    #@d7
    invoke-direct {v1, v2, v3, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@da
    const/16 v17, 0x15

    #@dc
    aput-object v1, v0, v17

    #@de
    new-instance v1, Lorg/brotli/dec/Transform;

    #@e0
    const-string v5, "\n"

    #@e2
    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@e5
    const/16 v5, 0x16

    #@e7
    aput-object v1, v0, v5

    #@e9
    new-instance v1, Lorg/brotli/dec/Transform;

    #@eb
    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@ee
    const/16 v5, 0x17

    #@f0
    aput-object v1, v0, v5

    #@f2
    new-instance v1, Lorg/brotli/dec/Transform;

    #@f4
    const-string v5, "]"

    #@f6
    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@f9
    const/16 v5, 0x18

    #@fb
    aput-object v1, v0, v5

    #@fd
    new-instance v1, Lorg/brotli/dec/Transform;

    #@ff
    const-string v5, " for "

    #@101
    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@104
    const/16 v5, 0x19

    #@106
    aput-object v1, v0, v5

    #@108
    new-instance v1, Lorg/brotli/dec/Transform;

    #@10a
    const/16 v5, 0xe

    #@10c
    invoke-direct {v1, v2, v5, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@10f
    const/16 v5, 0x1a

    #@111
    aput-object v1, v0, v5

    #@113
    new-instance v1, Lorg/brotli/dec/Transform;

    #@115
    invoke-direct {v1, v2, v6, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@118
    const/16 v5, 0x1b

    #@11a
    aput-object v1, v0, v5

    #@11c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@11e
    const-string v5, " a "

    #@120
    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@123
    const/16 v5, 0x1c

    #@125
    aput-object v1, v0, v5

    #@127
    new-instance v1, Lorg/brotli/dec/Transform;

    #@129
    const-string v5, " that "

    #@12b
    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@12e
    const/16 v5, 0x1d

    #@130
    aput-object v1, v0, v5

    #@132
    new-instance v1, Lorg/brotli/dec/Transform;

    #@134
    invoke-direct {v1, v4, v9, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@137
    const/16 v5, 0x1e

    #@139
    aput-object v1, v0, v5

    #@13b
    new-instance v1, Lorg/brotli/dec/Transform;

    #@13d
    const-string v5, ". "

    #@13f
    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@142
    const/16 v6, 0x1f

    #@144
    aput-object v1, v0, v6

    #@146
    new-instance v1, Lorg/brotli/dec/Transform;

    #@148
    invoke-direct {v1, v15, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@14b
    const/16 v6, 0x20

    #@14d
    aput-object v1, v0, v6

    #@14f
    new-instance v1, Lorg/brotli/dec/Transform;

    #@151
    invoke-direct {v1, v4, v3, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@154
    const/16 v6, 0x21

    #@156
    aput-object v1, v0, v6

    #@158
    new-instance v1, Lorg/brotli/dec/Transform;

    #@15a
    const/16 v6, 0xf

    #@15c
    invoke-direct {v1, v2, v6, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@15f
    const/16 v6, 0x22

    #@161
    aput-object v1, v0, v6

    #@163
    new-instance v1, Lorg/brotli/dec/Transform;

    #@165
    const-string v6, " with "

    #@167
    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@16a
    const/16 v6, 0x23

    #@16c
    aput-object v1, v0, v6

    #@16e
    new-instance v1, Lorg/brotli/dec/Transform;

    #@170
    const-string v6, "\'"

    #@172
    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@175
    const/16 v8, 0x24

    #@177
    aput-object v1, v0, v8

    #@179
    new-instance v1, Lorg/brotli/dec/Transform;

    #@17b
    const-string v8, " from "

    #@17d
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@180
    const/16 v8, 0x25

    #@182
    aput-object v1, v0, v8

    #@184
    new-instance v1, Lorg/brotli/dec/Transform;

    #@186
    const-string v8, " by "

    #@188
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@18b
    const/16 v8, 0x26

    #@18d
    aput-object v1, v0, v8

    #@18f
    new-instance v1, Lorg/brotli/dec/Transform;

    #@191
    const/16 v8, 0x10

    #@193
    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@196
    const/16 v8, 0x27

    #@198
    aput-object v1, v0, v8

    #@19a
    new-instance v1, Lorg/brotli/dec/Transform;

    #@19c
    const/16 v8, 0x11

    #@19e
    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1a1
    const/16 v8, 0x28

    #@1a3
    aput-object v1, v0, v8

    #@1a5
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1a7
    invoke-direct {v1, v11, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1aa
    const/16 v8, 0x29

    #@1ac
    aput-object v1, v0, v8

    #@1ae
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1b0
    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1b3
    const/16 v8, 0x2a

    #@1b5
    aput-object v1, v0, v8

    #@1b7
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1b9
    const-string v8, ". The "

    #@1bb
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1be
    const/16 v8, 0x2b

    #@1c0
    aput-object v1, v0, v8

    #@1c2
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1c4
    invoke-direct {v1, v2, v13, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1c7
    const/16 v8, 0x2c

    #@1c9
    aput-object v1, v0, v8

    #@1cb
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1cd
    const-string v8, " on "

    #@1cf
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1d2
    const/16 v8, 0x2d

    #@1d4
    aput-object v1, v0, v8

    #@1d6
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1d8
    const-string v8, " as "

    #@1da
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1dd
    const/16 v8, 0x2e

    #@1df
    aput-object v1, v0, v8

    #@1e1
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1e3
    const-string v8, " is "

    #@1e5
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1e8
    const/16 v8, 0x2f

    #@1ea
    aput-object v1, v0, v8

    #@1ec
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1ee
    const/4 v8, 0x7

    #@1ef
    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1f2
    const/16 v8, 0x30

    #@1f4
    aput-object v1, v0, v8

    #@1f6
    new-instance v1, Lorg/brotli/dec/Transform;

    #@1f8
    const-string v8, "ing "

    #@1fa
    const/4 v10, 0x1

    #@1fb
    invoke-direct {v1, v2, v10, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@1fe
    const/16 v8, 0x31

    #@200
    aput-object v1, v0, v8

    #@202
    new-instance v1, Lorg/brotli/dec/Transform;

    #@204
    const-string v8, "\n\t"

    #@206
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@209
    const/16 v8, 0x32

    #@20b
    aput-object v1, v0, v8

    #@20d
    new-instance v1, Lorg/brotli/dec/Transform;

    #@20f
    const-string v8, ":"

    #@211
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@214
    const/16 v8, 0x33

    #@216
    aput-object v1, v0, v8

    #@218
    new-instance v1, Lorg/brotli/dec/Transform;

    #@21a
    invoke-direct {v1, v4, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@21d
    const/16 v8, 0x34

    #@21f
    aput-object v1, v0, v8

    #@221
    new-instance v1, Lorg/brotli/dec/Transform;

    #@223
    const-string v8, "ed "

    #@225
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@228
    const/16 v8, 0x35

    #@22a
    aput-object v1, v0, v8

    #@22c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@22e
    const/16 v8, 0x14

    #@230
    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@233
    const/16 v8, 0x36

    #@235
    aput-object v1, v0, v8

    #@237
    new-instance v1, Lorg/brotli/dec/Transform;

    #@239
    const/16 v8, 0x12

    #@23b
    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@23e
    const/16 v8, 0x37

    #@240
    aput-object v1, v0, v8

    #@242
    new-instance v1, Lorg/brotli/dec/Transform;

    #@244
    const/4 v8, 0x6

    #@245
    invoke-direct {v1, v2, v8, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@248
    const/16 v8, 0x38

    #@24a
    aput-object v1, v0, v8

    #@24c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@24e
    const-string v8, "("

    #@250
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@253
    const/16 v10, 0x39

    #@255
    aput-object v1, v0, v10

    #@257
    new-instance v1, Lorg/brotli/dec/Transform;

    #@259
    invoke-direct {v1, v2, v9, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@25c
    const/16 v10, 0x3a

    #@25e
    aput-object v1, v0, v10

    #@260
    new-instance v1, Lorg/brotli/dec/Transform;

    #@262
    const/16 v10, 0x8

    #@264
    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@267
    const/16 v10, 0x3b

    #@269
    aput-object v1, v0, v10

    #@26b
    new-instance v1, Lorg/brotli/dec/Transform;

    #@26d
    const-string v10, " at "

    #@26f
    invoke-direct {v1, v2, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@272
    const/16 v10, 0x3c

    #@274
    aput-object v1, v0, v10

    #@276
    new-instance v1, Lorg/brotli/dec/Transform;

    #@278
    const-string v10, "ly "

    #@27a
    invoke-direct {v1, v2, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@27d
    const/16 v10, 0x3d

    #@27f
    aput-object v1, v0, v10

    #@281
    new-instance v1, Lorg/brotli/dec/Transform;

    #@283
    const-string v10, " of "

    #@285
    invoke-direct {v1, v11, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@288
    const/16 v10, 0x3e

    #@28a
    aput-object v1, v0, v10

    #@28c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@28e
    const/4 v10, 0x5

    #@28f
    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@292
    const/16 v10, 0x3f

    #@294
    aput-object v1, v0, v10

    #@296
    new-instance v1, Lorg/brotli/dec/Transform;

    #@298
    const/16 v10, 0x9

    #@29a
    invoke-direct {v1, v2, v10, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@29d
    const/16 v10, 0x40

    #@29f
    aput-object v1, v0, v10

    #@2a1
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2a3
    invoke-direct {v1, v4, v9, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2a6
    const/16 v10, 0x41

    #@2a8
    aput-object v1, v0, v10

    #@2aa
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2ac
    invoke-direct {v1, v2, v9, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2af
    const/16 v10, 0x42

    #@2b1
    aput-object v1, v0, v10

    #@2b3
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2b5
    invoke-direct {v1, v15, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2b8
    const/16 v10, 0x43

    #@2ba
    aput-object v1, v0, v10

    #@2bc
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2be
    invoke-direct {v1, v2, v13, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2c1
    const/16 v10, 0x44

    #@2c3
    aput-object v1, v0, v10

    #@2c5
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2c7
    invoke-direct {v1, v2, v9, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2ca
    const/16 v10, 0x45

    #@2cc
    aput-object v1, v0, v10

    #@2ce
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2d0
    const-string v10, "=\""

    #@2d2
    invoke-direct {v1, v2, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2d5
    const/16 v16, 0x46

    #@2d7
    aput-object v1, v0, v16

    #@2d9
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2db
    invoke-direct {v1, v4, v3, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2de
    const/16 v16, 0x47

    #@2e0
    aput-object v1, v0, v16

    #@2e2
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2e4
    const-string v13, ".com/"

    #@2e6
    invoke-direct {v1, v13, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2e9
    const/16 v13, 0x48

    #@2eb
    aput-object v1, v0, v13

    #@2ed
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2ef
    const-string v13, " of the "

    #@2f1
    invoke-direct {v1, v11, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2f4
    const/16 v11, 0x49

    #@2f6
    aput-object v1, v0, v11

    #@2f8
    new-instance v1, Lorg/brotli/dec/Transform;

    #@2fa
    invoke-direct {v1, v2, v9, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@2fd
    const/16 v11, 0x4a

    #@2ff
    aput-object v1, v0, v11

    #@301
    new-instance v1, Lorg/brotli/dec/Transform;

    #@303
    const-string v11, ". This "

    #@305
    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@308
    const/16 v11, 0x4b

    #@30a
    aput-object v1, v0, v11

    #@30c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@30e
    const-string v11, ","

    #@310
    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@313
    const/16 v13, 0x4c

    #@315
    aput-object v1, v0, v13

    #@317
    new-instance v1, Lorg/brotli/dec/Transform;

    #@319
    invoke-direct {v1, v15, v3, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@31c
    const/16 v13, 0x4d

    #@31e
    aput-object v1, v0, v13

    #@320
    new-instance v1, Lorg/brotli/dec/Transform;

    #@322
    invoke-direct {v1, v2, v9, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@325
    const/16 v13, 0x4e

    #@327
    aput-object v1, v0, v13

    #@329
    new-instance v1, Lorg/brotli/dec/Transform;

    #@32b
    invoke-direct {v1, v2, v9, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@32e
    const/16 v13, 0x4f

    #@330
    aput-object v1, v0, v13

    #@332
    new-instance v1, Lorg/brotli/dec/Transform;

    #@334
    const-string v13, " not "

    #@336
    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@339
    const/16 v13, 0x50

    #@33b
    aput-object v1, v0, v13

    #@33d
    new-instance v1, Lorg/brotli/dec/Transform;

    #@33f
    invoke-direct {v1, v4, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@342
    const/16 v13, 0x51

    #@344
    aput-object v1, v0, v13

    #@346
    new-instance v1, Lorg/brotli/dec/Transform;

    #@348
    const-string v13, "er "

    #@34a
    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@34d
    const/16 v13, 0x52

    #@34f
    aput-object v1, v0, v13

    #@351
    new-instance v1, Lorg/brotli/dec/Transform;

    #@353
    const/16 v13, 0xb

    #@355
    invoke-direct {v1, v4, v13, v4}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@358
    const/16 v16, 0x53

    #@35a
    aput-object v1, v0, v16

    #@35c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@35e
    const-string v9, "al "

    #@360
    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@363
    const/16 v9, 0x54

    #@365
    aput-object v1, v0, v9

    #@367
    new-instance v1, Lorg/brotli/dec/Transform;

    #@369
    invoke-direct {v1, v4, v13, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@36c
    const/16 v9, 0x55

    #@36e
    aput-object v1, v0, v9

    #@370
    new-instance v1, Lorg/brotli/dec/Transform;

    #@372
    const-string v9, "=\'"

    #@374
    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@377
    const/16 v16, 0x56

    #@379
    aput-object v1, v0, v16

    #@37b
    new-instance v1, Lorg/brotli/dec/Transform;

    #@37d
    invoke-direct {v1, v2, v13, v14}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@380
    const/16 v13, 0x57

    #@382
    aput-object v1, v0, v13

    #@384
    new-instance v1, Lorg/brotli/dec/Transform;

    #@386
    const/16 v13, 0xa

    #@388
    invoke-direct {v1, v2, v13, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@38b
    const/16 v13, 0x58

    #@38d
    aput-object v1, v0, v13

    #@38f
    new-instance v1, Lorg/brotli/dec/Transform;

    #@391
    invoke-direct {v1, v4, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@394
    const/16 v13, 0x59

    #@396
    aput-object v1, v0, v13

    #@398
    new-instance v1, Lorg/brotli/dec/Transform;

    #@39a
    const-string v13, "ful "

    #@39c
    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@39f
    const/16 v13, 0x5a

    #@3a1
    aput-object v1, v0, v13

    #@3a3
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3a5
    const/16 v13, 0xa

    #@3a7
    invoke-direct {v1, v4, v13, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3aa
    const/16 v13, 0x5b

    #@3ac
    aput-object v1, v0, v13

    #@3ae
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3b0
    const-string v13, "ive "

    #@3b2
    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3b5
    const/16 v13, 0x5c

    #@3b7
    aput-object v1, v0, v13

    #@3b9
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3bb
    const-string v13, "less "

    #@3bd
    invoke-direct {v1, v2, v3, v13}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3c0
    const/16 v13, 0x5d

    #@3c2
    aput-object v1, v0, v13

    #@3c4
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3c6
    const/16 v13, 0xb

    #@3c8
    invoke-direct {v1, v2, v13, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3cb
    const/16 v6, 0x5e

    #@3cd
    aput-object v1, v0, v6

    #@3cf
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3d1
    const-string v6, "est "

    #@3d3
    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3d6
    const/16 v6, 0x5f

    #@3d8
    aput-object v1, v0, v6

    #@3da
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3dc
    const/16 v6, 0xa

    #@3de
    invoke-direct {v1, v4, v6, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3e1
    const/16 v6, 0x60

    #@3e3
    aput-object v1, v0, v6

    #@3e5
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3e7
    const/16 v6, 0xb

    #@3e9
    invoke-direct {v1, v2, v6, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3ec
    const/16 v6, 0x61

    #@3ee
    aput-object v1, v0, v6

    #@3f0
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3f2
    invoke-direct {v1, v4, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@3f5
    const/16 v6, 0x62

    #@3f7
    aput-object v1, v0, v6

    #@3f9
    new-instance v1, Lorg/brotli/dec/Transform;

    #@3fb
    const/16 v6, 0xa

    #@3fd
    invoke-direct {v1, v2, v6, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@400
    const/16 v6, 0x63

    #@402
    aput-object v1, v0, v6

    #@404
    new-instance v1, Lorg/brotli/dec/Transform;

    #@406
    const-string v6, "ize "

    #@408
    invoke-direct {v1, v2, v3, v6}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@40b
    const/16 v6, 0x64

    #@40d
    aput-object v1, v0, v6

    #@40f
    new-instance v1, Lorg/brotli/dec/Transform;

    #@411
    const/16 v6, 0xb

    #@413
    invoke-direct {v1, v2, v6, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@416
    const/16 v6, 0x65

    #@418
    aput-object v1, v0, v6

    #@41a
    new-instance v1, Lorg/brotli/dec/Transform;

    #@41c
    const-string v6, "\u00c2\u00a0"

    #@41e
    invoke-direct {v1, v6, v3, v2}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@421
    const/16 v6, 0x66

    #@423
    aput-object v1, v0, v6

    #@425
    new-instance v1, Lorg/brotli/dec/Transform;

    #@427
    invoke-direct {v1, v4, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@42a
    const/16 v6, 0x67

    #@42c
    aput-object v1, v0, v6

    #@42e
    new-instance v1, Lorg/brotli/dec/Transform;

    #@430
    const/16 v6, 0xa

    #@432
    invoke-direct {v1, v2, v6, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@435
    const/16 v6, 0x68

    #@437
    aput-object v1, v0, v6

    #@439
    new-instance v1, Lorg/brotli/dec/Transform;

    #@43b
    const/16 v6, 0xb

    #@43d
    invoke-direct {v1, v2, v6, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@440
    const/16 v12, 0x69

    #@442
    aput-object v1, v0, v12

    #@444
    new-instance v1, Lorg/brotli/dec/Transform;

    #@446
    const-string v12, "ous "

    #@448
    invoke-direct {v1, v2, v3, v12}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@44b
    const/16 v3, 0x6a

    #@44d
    aput-object v1, v0, v3

    #@44f
    new-instance v1, Lorg/brotli/dec/Transform;

    #@451
    invoke-direct {v1, v2, v6, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@454
    const/16 v3, 0x6b

    #@456
    aput-object v1, v0, v3

    #@458
    new-instance v1, Lorg/brotli/dec/Transform;

    #@45a
    const/16 v3, 0xa

    #@45c
    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@45f
    const/16 v6, 0x6c

    #@461
    aput-object v1, v0, v6

    #@463
    new-instance v1, Lorg/brotli/dec/Transform;

    #@465
    invoke-direct {v1, v4, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@468
    const/16 v3, 0x6d

    #@46a
    aput-object v1, v0, v3

    #@46c
    new-instance v1, Lorg/brotli/dec/Transform;

    #@46e
    const/16 v3, 0xb

    #@470
    invoke-direct {v1, v4, v3, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@473
    const/16 v6, 0x6e

    #@475
    aput-object v1, v0, v6

    #@477
    new-instance v1, Lorg/brotli/dec/Transform;

    #@479
    invoke-direct {v1, v4, v3, v7}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@47c
    const/16 v6, 0x6f

    #@47e
    aput-object v1, v0, v6

    #@480
    new-instance v1, Lorg/brotli/dec/Transform;

    #@482
    invoke-direct {v1, v2, v3, v11}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@485
    const/16 v6, 0x70

    #@487
    aput-object v1, v0, v6

    #@489
    new-instance v1, Lorg/brotli/dec/Transform;

    #@48b
    invoke-direct {v1, v2, v3, v8}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@48e
    const/16 v6, 0x71

    #@490
    aput-object v1, v0, v6

    #@492
    new-instance v1, Lorg/brotli/dec/Transform;

    #@494
    invoke-direct {v1, v2, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@497
    const/16 v6, 0x72

    #@499
    aput-object v1, v0, v6

    #@49b
    new-instance v1, Lorg/brotli/dec/Transform;

    #@49d
    invoke-direct {v1, v4, v3, v15}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@4a0
    const/16 v6, 0x73

    #@4a2
    aput-object v1, v0, v6

    #@4a4
    new-instance v1, Lorg/brotli/dec/Transform;

    #@4a6
    invoke-direct {v1, v2, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@4a9
    const/16 v2, 0x74

    #@4ab
    aput-object v1, v0, v2

    #@4ad
    new-instance v1, Lorg/brotli/dec/Transform;

    #@4af
    invoke-direct {v1, v4, v3, v5}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@4b2
    const/16 v2, 0x75

    #@4b4
    aput-object v1, v0, v2

    #@4b6
    new-instance v1, Lorg/brotli/dec/Transform;

    #@4b8
    const/16 v2, 0xa

    #@4ba
    invoke-direct {v1, v4, v2, v10}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@4bd
    const/16 v5, 0x76

    #@4bf
    aput-object v1, v0, v5

    #@4c1
    new-instance v1, Lorg/brotli/dec/Transform;

    #@4c3
    invoke-direct {v1, v4, v3, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@4c6
    const/16 v3, 0x77

    #@4c8
    aput-object v1, v0, v3

    #@4ca
    new-instance v1, Lorg/brotli/dec/Transform;

    #@4cc
    invoke-direct {v1, v4, v2, v9}, Lorg/brotli/dec/Transform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    #@4cf
    const/16 v2, 0x78

    #@4d1
    aput-object v1, v0, v2

    #@4d3
    sput-object v0, Lorg/brotli/dec/Transform;->TRANSFORMS:[Lorg/brotli/dec/Transform;

    #@4d5
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lorg/brotli/dec/Transform;->readUniBytes(Ljava/lang/String;)[B

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lorg/brotli/dec/Transform;->prefix:[B

    #@9
    iput p2, p0, Lorg/brotli/dec/Transform;->type:I

    #@b
    invoke-static {p3}, Lorg/brotli/dec/Transform;->readUniBytes(Ljava/lang/String;)[B

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lorg/brotli/dec/Transform;->suffix:[B

    #@11
    return-void
.end method

.method static readUniBytes(Ljava/lang/String;)[B
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    new-array v0, v0, [B

    #@6
    const/4 v1, 0x0

    #@7
    :goto_7
    array-length v2, v0

    #@8
    if-ge v1, v2, :cond_14

    #@a
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@d
    move-result v2

    #@e
    int-to-byte v2, v2

    #@f
    aput-byte v2, v0, v1

    #@11
    add-int/lit8 v1, v1, 0x1

    #@13
    goto :goto_7

    #@14
    :cond_14
    return-object v0
.end method

.method static transformDictionaryWord([BI[BIILorg/brotli/dec/Transform;)I
    .registers 14

    #@0
    move v0, p1

    #@1
    iget-object v1, p5, Lorg/brotli/dec/Transform;->prefix:[B

    #@3
    array-length v2, v1

    #@4
    const/4 v3, 0x0

    #@5
    :goto_5
    if-ge v3, v2, :cond_12

    #@7
    add-int/lit8 v4, v0, 0x1

    #@9
    add-int/lit8 v5, v3, 0x1

    #@b
    aget-byte v3, v1, v3

    #@d
    aput-byte v3, p0, v0

    #@f
    move v0, v4

    #@10
    move v3, v5

    #@11
    goto :goto_5

    #@12
    :cond_12
    iget v4, p5, Lorg/brotli/dec/Transform;->type:I

    #@14
    invoke-static {v4}, Lorg/brotli/dec/WordTransformType;->getOmitFirst(I)I

    #@17
    move-result v2

    #@18
    if-le v2, p4, :cond_1b

    #@1a
    move v2, p4

    #@1b
    :cond_1b
    add-int/2addr p3, v2

    #@1c
    sub-int/2addr p4, v2

    #@1d
    invoke-static {v4}, Lorg/brotli/dec/WordTransformType;->getOmitLast(I)I

    #@20
    move-result v5

    #@21
    sub-int/2addr p4, v5

    #@22
    move v3, p4

    #@23
    :goto_23
    if-lez v3, :cond_32

    #@25
    add-int/lit8 v5, v0, 0x1

    #@27
    add-int/lit8 v6, p3, 0x1

    #@29
    aget-byte p3, p2, p3

    #@2b
    aput-byte p3, p0, v0

    #@2d
    add-int/lit8 v3, v3, -0x1

    #@2f
    move v0, v5

    #@30
    move p3, v6

    #@31
    goto :goto_23

    #@32
    :cond_32
    const/16 v5, 0xb

    #@34
    const/16 v6, 0xa

    #@36
    if-eq v4, v5, :cond_3a

    #@38
    if-ne v4, v6, :cond_7d

    #@3a
    :cond_3a
    sub-int v5, v0, p4

    #@3c
    if-ne v4, v6, :cond_3f

    #@3e
    const/4 p4, 0x1

    #@3f
    :cond_3f
    :goto_3f
    if-lez p4, :cond_7d

    #@41
    aget-byte v6, p0, v5

    #@43
    and-int/lit16 v2, v6, 0xff

    #@45
    const/16 v6, 0xc0

    #@47
    if-ge v2, v6, :cond_5d

    #@49
    const/16 v6, 0x61

    #@4b
    if-lt v2, v6, :cond_58

    #@4d
    const/16 v6, 0x7a

    #@4f
    if-gt v2, v6, :cond_58

    #@51
    aget-byte v6, p0, v5

    #@53
    xor-int/lit8 v6, v6, 0x20

    #@55
    int-to-byte v6, v6

    #@56
    aput-byte v6, p0, v5

    #@58
    :cond_58
    add-int/lit8 v5, v5, 0x1

    #@5a
    add-int/lit8 p4, p4, -0x1

    #@5c
    goto :goto_3f

    #@5d
    :cond_5d
    const/16 v6, 0xe0

    #@5f
    if-ge v2, v6, :cond_6f

    #@61
    add-int/lit8 v6, v5, 0x1

    #@63
    aget-byte v7, p0, v6

    #@65
    xor-int/lit8 v7, v7, 0x20

    #@67
    int-to-byte v7, v7

    #@68
    aput-byte v7, p0, v6

    #@6a
    add-int/lit8 v5, v5, 0x2

    #@6c
    add-int/lit8 p4, p4, -0x2

    #@6e
    goto :goto_3f

    #@6f
    :cond_6f
    add-int/lit8 v6, v5, 0x2

    #@71
    aget-byte v7, p0, v6

    #@73
    xor-int/lit8 v7, v7, 0x5

    #@75
    int-to-byte v7, v7

    #@76
    aput-byte v7, p0, v6

    #@78
    add-int/lit8 v5, v5, 0x3

    #@7a
    add-int/lit8 p4, p4, -0x3

    #@7c
    goto :goto_3f

    #@7d
    :cond_7d
    iget-object v1, p5, Lorg/brotli/dec/Transform;->suffix:[B

    #@7f
    array-length v2, v1

    #@80
    const/4 v3, 0x0

    #@81
    :goto_81
    if-ge v3, v2, :cond_8e

    #@83
    add-int/lit8 v5, v0, 0x1

    #@85
    add-int/lit8 v6, v3, 0x1

    #@87
    aget-byte v3, v1, v3

    #@89
    aput-byte v3, p0, v0

    #@8b
    move v0, v5

    #@8c
    move v3, v6

    #@8d
    goto :goto_81

    #@8e
    :cond_8e
    sub-int v5, v0, p1

    #@90
    return v5
.end method
