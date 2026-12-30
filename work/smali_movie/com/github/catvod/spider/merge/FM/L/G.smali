.class public final Lcom/github/catvod/spider/merge/FM/L/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/L/G;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 45

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@7
    const/16 v0, 0x45

    #@9
    new-array v1, v0, [Ljava/lang/String;

    #@b
    const/4 v2, 0x0

    #@c
    const-string v3, "html"

    #@e
    aput-object v3, v1, v2

    #@10
    const/4 v3, 0x1

    #@11
    const-string v4, "head"

    #@13
    aput-object v4, v1, v3

    #@15
    const/4 v4, 0x2

    #@16
    const-string v5, "body"

    #@18
    aput-object v5, v1, v4

    #@1a
    const/4 v5, 0x3

    #@1b
    const-string v6, "frameset"

    #@1d
    aput-object v6, v1, v5

    #@1f
    const/4 v6, 0x4

    #@20
    const-string v7, "script"

    #@22
    aput-object v7, v1, v6

    #@24
    const/4 v8, 0x5

    #@25
    const-string v9, "noscript"

    #@27
    aput-object v9, v1, v8

    #@29
    const/4 v9, 0x6

    #@2a
    const-string v10, "style"

    #@2c
    aput-object v10, v1, v9

    #@2e
    const/4 v11, 0x7

    #@2f
    const-string v12, "meta"

    #@31
    aput-object v12, v1, v11

    #@33
    const/16 v13, 0x8

    #@35
    const-string v14, "link"

    #@37
    aput-object v14, v1, v13

    #@39
    const/16 v15, 0x9

    #@3b
    const-string v16, "title"

    #@3d
    aput-object v16, v1, v15

    #@3f
    const/16 v17, 0xa

    #@41
    const-string v18, "frame"

    #@43
    aput-object v18, v1, v17

    #@45
    const/16 v19, 0xb

    #@47
    const-string v20, "noframes"

    #@49
    aput-object v20, v1, v19

    #@4b
    const/16 v20, 0xc

    #@4d
    const-string v21, "section"

    #@4f
    aput-object v21, v1, v20

    #@51
    const/16 v21, 0xd

    #@53
    const-string v22, "nav"

    #@55
    aput-object v22, v1, v21

    #@57
    const/16 v22, 0xe

    #@59
    const-string v23, "aside"

    #@5b
    aput-object v23, v1, v22

    #@5d
    const/16 v23, 0xf

    #@5f
    const-string v24, "hgroup"

    #@61
    aput-object v24, v1, v23

    #@63
    const/16 v24, 0x10

    #@65
    const-string v25, "header"

    #@67
    aput-object v25, v1, v24

    #@69
    const/16 v25, 0x11

    #@6b
    const-string v26, "footer"

    #@6d
    aput-object v26, v1, v25

    #@6f
    const/16 v26, 0x12

    #@71
    const-string v27, "p"

    #@73
    aput-object v27, v1, v26

    #@75
    const/16 v0, 0x13

    #@77
    const-string v28, "h1"

    #@79
    aput-object v28, v1, v0

    #@7b
    const/16 v29, 0x14

    #@7d
    const-string v30, "h2"

    #@7f
    aput-object v30, v1, v29

    #@81
    const-string v31, "h3"

    #@83
    const/16 v0, 0x15

    #@85
    aput-object v31, v1, v0

    #@87
    const/16 v31, 0x16

    #@89
    const-string v33, "h4"

    #@8b
    aput-object v33, v1, v31

    #@8d
    const/16 v31, 0x17

    #@8f
    const-string v33, "h5"

    #@91
    aput-object v33, v1, v31

    #@93
    const/16 v31, 0x18

    #@95
    const-string v33, "h6"

    #@97
    aput-object v33, v1, v31

    #@99
    const/16 v31, 0x19

    #@9b
    const-string v33, "ul"

    #@9d
    aput-object v33, v1, v31

    #@9f
    const/16 v31, 0x1a

    #@a1
    const-string v33, "ol"

    #@a3
    aput-object v33, v1, v31

    #@a5
    const/16 v31, 0x1b

    #@a7
    const-string v33, "pre"

    #@a9
    aput-object v33, v1, v31

    #@ab
    const/16 v31, 0x1c

    #@ad
    const-string v34, "div"

    #@af
    aput-object v34, v1, v31

    #@b1
    const/16 v31, 0x1d

    #@b3
    const-string v34, "blockquote"

    #@b5
    aput-object v34, v1, v31

    #@b7
    const/16 v31, 0x1e

    #@b9
    const-string v34, "hr"

    #@bb
    aput-object v34, v1, v31

    #@bd
    const/16 v31, 0x1f

    #@bf
    const-string v34, "address"

    #@c1
    aput-object v34, v1, v31

    #@c3
    const/16 v31, 0x20

    #@c5
    const-string v34, "figure"

    #@c7
    aput-object v34, v1, v31

    #@c9
    const/16 v31, 0x21

    #@cb
    const-string v34, "figcaption"

    #@cd
    aput-object v34, v1, v31

    #@cf
    const/16 v31, 0x22

    #@d1
    const-string v34, "form"

    #@d3
    aput-object v34, v1, v31

    #@d5
    const/16 v31, 0x23

    #@d7
    const-string v34, "fieldset"

    #@d9
    aput-object v34, v1, v31

    #@db
    const/16 v31, 0x24

    #@dd
    const-string v34, "ins"

    #@df
    aput-object v34, v1, v31

    #@e1
    const/16 v31, 0x25

    #@e3
    const-string v34, "del"

    #@e5
    aput-object v34, v1, v31

    #@e7
    const/16 v31, 0x26

    #@e9
    const-string v34, "dl"

    #@eb
    aput-object v34, v1, v31

    #@ed
    const/16 v31, 0x27

    #@ef
    const-string v34, "dt"

    #@f1
    aput-object v34, v1, v31

    #@f3
    const/16 v31, 0x28

    #@f5
    const-string v34, "dd"

    #@f7
    aput-object v34, v1, v31

    #@f9
    const/16 v31, 0x29

    #@fb
    const-string v34, "li"

    #@fd
    aput-object v34, v1, v31

    #@ff
    const/16 v31, 0x2a

    #@101
    const-string v34, "table"

    #@103
    aput-object v34, v1, v31

    #@105
    const/16 v31, 0x2b

    #@107
    const-string v34, "caption"

    #@109
    aput-object v34, v1, v31

    #@10b
    const/16 v31, 0x2c

    #@10d
    const-string v34, "thead"

    #@10f
    aput-object v34, v1, v31

    #@111
    const/16 v31, 0x2d

    #@113
    const-string v34, "tfoot"

    #@115
    aput-object v34, v1, v31

    #@117
    const/16 v31, 0x2e

    #@119
    const-string v34, "tbody"

    #@11b
    aput-object v34, v1, v31

    #@11d
    const/16 v31, 0x2f

    #@11f
    const-string v34, "colgroup"

    #@121
    aput-object v34, v1, v31

    #@123
    const/16 v31, 0x30

    #@125
    const-string v34, "col"

    #@127
    aput-object v34, v1, v31

    #@129
    const/16 v31, 0x31

    #@12b
    const-string v34, "tr"

    #@12d
    aput-object v34, v1, v31

    #@12f
    const/16 v31, 0x32

    #@131
    const-string v34, "th"

    #@133
    aput-object v34, v1, v31

    #@135
    const/16 v31, 0x33

    #@137
    const-string v34, "td"

    #@139
    aput-object v34, v1, v31

    #@13b
    const/16 v31, 0x34

    #@13d
    const-string v34, "video"

    #@13f
    aput-object v34, v1, v31

    #@141
    const/16 v31, 0x35

    #@143
    const-string v34, "audio"

    #@145
    aput-object v34, v1, v31

    #@147
    const/16 v31, 0x36

    #@149
    const-string v34, "canvas"

    #@14b
    aput-object v34, v1, v31

    #@14d
    const/16 v31, 0x37

    #@14f
    const-string v34, "details"

    #@151
    aput-object v34, v1, v31

    #@153
    const/16 v31, 0x38

    #@155
    const-string v34, "menu"

    #@157
    aput-object v34, v1, v31

    #@159
    const/16 v31, 0x39

    #@15b
    const-string v34, "plaintext"

    #@15d
    aput-object v34, v1, v31

    #@15f
    const/16 v31, 0x3a

    #@161
    const-string v34, "template"

    #@163
    aput-object v34, v1, v31

    #@165
    const/16 v31, 0x3b

    #@167
    const-string v34, "article"

    #@169
    aput-object v34, v1, v31

    #@16b
    const/16 v31, 0x3c

    #@16d
    const-string v34, "main"

    #@16f
    aput-object v34, v1, v31

    #@171
    const/16 v31, 0x3d

    #@173
    const-string v34, "svg"

    #@175
    aput-object v34, v1, v31

    #@177
    const/16 v31, 0x3e

    #@179
    const-string v34, "math"

    #@17b
    aput-object v34, v1, v31

    #@17d
    const/16 v31, 0x3f

    #@17f
    const-string v34, "center"

    #@181
    aput-object v34, v1, v31

    #@183
    const/16 v31, 0x40

    #@185
    const-string v34, "template"

    #@187
    aput-object v34, v1, v31

    #@189
    const/16 v31, 0x41

    #@18b
    const-string v34, "dir"

    #@18d
    aput-object v34, v1, v31

    #@18f
    const/16 v31, 0x42

    #@191
    const-string v34, "applet"

    #@193
    aput-object v34, v1, v31

    #@195
    const/16 v31, 0x43

    #@197
    const-string v34, "marquee"

    #@199
    aput-object v34, v1, v31

    #@19b
    const/16 v0, 0x44

    #@19d
    const-string v34, "listing"

    #@19f
    aput-object v34, v1, v0

    #@1a1
    new-array v0, v0, [Ljava/lang/String;

    #@1a3
    const-string v34, "object"

    #@1a5
    aput-object v34, v0, v2

    #@1a7
    const-string v35, "base"

    #@1a9
    aput-object v35, v0, v3

    #@1ab
    const-string v35, "font"

    #@1ad
    aput-object v35, v0, v4

    #@1af
    const-string v35, "tt"

    #@1b1
    aput-object v35, v0, v5

    #@1b3
    const-string v35, "i"

    #@1b5
    aput-object v35, v0, v6

    #@1b7
    const-string v35, "b"

    #@1b9
    aput-object v35, v0, v8

    #@1bb
    const-string v35, "u"

    #@1bd
    aput-object v35, v0, v9

    #@1bf
    const-string v35, "big"

    #@1c1
    aput-object v35, v0, v11

    #@1c3
    const-string v35, "small"

    #@1c5
    aput-object v35, v0, v13

    #@1c7
    const-string v35, "em"

    #@1c9
    aput-object v35, v0, v15

    #@1cb
    const-string v35, "strong"

    #@1cd
    aput-object v35, v0, v17

    #@1cf
    const-string v35, "dfn"

    #@1d1
    aput-object v35, v0, v19

    #@1d3
    const-string v35, "code"

    #@1d5
    aput-object v35, v0, v20

    #@1d7
    const-string v35, "samp"

    #@1d9
    aput-object v35, v0, v21

    #@1db
    const-string v35, "kbd"

    #@1dd
    aput-object v35, v0, v22

    #@1df
    const-string v35, "var"

    #@1e1
    aput-object v35, v0, v23

    #@1e3
    const-string v35, "cite"

    #@1e5
    aput-object v35, v0, v24

    #@1e7
    const-string v35, "abbr"

    #@1e9
    aput-object v35, v0, v25

    #@1eb
    const-string v35, "time"

    #@1ed
    aput-object v35, v0, v26

    #@1ef
    const-string v35, "acronym"

    #@1f1
    const/16 v32, 0x13

    #@1f3
    aput-object v35, v0, v32

    #@1f5
    const-string v35, "mark"

    #@1f7
    aput-object v35, v0, v29

    #@1f9
    const-string v35, "ruby"

    #@1fb
    const/16 v31, 0x15

    #@1fd
    aput-object v35, v0, v31

    #@1ff
    const/16 v35, 0x16

    #@201
    const-string v36, "rt"

    #@203
    aput-object v36, v0, v35

    #@205
    const/16 v35, 0x17

    #@207
    const-string v36, "rp"

    #@209
    aput-object v36, v0, v35

    #@20b
    const/16 v35, 0x18

    #@20d
    const-string v36, "a"

    #@20f
    aput-object v36, v0, v35

    #@211
    const/16 v35, 0x19

    #@213
    const-string v36, "img"

    #@215
    aput-object v36, v0, v35

    #@217
    const/16 v35, 0x1a

    #@219
    const-string v36, "br"

    #@21b
    aput-object v36, v0, v35

    #@21d
    const/16 v35, 0x1b

    #@21f
    const-string v36, "wbr"

    #@221
    aput-object v36, v0, v35

    #@223
    const/16 v35, 0x1c

    #@225
    const-string v36, "map"

    #@227
    aput-object v36, v0, v35

    #@229
    const/16 v35, 0x1d

    #@22b
    const-string v36, "q"

    #@22d
    aput-object v36, v0, v35

    #@22f
    const/16 v35, 0x1e

    #@231
    const-string v36, "sub"

    #@233
    aput-object v36, v0, v35

    #@235
    const/16 v35, 0x1f

    #@237
    const-string v36, "sup"

    #@239
    aput-object v36, v0, v35

    #@23b
    const/16 v35, 0x20

    #@23d
    const-string v36, "bdo"

    #@23f
    aput-object v36, v0, v35

    #@241
    const/16 v35, 0x21

    #@243
    const-string v36, "iframe"

    #@245
    aput-object v36, v0, v35

    #@247
    const/16 v35, 0x22

    #@249
    const-string v36, "embed"

    #@24b
    aput-object v36, v0, v35

    #@24d
    const/16 v35, 0x23

    #@24f
    const-string v36, "span"

    #@251
    aput-object v36, v0, v35

    #@253
    const/16 v35, 0x24

    #@255
    const-string v36, "input"

    #@257
    aput-object v36, v0, v35

    #@259
    const/16 v35, 0x25

    #@25b
    const-string v37, "select"

    #@25d
    aput-object v37, v0, v35

    #@25f
    const/16 v35, 0x26

    #@261
    const-string v38, "textarea"

    #@263
    aput-object v38, v0, v35

    #@265
    const/16 v35, 0x27

    #@267
    const-string v39, "label"

    #@269
    aput-object v39, v0, v35

    #@26b
    const/16 v35, 0x28

    #@26d
    const-string v39, "button"

    #@26f
    aput-object v39, v0, v35

    #@271
    const/16 v35, 0x29

    #@273
    const-string v39, "optgroup"

    #@275
    aput-object v39, v0, v35

    #@277
    const/16 v35, 0x2a

    #@279
    const-string v39, "option"

    #@27b
    aput-object v39, v0, v35

    #@27d
    const/16 v35, 0x2b

    #@27f
    const-string v39, "legend"

    #@281
    aput-object v39, v0, v35

    #@283
    const/16 v35, 0x2c

    #@285
    const-string v39, "datalist"

    #@287
    aput-object v39, v0, v35

    #@289
    const/16 v35, 0x2d

    #@28b
    const-string v39, "keygen"

    #@28d
    aput-object v39, v0, v35

    #@28f
    const/16 v35, 0x2e

    #@291
    const-string v40, "output"

    #@293
    aput-object v40, v0, v35

    #@295
    const/16 v35, 0x2f

    #@297
    const-string v40, "progress"

    #@299
    aput-object v40, v0, v35

    #@29b
    const/16 v35, 0x30

    #@29d
    const-string v40, "meter"

    #@29f
    aput-object v40, v0, v35

    #@2a1
    const/16 v35, 0x31

    #@2a3
    const-string v40, "area"

    #@2a5
    aput-object v40, v0, v35

    #@2a7
    const/16 v35, 0x32

    #@2a9
    const-string v41, "param"

    #@2ab
    aput-object v41, v0, v35

    #@2ad
    const/16 v35, 0x33

    #@2af
    const-string v42, "source"

    #@2b1
    aput-object v42, v0, v35

    #@2b3
    const/16 v35, 0x34

    #@2b5
    const-string v43, "track"

    #@2b7
    aput-object v43, v0, v35

    #@2b9
    const/16 v35, 0x35

    #@2bb
    const-string v44, "summary"

    #@2bd
    aput-object v44, v0, v35

    #@2bf
    const/16 v35, 0x36

    #@2c1
    const-string v44, "command"

    #@2c3
    aput-object v44, v0, v35

    #@2c5
    const/16 v35, 0x37

    #@2c7
    const-string v44, "device"

    #@2c9
    aput-object v44, v0, v35

    #@2cb
    const/16 v35, 0x38

    #@2cd
    aput-object v40, v0, v35

    #@2cf
    const/16 v35, 0x39

    #@2d1
    const-string v44, "basefont"

    #@2d3
    aput-object v44, v0, v35

    #@2d5
    const/16 v35, 0x3a

    #@2d7
    const-string v44, "bgsound"

    #@2d9
    aput-object v44, v0, v35

    #@2db
    const/16 v35, 0x3b

    #@2dd
    const-string v44, "menuitem"

    #@2df
    aput-object v44, v0, v35

    #@2e1
    const/16 v35, 0x3c

    #@2e3
    aput-object v41, v0, v35

    #@2e5
    const/16 v35, 0x3d

    #@2e7
    aput-object v42, v0, v35

    #@2e9
    const/16 v35, 0x3e

    #@2eb
    aput-object v43, v0, v35

    #@2ed
    const/16 v35, 0x3f

    #@2ef
    const-string v44, "data"

    #@2f1
    aput-object v44, v0, v35

    #@2f3
    const/16 v35, 0x40

    #@2f5
    const-string v44, "bdi"

    #@2f7
    aput-object v44, v0, v35

    #@2f9
    const/16 v35, 0x41

    #@2fb
    const-string v44, "s"

    #@2fd
    aput-object v44, v0, v35

    #@2ff
    const/16 v35, 0x42

    #@301
    const-string v44, "strike"

    #@303
    aput-object v44, v0, v35

    #@305
    const/16 v35, 0x43

    #@307
    const-string v44, "nobr"

    #@309
    aput-object v44, v0, v35

    #@30b
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->k:[Ljava/lang/String;

    #@30d
    const/16 v0, 0x15

    #@30f
    new-array v0, v0, [Ljava/lang/String;

    #@311
    aput-object v12, v0, v2

    #@313
    aput-object v14, v0, v3

    #@315
    const-string v12, "base"

    #@317
    aput-object v12, v0, v4

    #@319
    aput-object v18, v0, v5

    #@31b
    const-string v12, "img"

    #@31d
    aput-object v12, v0, v6

    #@31f
    const-string v12, "br"

    #@321
    aput-object v12, v0, v8

    #@323
    const-string v12, "wbr"

    #@325
    aput-object v12, v0, v9

    #@327
    const-string v12, "embed"

    #@329
    aput-object v12, v0, v11

    #@32b
    const-string v12, "hr"

    #@32d
    aput-object v12, v0, v13

    #@32f
    aput-object v36, v0, v15

    #@331
    aput-object v39, v0, v17

    #@333
    const-string v12, "col"

    #@335
    aput-object v12, v0, v19

    #@337
    const-string v12, "command"

    #@339
    aput-object v12, v0, v20

    #@33b
    const-string v12, "device"

    #@33d
    aput-object v12, v0, v21

    #@33f
    aput-object v40, v0, v22

    #@341
    const-string v12, "basefont"

    #@343
    aput-object v12, v0, v23

    #@345
    const-string v12, "bgsound"

    #@347
    aput-object v12, v0, v24

    #@349
    const-string v12, "menuitem"

    #@34b
    aput-object v12, v0, v25

    #@34d
    aput-object v41, v0, v26

    #@34f
    const/16 v12, 0x13

    #@351
    aput-object v42, v0, v12

    #@353
    aput-object v43, v0, v29

    #@355
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->l:[Ljava/lang/String;

    #@357
    new-array v0, v12, [Ljava/lang/String;

    #@359
    aput-object v16, v0, v2

    #@35b
    const-string v12, "a"

    #@35d
    aput-object v12, v0, v3

    #@35f
    aput-object v27, v0, v4

    #@361
    aput-object v28, v0, v5

    #@363
    aput-object v30, v0, v6

    #@365
    const-string v12, "h3"

    #@367
    aput-object v12, v0, v8

    #@369
    const-string v12, "h4"

    #@36b
    aput-object v12, v0, v9

    #@36d
    const-string v12, "h5"

    #@36f
    aput-object v12, v0, v11

    #@371
    const-string v12, "h6"

    #@373
    aput-object v12, v0, v13

    #@375
    aput-object v33, v0, v15

    #@377
    const-string v12, "address"

    #@379
    aput-object v12, v0, v17

    #@37b
    const-string v12, "li"

    #@37d
    aput-object v12, v0, v19

    #@37f
    const-string v12, "th"

    #@381
    aput-object v12, v0, v20

    #@383
    const-string v12, "td"

    #@385
    aput-object v12, v0, v21

    #@387
    aput-object v7, v0, v22

    #@389
    aput-object v10, v0, v23

    #@38b
    const-string v7, "ins"

    #@38d
    aput-object v7, v0, v24

    #@38f
    const-string v7, "del"

    #@391
    aput-object v7, v0, v25

    #@393
    const-string v7, "s"

    #@395
    aput-object v7, v0, v26

    #@397
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->m:[Ljava/lang/String;

    #@399
    new-array v0, v6, [Ljava/lang/String;

    #@39b
    aput-object v33, v0, v2

    #@39d
    const-string v7, "plaintext"

    #@39f
    aput-object v7, v0, v3

    #@3a1
    aput-object v16, v0, v4

    #@3a3
    aput-object v38, v0, v5

    #@3a5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->n:[Ljava/lang/String;

    #@3a7
    new-array v0, v13, [Ljava/lang/String;

    #@3a9
    const-string v7, "button"

    #@3ab
    aput-object v7, v0, v2

    #@3ad
    const-string v7, "fieldset"

    #@3af
    aput-object v7, v0, v3

    #@3b1
    aput-object v36, v0, v4

    #@3b3
    aput-object v39, v0, v5

    #@3b5
    aput-object v34, v0, v6

    #@3b7
    const-string v7, "output"

    #@3b9
    aput-object v7, v0, v8

    #@3bb
    aput-object v37, v0, v9

    #@3bd
    aput-object v38, v0, v11

    #@3bf
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->o:[Ljava/lang/String;

    #@3c1
    new-array v0, v8, [Ljava/lang/String;

    #@3c3
    aput-object v36, v0, v2

    #@3c5
    aput-object v39, v0, v3

    #@3c7
    aput-object v34, v0, v4

    #@3c9
    aput-object v37, v0, v5

    #@3cb
    aput-object v38, v0, v6

    #@3cd
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->p:[Ljava/lang/String;

    #@3cf
    const/16 v0, 0x45

    #@3d1
    const/4 v4, 0x0

    #@3d2
    :goto_3d2
    if-ge v4, v0, :cond_3e5

    #@3d4
    aget-object v5, v1, v4

    #@3d6
    new-instance v6, Lcom/github/catvod/spider/merge/FM/L/G;

    #@3d8
    invoke-direct {v6, v5}, Lcom/github/catvod/spider/merge/FM/L/G;-><init>(Ljava/lang/String;)V

    #@3db
    sget-object v5, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@3dd
    iget-object v7, v6, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@3df
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3e2
    add-int/lit8 v4, v4, 0x1

    #@3e4
    goto :goto_3d2

    #@3e5
    :cond_3e5
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->k:[Ljava/lang/String;

    #@3e7
    array-length v1, v0

    #@3e8
    const/4 v4, 0x0

    #@3e9
    :goto_3e9
    if-ge v4, v1, :cond_400

    #@3eb
    aget-object v5, v0, v4

    #@3ed
    new-instance v6, Lcom/github/catvod/spider/merge/FM/L/G;

    #@3ef
    invoke-direct {v6, v5}, Lcom/github/catvod/spider/merge/FM/L/G;-><init>(Ljava/lang/String;)V

    #@3f2
    iput-boolean v2, v6, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@3f4
    iput-boolean v2, v6, Lcom/github/catvod/spider/merge/FM/L/G;->d:Z

    #@3f6
    sget-object v5, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@3f8
    iget-object v7, v6, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@3fa
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3fd
    add-int/lit8 v4, v4, 0x1

    #@3ff
    goto :goto_3e9

    #@400
    :cond_400
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->l:[Ljava/lang/String;

    #@402
    array-length v1, v0

    #@403
    const/4 v4, 0x0

    #@404
    :goto_404
    if-ge v4, v1, :cond_418

    #@406
    aget-object v5, v0, v4

    #@408
    sget-object v6, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@40a
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@40d
    move-result-object v5

    #@40e
    check-cast v5, Lcom/github/catvod/spider/merge/FM/L/G;

    #@410
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@413
    iput-boolean v3, v5, Lcom/github/catvod/spider/merge/FM/L/G;->e:Z

    #@415
    add-int/lit8 v4, v4, 0x1

    #@417
    goto :goto_404

    #@418
    :cond_418
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->m:[Ljava/lang/String;

    #@41a
    array-length v1, v0

    #@41b
    const/4 v4, 0x0

    #@41c
    :goto_41c
    if-ge v4, v1, :cond_430

    #@41e
    aget-object v5, v0, v4

    #@420
    sget-object v6, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@422
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@425
    move-result-object v5

    #@426
    check-cast v5, Lcom/github/catvod/spider/merge/FM/L/G;

    #@428
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@42b
    iput-boolean v2, v5, Lcom/github/catvod/spider/merge/FM/L/G;->d:Z

    #@42d
    add-int/lit8 v4, v4, 0x1

    #@42f
    goto :goto_41c

    #@430
    :cond_430
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->n:[Ljava/lang/String;

    #@432
    array-length v1, v0

    #@433
    const/4 v4, 0x0

    #@434
    :goto_434
    if-ge v4, v1, :cond_448

    #@436
    aget-object v5, v0, v4

    #@438
    sget-object v6, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@43a
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@43d
    move-result-object v5

    #@43e
    check-cast v5, Lcom/github/catvod/spider/merge/FM/L/G;

    #@440
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@443
    iput-boolean v3, v5, Lcom/github/catvod/spider/merge/FM/L/G;->g:Z

    #@445
    add-int/lit8 v4, v4, 0x1

    #@447
    goto :goto_434

    #@448
    :cond_448
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->o:[Ljava/lang/String;

    #@44a
    array-length v1, v0

    #@44b
    const/4 v4, 0x0

    #@44c
    :goto_44c
    if-ge v4, v1, :cond_460

    #@44e
    aget-object v5, v0, v4

    #@450
    sget-object v6, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@452
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@455
    move-result-object v5

    #@456
    check-cast v5, Lcom/github/catvod/spider/merge/FM/L/G;

    #@458
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@45b
    iput-boolean v3, v5, Lcom/github/catvod/spider/merge/FM/L/G;->h:Z

    #@45d
    add-int/lit8 v4, v4, 0x1

    #@45f
    goto :goto_44c

    #@460
    :cond_460
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->p:[Ljava/lang/String;

    #@462
    array-length v1, v0

    #@463
    :goto_463
    if-ge v2, v1, :cond_477

    #@465
    aget-object v4, v0, v2

    #@467
    sget-object v5, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@469
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@46c
    move-result-object v4

    #@46d
    check-cast v4, Lcom/github/catvod/spider/merge/FM/L/G;

    #@46f
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@472
    iput-boolean v3, v4, Lcom/github/catvod/spider/merge/FM/L/G;->i:Z

    #@474
    add-int/lit8 v2, v2, 0x1

    #@476
    goto :goto_463

    #@477
    :cond_477
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x1

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@6
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->d:Z

    #@8
    const/4 v0, 0x0

    #@9
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->e:Z

    #@b
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->f:Z

    #@d
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->g:Z

    #@f
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->h:Z

    #@11
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->i:Z

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@15
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->b:Ljava/lang/String;

    #@1b
    return-void
.end method

.method public static h(Ljava/lang/String;)Z
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static m(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;
    .registers 4

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object v1

    #@9
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/G;

    #@b
    if-nez v1, :cond_47

    #@d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/E;->d(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@14
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/G;

    #@1e
    if-nez v0, :cond_29

    #@20
    new-instance v1, Lcom/github/catvod/spider/merge/FM/L/G;

    #@22
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/FM/L/G;-><init>(Ljava/lang/String;)V

    #@25
    const/4 p0, 0x0

    #@26
    iput-boolean p0, v1, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@28
    goto :goto_47

    #@29
    :cond_29
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/E;->f()Z

    #@2c
    move-result p1

    #@2d
    if-eqz p1, :cond_46

    #@2f
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@32
    move-result p1

    #@33
    if-nez p1, :cond_46

    #@35
    :try_start_35
    invoke-super {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@38
    move-result-object p1

    #@39
    move-object v1, p1

    #@3a
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/G;
    :try_end_3c
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_35 .. :try_end_3c} :catch_3f

    #@3c
    iput-object p0, v1, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@3e
    goto :goto_47

    #@3f
    :catch_3f
    move-exception p0

    #@40
    new-instance p1, Ljava/lang/RuntimeException;

    #@42
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@45
    throw p1

    #@46
    :cond_46
    move-object v1, v0

    #@47
    :cond_47
    :goto_47
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->d:Z

    #@2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final c()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@2
    return v0
.end method

.method protected final clone()Ljava/lang/Object;
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/G;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    return-object v0

    #@7
    :catch_7
    move-exception v0

    #@8
    new-instance v1, Ljava/lang/RuntimeException;

    #@a
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@d
    throw v1
.end method

.method public final d()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->e:Z

    #@2
    return v0
.end method

.method public final e()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->h:Z

    #@2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/L/G;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/G;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@e
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v1

    #@14
    if-nez v1, :cond_17

    #@16
    return v2

    #@17
    :cond_17
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->e:Z

    #@19
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/L/G;->e:Z

    #@1b
    if-eq v1, v3, :cond_1e

    #@1d
    return v2

    #@1e
    :cond_1e
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->d:Z

    #@20
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/L/G;->d:Z

    #@22
    if-eq v1, v3, :cond_25

    #@24
    return v2

    #@25
    :cond_25
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@27
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@29
    if-eq v1, v3, :cond_2c

    #@2b
    return v2

    #@2c
    :cond_2c
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->g:Z

    #@2e
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/L/G;->g:Z

    #@30
    if-eq v1, v3, :cond_33

    #@32
    return v2

    #@33
    :cond_33
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->f:Z

    #@35
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/L/G;->f:Z

    #@37
    if-eq v1, v3, :cond_3a

    #@39
    return v2

    #@3a
    :cond_3a
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->h:Z

    #@3c
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/L/G;->h:Z

    #@3e
    if-eq v1, v3, :cond_41

    #@40
    return v2

    #@41
    :cond_41
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->i:Z

    #@43
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/FM/L/G;->i:Z

    #@45
    if-ne v1, p1, :cond_48

    #@47
    goto :goto_49

    #@48
    :cond_48
    const/4 v0, 0x0

    #@49
    :goto_49
    return v0
.end method

.method public final f()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@2
    xor-int/lit8 v0, v0, 0x1

    #@4
    return v0
.end method

.method public final g()Z
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/G;->j:Ljava/util/HashMap;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@5
    move-result v0

    #@6
    mul-int/lit8 v0, v0, 0x1f

    #@8
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->c:Z

    #@a
    add-int/2addr v0, v1

    #@b
    mul-int/lit8 v0, v0, 0x1f

    #@d
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->d:Z

    #@f
    add-int/2addr v0, v1

    #@10
    mul-int/lit8 v0, v0, 0x1f

    #@12
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->e:Z

    #@14
    add-int/2addr v0, v1

    #@15
    mul-int/lit8 v0, v0, 0x1f

    #@17
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->f:Z

    #@19
    add-int/2addr v0, v1

    #@1a
    mul-int/lit8 v0, v0, 0x1f

    #@1c
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->g:Z

    #@1e
    add-int/2addr v0, v1

    #@1f
    mul-int/lit8 v0, v0, 0x1f

    #@21
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->h:Z

    #@23
    add-int/2addr v0, v1

    #@24
    mul-int/lit8 v0, v0, 0x1f

    #@26
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/G;->i:Z

    #@28
    add-int/2addr v0, v1

    #@29
    return v0
.end method

.method public final i()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->e:Z

    #@2
    if-nez v0, :cond_b

    #@4
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->f:Z

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_b

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    goto :goto_c

    #@b
    :cond_b
    :goto_b
    const/4 v0, 0x1

    #@c
    :goto_c
    return v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final k()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->g:Z

    #@2
    return v0
.end method

.method final l()Lcom/github/catvod/spider/merge/FM/L/G;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->f:Z

    #@3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/G;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method
