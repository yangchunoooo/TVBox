.class public final Lcom/github/catvod/spider/merge/FM/L/b;
.super Lcom/github/catvod/spider/merge/FM/L/k1;


# static fields
.field static final A:[Ljava/lang/String;

.field static final B:[Ljava/lang/String;

.field static final C:[Ljava/lang/String;

.field static final D:[Ljava/lang/String;

.field static final E:[Ljava/lang/String;

.field static final x:[Ljava/lang/String;

.field static final y:[Ljava/lang/String;

.field static final z:[Ljava/lang/String;


# instance fields
.field private l:Lcom/github/catvod/spider/merge/FM/L/B;

.field private m:Lcom/github/catvod/spider/merge/FM/L/B;

.field private n:Z

.field private o:Lcom/github/catvod/spider/merge/FM/K/m;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private p:Lcom/github/catvod/spider/merge/FM/K/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/catvod/spider/merge/FM/L/B;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/github/catvod/spider/merge/FM/L/M;

.field private u:Z

.field private v:Z

.field private w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 24

    #@0
    const/16 v0, 0x8

    #@2
    new-array v1, v0, [Ljava/lang/String;

    #@4
    const-string v2, "applet"

    #@6
    const/4 v3, 0x0

    #@7
    aput-object v2, v1, v3

    #@9
    const/4 v2, 0x1

    #@a
    const-string v4, "caption"

    #@c
    aput-object v4, v1, v2

    #@e
    const/4 v5, 0x2

    #@f
    const-string v6, "html"

    #@11
    aput-object v6, v1, v5

    #@13
    const-string v7, "marquee"

    #@15
    const/4 v8, 0x3

    #@16
    aput-object v7, v1, v8

    #@18
    const-string v7, "object"

    #@1a
    const/4 v9, 0x4

    #@1b
    aput-object v7, v1, v9

    #@1d
    const/4 v7, 0x5

    #@1e
    const-string v10, "table"

    #@20
    aput-object v10, v1, v7

    #@22
    const/4 v11, 0x6

    #@23
    const-string v12, "td"

    #@25
    aput-object v12, v1, v11

    #@27
    const/4 v13, 0x7

    #@28
    const-string v14, "th"

    #@2a
    aput-object v14, v1, v13

    #@2c
    sput-object v1, Lcom/github/catvod/spider/merge/FM/L/b;->x:[Ljava/lang/String;

    #@2e
    new-array v1, v5, [Ljava/lang/String;

    #@30
    const-string v15, "ol"

    #@32
    aput-object v15, v1, v3

    #@34
    const-string v15, "ul"

    #@36
    aput-object v15, v1, v2

    #@38
    sput-object v1, Lcom/github/catvod/spider/merge/FM/L/b;->y:[Ljava/lang/String;

    #@3a
    new-array v1, v2, [Ljava/lang/String;

    #@3c
    const-string v15, "button"

    #@3e
    aput-object v15, v1, v3

    #@40
    sput-object v1, Lcom/github/catvod/spider/merge/FM/L/b;->z:[Ljava/lang/String;

    #@42
    new-array v1, v5, [Ljava/lang/String;

    #@44
    aput-object v6, v1, v3

    #@46
    aput-object v10, v1, v2

    #@48
    sput-object v1, Lcom/github/catvod/spider/merge/FM/L/b;->A:[Ljava/lang/String;

    #@4a
    new-array v1, v5, [Ljava/lang/String;

    #@4c
    const-string v15, "optgroup"

    #@4e
    aput-object v15, v1, v3

    #@50
    const-string v16, "option"

    #@52
    aput-object v16, v1, v2

    #@54
    sput-object v1, Lcom/github/catvod/spider/merge/FM/L/b;->B:[Ljava/lang/String;

    #@56
    const/16 v1, 0xa

    #@58
    new-array v0, v1, [Ljava/lang/String;

    #@5a
    const-string v18, "dd"

    #@5c
    aput-object v18, v0, v3

    #@5e
    const-string v19, "dt"

    #@60
    aput-object v19, v0, v2

    #@62
    const-string v20, "li"

    #@64
    aput-object v20, v0, v5

    #@66
    aput-object v15, v0, v8

    #@68
    aput-object v16, v0, v9

    #@6a
    const-string v21, "p"

    #@6c
    aput-object v21, v0, v7

    #@6e
    const-string v22, "rb"

    #@70
    aput-object v22, v0, v11

    #@72
    const-string v22, "rp"

    #@74
    aput-object v22, v0, v13

    #@76
    const-string v22, "rt"

    #@78
    const/16 v17, 0x8

    #@7a
    aput-object v22, v0, v17

    #@7c
    const-string v22, "rtc"

    #@7e
    const/16 v23, 0x9

    #@80
    aput-object v22, v0, v23

    #@82
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->C:[Ljava/lang/String;

    #@84
    const/16 v0, 0x12

    #@86
    new-array v0, v0, [Ljava/lang/String;

    #@88
    aput-object v4, v0, v3

    #@8a
    const-string v22, "colgroup"

    #@8c
    aput-object v22, v0, v2

    #@8e
    aput-object v18, v0, v5

    #@90
    aput-object v19, v0, v8

    #@92
    aput-object v20, v0, v9

    #@94
    aput-object v15, v0, v7

    #@96
    aput-object v16, v0, v11

    #@98
    aput-object v21, v0, v13

    #@9a
    const-string v15, "rb"

    #@9c
    const/16 v16, 0x8

    #@9e
    aput-object v15, v0, v16

    #@a0
    const-string v15, "rp"

    #@a2
    aput-object v15, v0, v23

    #@a4
    const-string v15, "rt"

    #@a6
    aput-object v15, v0, v1

    #@a8
    const/16 v15, 0xb

    #@aa
    const-string v16, "rtc"

    #@ac
    aput-object v16, v0, v15

    #@ae
    const/16 v15, 0xc

    #@b0
    const-string v16, "tbody"

    #@b2
    aput-object v16, v0, v15

    #@b4
    const/16 v15, 0xd

    #@b6
    aput-object v12, v0, v15

    #@b8
    const/16 v15, 0xe

    #@ba
    const-string v16, "tfoot"

    #@bc
    aput-object v16, v0, v15

    #@be
    const/16 v15, 0xf

    #@c0
    aput-object v14, v0, v15

    #@c2
    const/16 v15, 0x10

    #@c4
    const-string v16, "thead"

    #@c6
    aput-object v16, v0, v15

    #@c8
    const/16 v15, 0x11

    #@ca
    const-string v16, "tr"

    #@cc
    aput-object v16, v0, v15

    #@ce
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->D:[Ljava/lang/String;

    #@d0
    const/16 v0, 0x4f

    #@d2
    new-array v0, v0, [Ljava/lang/String;

    #@d4
    const-string v15, "address"

    #@d6
    aput-object v15, v0, v3

    #@d8
    const-string v3, "applet"

    #@da
    aput-object v3, v0, v2

    #@dc
    const-string v2, "area"

    #@de
    aput-object v2, v0, v5

    #@e0
    const-string v2, "article"

    #@e2
    aput-object v2, v0, v8

    #@e4
    const-string v2, "aside"

    #@e6
    aput-object v2, v0, v9

    #@e8
    const-string v2, "base"

    #@ea
    aput-object v2, v0, v7

    #@ec
    const-string v2, "basefont"

    #@ee
    aput-object v2, v0, v11

    #@f0
    const-string v2, "bgsound"

    #@f2
    aput-object v2, v0, v13

    #@f4
    const-string v2, "blockquote"

    #@f6
    const/16 v3, 0x8

    #@f8
    aput-object v2, v0, v3

    #@fa
    const-string v2, "body"

    #@fc
    aput-object v2, v0, v23

    #@fe
    const-string v2, "br"

    #@100
    aput-object v2, v0, v1

    #@102
    const/16 v1, 0xb

    #@104
    const-string v2, "button"

    #@106
    aput-object v2, v0, v1

    #@108
    const/16 v1, 0xc

    #@10a
    aput-object v4, v0, v1

    #@10c
    const/16 v1, 0xd

    #@10e
    const-string v2, "center"

    #@110
    aput-object v2, v0, v1

    #@112
    const/16 v1, 0xe

    #@114
    const-string v2, "col"

    #@116
    aput-object v2, v0, v1

    #@118
    const/16 v1, 0xf

    #@11a
    const-string v2, "colgroup"

    #@11c
    aput-object v2, v0, v1

    #@11e
    const/16 v1, 0x10

    #@120
    const-string v2, "command"

    #@122
    aput-object v2, v0, v1

    #@124
    const/16 v1, 0x11

    #@126
    aput-object v18, v0, v1

    #@128
    const/16 v1, 0x12

    #@12a
    const-string v2, "details"

    #@12c
    aput-object v2, v0, v1

    #@12e
    const/16 v1, 0x13

    #@130
    const-string v2, "dir"

    #@132
    aput-object v2, v0, v1

    #@134
    const/16 v1, 0x14

    #@136
    const-string v2, "div"

    #@138
    aput-object v2, v0, v1

    #@13a
    const/16 v1, 0x15

    #@13c
    const-string v2, "dl"

    #@13e
    aput-object v2, v0, v1

    #@140
    const/16 v1, 0x16

    #@142
    aput-object v19, v0, v1

    #@144
    const/16 v1, 0x17

    #@146
    const-string v2, "embed"

    #@148
    aput-object v2, v0, v1

    #@14a
    const/16 v1, 0x18

    #@14c
    const-string v2, "fieldset"

    #@14e
    aput-object v2, v0, v1

    #@150
    const/16 v1, 0x19

    #@152
    const-string v2, "figcaption"

    #@154
    aput-object v2, v0, v1

    #@156
    const/16 v1, 0x1a

    #@158
    const-string v2, "figure"

    #@15a
    aput-object v2, v0, v1

    #@15c
    const/16 v1, 0x1b

    #@15e
    const-string v2, "footer"

    #@160
    aput-object v2, v0, v1

    #@162
    const/16 v1, 0x1c

    #@164
    const-string v2, "form"

    #@166
    aput-object v2, v0, v1

    #@168
    const/16 v1, 0x1d

    #@16a
    const-string v2, "frame"

    #@16c
    aput-object v2, v0, v1

    #@16e
    const/16 v1, 0x1e

    #@170
    const-string v2, "frameset"

    #@172
    aput-object v2, v0, v1

    #@174
    const/16 v1, 0x1f

    #@176
    const-string v2, "h1"

    #@178
    aput-object v2, v0, v1

    #@17a
    const/16 v1, 0x20

    #@17c
    const-string v2, "h2"

    #@17e
    aput-object v2, v0, v1

    #@180
    const/16 v1, 0x21

    #@182
    const-string v2, "h3"

    #@184
    aput-object v2, v0, v1

    #@186
    const/16 v1, 0x22

    #@188
    const-string v2, "h4"

    #@18a
    aput-object v2, v0, v1

    #@18c
    const/16 v1, 0x23

    #@18e
    const-string v2, "h5"

    #@190
    aput-object v2, v0, v1

    #@192
    const/16 v1, 0x24

    #@194
    const-string v2, "h6"

    #@196
    aput-object v2, v0, v1

    #@198
    const/16 v1, 0x25

    #@19a
    const-string v2, "head"

    #@19c
    aput-object v2, v0, v1

    #@19e
    const/16 v1, 0x26

    #@1a0
    const-string v2, "header"

    #@1a2
    aput-object v2, v0, v1

    #@1a4
    const/16 v1, 0x27

    #@1a6
    const-string v2, "hgroup"

    #@1a8
    aput-object v2, v0, v1

    #@1aa
    const/16 v1, 0x28

    #@1ac
    const-string v2, "hr"

    #@1ae
    aput-object v2, v0, v1

    #@1b0
    const/16 v1, 0x29

    #@1b2
    aput-object v6, v0, v1

    #@1b4
    const/16 v1, 0x2a

    #@1b6
    const-string v2, "iframe"

    #@1b8
    aput-object v2, v0, v1

    #@1ba
    const/16 v1, 0x2b

    #@1bc
    const-string v2, "img"

    #@1be
    aput-object v2, v0, v1

    #@1c0
    const/16 v1, 0x2c

    #@1c2
    const-string v2, "input"

    #@1c4
    aput-object v2, v0, v1

    #@1c6
    const/16 v1, 0x2d

    #@1c8
    const-string v2, "isindex"

    #@1ca
    aput-object v2, v0, v1

    #@1cc
    const/16 v1, 0x2e

    #@1ce
    aput-object v20, v0, v1

    #@1d0
    const/16 v1, 0x2f

    #@1d2
    const-string v2, "link"

    #@1d4
    aput-object v2, v0, v1

    #@1d6
    const/16 v1, 0x30

    #@1d8
    const-string v2, "listing"

    #@1da
    aput-object v2, v0, v1

    #@1dc
    const/16 v1, 0x31

    #@1de
    const-string v2, "marquee"

    #@1e0
    aput-object v2, v0, v1

    #@1e2
    const/16 v1, 0x32

    #@1e4
    const-string v2, "menu"

    #@1e6
    aput-object v2, v0, v1

    #@1e8
    const/16 v1, 0x33

    #@1ea
    const-string v2, "meta"

    #@1ec
    aput-object v2, v0, v1

    #@1ee
    const/16 v1, 0x34

    #@1f0
    const-string v2, "nav"

    #@1f2
    aput-object v2, v0, v1

    #@1f4
    const/16 v1, 0x35

    #@1f6
    const-string v2, "noembed"

    #@1f8
    aput-object v2, v0, v1

    #@1fa
    const/16 v1, 0x36

    #@1fc
    const-string v2, "noframes"

    #@1fe
    aput-object v2, v0, v1

    #@200
    const/16 v1, 0x37

    #@202
    const-string v2, "noscript"

    #@204
    aput-object v2, v0, v1

    #@206
    const/16 v1, 0x38

    #@208
    const-string v2, "object"

    #@20a
    aput-object v2, v0, v1

    #@20c
    const/16 v1, 0x39

    #@20e
    const-string v2, "ol"

    #@210
    aput-object v2, v0, v1

    #@212
    const/16 v1, 0x3a

    #@214
    aput-object v21, v0, v1

    #@216
    const/16 v1, 0x3b

    #@218
    const-string v2, "param"

    #@21a
    aput-object v2, v0, v1

    #@21c
    const/16 v1, 0x3c

    #@21e
    const-string v2, "plaintext"

    #@220
    aput-object v2, v0, v1

    #@222
    const/16 v1, 0x3d

    #@224
    const-string v2, "pre"

    #@226
    aput-object v2, v0, v1

    #@228
    const/16 v1, 0x3e

    #@22a
    const-string v2, "script"

    #@22c
    aput-object v2, v0, v1

    #@22e
    const/16 v1, 0x3f

    #@230
    const-string v2, "section"

    #@232
    aput-object v2, v0, v1

    #@234
    const/16 v1, 0x40

    #@236
    const-string v2, "select"

    #@238
    aput-object v2, v0, v1

    #@23a
    const/16 v1, 0x41

    #@23c
    const-string v2, "style"

    #@23e
    aput-object v2, v0, v1

    #@240
    const/16 v1, 0x42

    #@242
    const-string v2, "summary"

    #@244
    aput-object v2, v0, v1

    #@246
    const/16 v1, 0x43

    #@248
    aput-object v10, v0, v1

    #@24a
    const/16 v1, 0x44

    #@24c
    const-string v2, "tbody"

    #@24e
    aput-object v2, v0, v1

    #@250
    const/16 v1, 0x45

    #@252
    aput-object v12, v0, v1

    #@254
    const/16 v1, 0x46

    #@256
    const-string v2, "textarea"

    #@258
    aput-object v2, v0, v1

    #@25a
    const/16 v1, 0x47

    #@25c
    const-string v2, "tfoot"

    #@25e
    aput-object v2, v0, v1

    #@260
    const/16 v1, 0x48

    #@262
    aput-object v14, v0, v1

    #@264
    const/16 v1, 0x49

    #@266
    const-string v2, "thead"

    #@268
    aput-object v2, v0, v1

    #@26a
    const/16 v1, 0x4a

    #@26c
    const-string v2, "title"

    #@26e
    aput-object v2, v0, v1

    #@270
    const/16 v1, 0x4b

    #@272
    const-string v2, "tr"

    #@274
    aput-object v2, v0, v1

    #@276
    const/16 v1, 0x4c

    #@278
    const-string v2, "ul"

    #@27a
    aput-object v2, v0, v1

    #@27c
    const/16 v1, 0x4d

    #@27e
    const-string v2, "wbr"

    #@280
    aput-object v2, v0, v1

    #@282
    const/16 v1, 0x4e

    #@284
    const-string v2, "xmp"

    #@286
    aput-object v2, v0, v1

    #@288
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->E:[Ljava/lang/String;

    #@28a
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;-><init>()V

    #@3
    const/4 v0, 0x1

    #@4
    new-array v0, v0, [Ljava/lang/String;

    #@6
    const/4 v1, 0x0

    #@7
    const/4 v2, 0x0

    #@8
    aput-object v2, v0, v1

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->w:[Ljava/lang/String;

    #@c
    return-void
.end method

.method private H([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    const/4 v2, 0x0

    #@9
    const/16 v3, 0x64

    #@b
    if-le v0, v3, :cond_10

    #@d
    add-int/lit8 v3, v0, -0x64

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v3, 0x0

    #@11
    :goto_11
    if-lt v0, v3, :cond_39

    #@13
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@15
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@18
    move-result-object v4

    #@19
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1b
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@1e
    move-result-object v4

    #@1f
    invoke-static {v4, p1}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@22
    move-result v5

    #@23
    if-eqz v5, :cond_26

    #@25
    return v1

    #@26
    :cond_26
    invoke-static {v4, p2}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@29
    move-result v5

    #@2a
    if-eqz v5, :cond_2d

    #@2c
    return v2

    #@2d
    :cond_2d
    if-eqz p3, :cond_36

    #@2f
    invoke-static {v4, p3}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@32
    move-result v4

    #@33
    if-eqz v4, :cond_36

    #@35
    return v2

    #@36
    :cond_36
    add-int/lit8 v0, v0, -0x1

    #@38
    goto :goto_11

    #@39
    :cond_39
    return v2
.end method

.method private Q(Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@a
    goto :goto_27

    #@b
    :cond_b
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->v:Z

    #@d
    if-eqz v0, :cond_23

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    move-result-object v0

    #@13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/A;->A:[Ljava/lang/String;

    #@19
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_23

    #@1f
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->O(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@22
    goto :goto_2a

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@26
    move-result-object v0

    #@27
    :goto_27
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@2a
    :goto_2a
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2c
    if-eqz v0, :cond_41

    #@2e
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@30
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->s0()Lcom/github/catvod/spider/merge/FM/L/G;

    #@33
    move-result-object v0

    #@34
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->e()Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_41

    #@3a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->p:Lcom/github/catvod/spider/merge/FM/K/p;

    #@3c
    if-eqz v0, :cond_41

    #@3e
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/p;->y0(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/p;

    #@41
    :cond_41
    return-void
.end method

.method private static Z(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">;",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ")Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    sub-int/2addr v0, v1

    #@6
    const/4 v2, 0x0

    #@7
    const/16 v3, 0x100

    #@9
    if-lt v0, v3, :cond_e

    #@b
    add-int/lit16 v3, v0, -0x100

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 v3, 0x0

    #@f
    :goto_f
    if-lt v0, v3, :cond_1d

    #@11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v4

    #@15
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@17
    if-ne v4, p1, :cond_1a

    #@19
    return v1

    #@1a
    :cond_1a
    add-int/lit8 v0, v0, -0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    return v2
.end method

.method private varargs o([Ljava/lang/String;)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    :goto_8
    if-ltz v0, :cond_41

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v2

    #@10
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@15
    move-result-object v3

    #@16
    sget v4, Lcom/github/catvod/spider/merge/FM/J/b;->f:I

    #@18
    array-length v4, p1

    #@19
    const/4 v5, 0x0

    #@1a
    const/4 v6, 0x0

    #@1b
    :goto_1b
    if-ge v6, v4, :cond_2a

    #@1d
    aget-object v7, p1, v6

    #@1f
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v7

    #@23
    if-eqz v7, :cond_27

    #@25
    const/4 v5, 0x1

    #@26
    goto :goto_2a

    #@27
    :cond_27
    add-int/lit8 v6, v6, 0x1

    #@29
    goto :goto_1b

    #@2a
    :cond_2a
    :goto_2a
    if-nez v5, :cond_41

    #@2c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@2f
    move-result-object v2

    #@30
    const-string v3, "html"

    #@32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v2

    #@36
    if-eqz v2, :cond_39

    #@38
    goto :goto_41

    #@39
    :cond_39
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@3b
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@3e
    add-int/lit8 v0, v0, -0x1

    #@40
    goto :goto_8

    #@41
    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method final A(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    const/16 v1, 0x100

    #@a
    if-lt v0, v1, :cond_f

    #@c
    add-int/lit16 v1, v0, -0x100

    #@e
    goto :goto_10

    #@f
    :cond_f
    const/4 v1, 0x0

    #@10
    :goto_10
    if-lt v0, v1, :cond_28

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@21
    move-result v3

    #@22
    if-eqz v3, :cond_25

    #@24
    return-object v2

    #@25
    :cond_25
    add-int/lit8 v0, v0, -0x1

    #@27
    goto :goto_10

    #@28
    :cond_28
    const/4 p1, 0x0

    #@29
    return-object p1
.end method

.method final B()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->o:Lcom/github/catvod/spider/merge/FM/K/m;

    #@2
    return-object v0
.end method

.method final C()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->s:Ljava/util/ArrayList;

    #@2
    return-object v0
.end method

.method final D(Ljava/lang/String;)Z
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->z:[Ljava/lang/String;

    #@2
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->E(Ljava/lang/String;[Ljava/lang/String;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method final E(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->x:[Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->w:[Ljava/lang/String;

    #@4
    const/4 v2, 0x0

    #@5
    aput-object p1, v1, v2

    #@7
    invoke-direct {p0, v1, v0, p2}, Lcom/github/catvod/spider/merge/FM/L/b;->H([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    #@a
    move-result p1

    #@b
    return p1
.end method

.method final F([Ljava/lang/String;)Z
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->x:[Ljava/lang/String;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->H([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    #@6
    move-result p1

    #@7
    return p1
.end method

.method final G(Ljava/lang/String;)Z
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    :goto_8
    if-ltz v0, :cond_2a

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v2

    #@10
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v3

    #@1a
    if-eqz v3, :cond_1d

    #@1c
    return v1

    #@1d
    :cond_1d
    sget-object v3, Lcom/github/catvod/spider/merge/FM/L/b;->B:[Ljava/lang/String;

    #@1f
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@22
    move-result v2

    #@23
    if-nez v2, :cond_27

    #@25
    const/4 p1, 0x0

    #@26
    return p1

    #@27
    :cond_27
    add-int/lit8 v0, v0, -0x1

    #@29
    goto :goto_8

    #@2a
    :cond_2a
    const-string p1, "Should not be reachable"

    #@2c
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->a(Ljava/lang/String;)V

    #@2f
    const/4 p1, 0x0

    #@30
    goto :goto_32

    #@31
    :goto_31
    throw p1

    #@32
    :goto_32
    goto :goto_31
.end method

.method final I(Ljava/lang/String;)Z
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->A:[Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->w:[Ljava/lang/String;

    #@4
    const/4 v2, 0x0

    #@5
    aput-object p1, v1, v2

    #@7
    const/4 p1, 0x0

    #@8
    invoke-direct {p0, v1, v0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->H([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    #@b
    move-result p1

    #@c
    return p1
.end method

.method final J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->u()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_38

    #@6
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/c;->isEmpty()Z

    #@b
    move-result v0

    #@c
    if-nez v0, :cond_38

    #@e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@12
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/c;->k(Lcom/github/catvod/spider/merge/FM/L/E;)I

    #@15
    move-result v0

    #@16
    if-lez v0, :cond_38

    #@18
    const/4 v0, 0x1

    #@19
    new-array v0, v0, [Ljava/lang/Object;

    #@1b
    const/4 v1, 0x0

    #@1c
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@1e
    aput-object v2, v0, v1

    #@20
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->a:Lcom/github/catvod/spider/merge/FM/L/F;

    #@22
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/F;->a()Lcom/github/catvod/spider/merge/FM/L/D;

    #@25
    move-result-object v1

    #@26
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/D;->a()Z

    #@29
    move-result v2

    #@2a
    if-eqz v2, :cond_38

    #@2c
    new-instance v2, Lcom/github/catvod/spider/merge/FM/L/C;

    #@2e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->b:Lcom/github/catvod/spider/merge/FM/L/a;

    #@30
    const-string v4, "Dropped duplicate attribute(s) in tag [%s]"

    #@32
    invoke-direct {v2, v3, v4, v0}, Lcom/github/catvod/spider/merge/FM/L/C;-><init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@35
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@38
    :cond_38
    iget-boolean v0, p1, Lcom/github/catvod/spider/merge/FM/L/O;->m:Z

    #@3a
    if-eqz v0, :cond_5e

    #@3c
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->M(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@3f
    move-result-object p1

    #@40
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@45
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@47
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@49
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@4c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@4e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->t:Lcom/github/catvod/spider/merge/FM/L/M;

    #@50
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/O;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@53
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->t0()Ljava/lang/String;

    #@56
    move-result-object v2

    #@57
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/L/O;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/O;

    #@5a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/T;->k(Lcom/github/catvod/spider/merge/FM/L/Q;)V

    #@5d
    return-object p1

    #@5e
    :cond_5e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@60
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->w()Ljava/lang/String;

    #@63
    move-result-object v1

    #@64
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@66
    invoke-virtual {p0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/k1;->k(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@69
    move-result-object v1

    #@6a
    const/4 v2, 0x0

    #@6b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@6d
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@6f
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/FM/L/E;->c(Lcom/github/catvod/spider/merge/FM/K/c;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@72
    invoke-direct {v0, v1, v2, p1}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@75
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->Q(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@78
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@7a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7d
    return-object v0
.end method

.method final K(Lcom/github/catvod/spider/merge/FM/L/I;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/I;->l()Ljava/lang/String;

    #@b
    move-result-object v2

    #@c
    instance-of p1, p1, Lcom/github/catvod/spider/merge/FM/L/H;

    #@e
    if-eqz p1, :cond_16

    #@10
    new-instance p1, Lcom/github/catvod/spider/merge/FM/K/d;

    #@12
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/FM/K/d;-><init>(Ljava/lang/String;)V

    #@15
    goto :goto_27

    #@16
    :cond_16
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->e(Ljava/lang/String;)Z

    #@19
    move-result p1

    #@1a
    if-eqz p1, :cond_22

    #@1c
    new-instance p1, Lcom/github/catvod/spider/merge/FM/K/f;

    #@1e
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/FM/K/f;-><init>(Ljava/lang/String;)V

    #@21
    goto :goto_27

    #@22
    :cond_22
    new-instance p1, Lcom/github/catvod/spider/merge/FM/K/v;

    #@24
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/FM/K/v;-><init>(Ljava/lang/String;)V

    #@27
    :goto_27
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@2a
    return-void
.end method

.method final L(Lcom/github/catvod/spider/merge/FM/L/J;)V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/e;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/J;->m()Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/e;-><init>(Ljava/lang/String;)V

    #@9
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->Q(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@c
    return-void
.end method

.method final M(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->w()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@6
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/L/k1;->k(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@e
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@10
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/L/E;->c(Lcom/github/catvod/spider/merge/FM/K/c;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@13
    const/4 v2, 0x0

    #@14
    invoke-direct {v1, v0, v2, v3}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@17
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->Q(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@1a
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/FM/L/O;->m:Z

    #@1c
    if-eqz p1, :cond_3f

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->g()Z

    #@21
    move-result p1

    #@22
    if-eqz p1, :cond_3c

    #@24
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->d()Z

    #@27
    move-result p1

    #@28
    if-nez p1, :cond_3f

    #@2a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@2c
    const/4 v2, 0x1

    #@2d
    new-array v2, v2, [Ljava/lang/Object;

    #@2f
    const/4 v3, 0x0

    #@30
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->j()Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    aput-object v0, v2, v3

    #@36
    const-string v0, "Tag [%s] cannot be self closing; not a void tag"

    #@38
    invoke-virtual {p1, v0, v2}, Lcom/github/catvod/spider/merge/FM/L/T;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    #@3b
    goto :goto_3f

    #@3c
    :cond_3c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->l()Lcom/github/catvod/spider/merge/FM/L/G;

    #@3f
    :cond_3f
    :goto_3f
    return-object v1
.end method

.method final N(Lcom/github/catvod/spider/merge/FM/L/N;ZZ)Lcom/github/catvod/spider/merge/FM/K/p;
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->w()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@6
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/L/k1;->k(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/p;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@10
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/FM/L/E;->c(Lcom/github/catvod/spider/merge/FM/K/c;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@13
    invoke-direct {v1, v0, p1}, Lcom/github/catvod/spider/merge/FM/K/p;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@16
    if-eqz p3, :cond_20

    #@18
    const-string p1, "template"

    #@1a
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->Y(Ljava/lang/String;)Z

    #@1d
    move-result p1

    #@1e
    if-nez p1, :cond_22

    #@20
    :cond_20
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->p:Lcom/github/catvod/spider/merge/FM/K/p;

    #@22
    :cond_22
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->Q(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@25
    if-eqz p2, :cond_2c

    #@27
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2c
    :cond_2c
    return-object v1
.end method

.method final O(Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 5

    #@0
    const-string v0, "table"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->A(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    if-eqz v0, :cond_1b

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->k0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@c
    move-result-object v2

    #@d
    if-eqz v2, :cond_16

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->k0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    move-result-object v1

    #@13
    move-object v2, v1

    #@14
    const/4 v1, 0x1

    #@15
    goto :goto_23

    #@16
    :cond_16
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->l(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    move-result-object v2

    #@1a
    goto :goto_23

    #@1b
    :cond_1b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@1d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@20
    move-result-object v2

    #@21
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@23
    :goto_23
    if-eqz v1, :cond_2c

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@28
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->S(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@2b
    goto :goto_2f

    #@2c
    :cond_2c
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@2f
    :goto_2f
    return-void
.end method

.method final P()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6
    return-void
.end method

.method final R()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@4
    const-string v2, "html"

    #@6
    invoke-virtual {p0, v2, v1}, Lcom/github/catvod/spider/merge/FM/L/k1;->k(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@9
    move-result-object v1

    #@a
    const/4 v2, 0x0

    #@b
    invoke-direct {v0, v1, v2, v2}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@e
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->Q(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@16
    return-object v0
.end method

.method final S(Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->Z(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method final T(Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/b;->E:[Ljava/lang/String;

    #@6
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@9
    move-result p1

    #@a
    return p1
.end method

.method final U()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->m:Lcom/github/catvod/spider/merge/FM/L/B;

    #@4
    return-void
.end method

.method final V(Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->n:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const-string v0, "href"

    #@7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_1b

    #@11
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->f:Ljava/lang/String;

    #@13
    const/4 v0, 0x1

    #@14
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->n:Z

    #@16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@18
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->F(Ljava/lang/String;)V

    #@1b
    :cond_1b
    return-void
.end method

.method final W()V
    .registers 2

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->s:Ljava/util/ArrayList;

    #@7
    return-void
.end method

.method final X(Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->Z(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method final Y(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->A(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object p1

    #@4
    if-eqz p1, :cond_8

    #@6
    const/4 p1, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 p1, 0x0

    #@9
    :goto_9
    return p1
.end method

.method final a0()Lcom/github/catvod/spider/merge/FM/L/B;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->m:Lcom/github/catvod/spider/merge/FM/L/B;

    #@2
    return-object v0
.end method

.method final b0()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@8
    add-int/lit8 v0, v0, -0x1

    #@a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@10
    return-object v0
.end method

.method final c()Lcom/github/catvod/spider/merge/FM/L/E;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/E;->c:Lcom/github/catvod/spider/merge/FM/L/E;

    #@2
    return-object v0
.end method

.method final c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    :goto_8
    if-ltz v0, :cond_29

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@17
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@1a
    move-result-object v2

    #@1b
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v2

    #@1f
    if-eqz v2, :cond_26

    #@21
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@23
    instance-of p1, p1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@25
    return-object v1

    #@26
    :cond_26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_8

    #@29
    :cond_29
    const/4 p1, 0x0

    #@2a
    return-object p1
.end method

.method protected final d(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)V
    .registers 4
    .annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
    .end annotation

    #@0
    invoke-super {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/L/k1;->d(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)V

    #@3
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->a:Lcom/github/catvod/spider/merge/FM/L/m;

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@7
    const/4 p1, 0x0

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->m:Lcom/github/catvod/spider/merge/FM/L/B;

    #@a
    const/4 p2, 0x0

    #@b
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/FM/L/b;->n:Z

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->o:Lcom/github/catvod/spider/merge/FM/K/m;

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->p:Lcom/github/catvod/spider/merge/FM/K/p;

    #@11
    new-instance p1, Ljava/util/ArrayList;

    #@13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@16
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@18
    new-instance p1, Ljava/util/ArrayList;

    #@1a
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@1d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->r:Ljava/util/ArrayList;

    #@1f
    new-instance p1, Ljava/util/ArrayList;

    #@21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@24
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->s:Ljava/util/ArrayList;

    #@26
    new-instance p1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@28
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/L/M;-><init>()V

    #@2b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->t:Lcom/github/catvod/spider/merge/FM/L/M;

    #@2d
    const/4 p1, 0x1

    #@2e
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->u:Z

    #@30
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/FM/L/b;->v:Z

    #@32
    return-void
.end method

.method final d0()Lcom/github/catvod/spider/merge/FM/L/B;
    .registers 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->r:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_17

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->r:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v1

    #@e
    add-int/lit8 v1, v1, -0x1

    #@10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/B;

    #@16
    return-object v0

    #@17
    :cond_17
    const/4 v0, 0x0

    #@18
    return-object v0
.end method

.method protected final e(Ljava/lang/String;)Z
    .registers 3

    #@0
    const-string v0, "script"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_13

    #@8
    const-string v0, "style"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_11

    #@10
    goto :goto_13

    #@11
    :cond_11
    const/4 p1, 0x0

    #@12
    goto :goto_14

    #@13
    :cond_13
    :goto_13
    const/4 p1, 0x1

    #@14
    :goto_14
    return p1
.end method

.method final e0(Lcom/github/catvod/spider/merge/FM/K/m;)I
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v1

    #@7
    if-ge v0, v1, :cond_15

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    if-ne p1, v1, :cond_12

    #@11
    return v0

    #@12
    :cond_12
    add-int/lit8 v0, v0, 0x1

    #@14
    goto :goto_1

    #@15
    :cond_15
    const/4 p1, -0x1

    #@16
    return p1
.end method

.method final f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@2
    invoke-virtual {p2, p1, p0}, Lcom/github/catvod/spider/merge/FM/L/B;->d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method protected final g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@4
    invoke-virtual {v0, p1, p0}, Lcom/github/catvod/spider/merge/FM/L/B;->d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@7
    move-result p1

    #@8
    return p1
.end method

.method final g0(Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->m(Lcom/github/catvod/spider/merge/FM/K/m;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8
    return-void
.end method

.method final h0(Lcom/github/catvod/spider/merge/FM/L/B;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->r:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5
    return-void
.end method

.method final i0(Lcom/github/catvod/spider/merge/FM/K/m;I)V
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->m(Lcom/github/catvod/spider/merge/FM/K/m;)V

    #@3
    :try_start_3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@5
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_8} :catch_9

    #@8
    goto :goto_e

    #@9
    :catch_9
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@b
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e
    :goto_e
    return-void
.end method

.method final j0()V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/16 v1, 0x100

    #@8
    if-le v0, v1, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@10
    move-result v0

    #@11
    const/4 v1, 0x0

    #@12
    if-lez v0, :cond_23

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@19
    move-result v2

    #@1a
    add-int/lit8 v2, v2, -0x1

    #@1c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1f
    move-result-object v0

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@22
    goto :goto_24

    #@23
    :cond_23
    move-object v0, v1

    #@24
    :goto_24
    if-eqz v0, :cond_89

    #@26
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->X(Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@29
    move-result v2

    #@2a
    if-eqz v2, :cond_2d

    #@2c
    goto :goto_89

    #@2d
    :cond_2d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@32
    move-result v2

    #@33
    add-int/lit8 v3, v2, -0xc

    #@35
    const/4 v4, 0x0

    #@36
    if-gez v3, :cond_39

    #@38
    const/4 v3, 0x0

    #@39
    :cond_39
    const/4 v5, 0x1

    #@3a
    sub-int/2addr v2, v5

    #@3b
    move v6, v2

    #@3c
    :cond_3c
    if-ne v6, v3, :cond_40

    #@3e
    move-object v3, p0

    #@3f
    goto :goto_54

    #@40
    :cond_40
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@42
    add-int/lit8 v6, v6, -0x1

    #@44
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@47
    move-result-object v0

    #@48
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@4a
    if-eqz v0, :cond_52

    #@4c
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->X(Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@4f
    move-result v7

    #@50
    if-eqz v7, :cond_3c

    #@52
    :cond_52
    move-object v3, p0

    #@53
    :cond_53
    const/4 v5, 0x0

    #@54
    :goto_54
    if-nez v5, :cond_60

    #@56
    iget-object v0, v3, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@58
    add-int/lit8 v6, v6, 0x1

    #@5a
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@5d
    move-result-object v0

    #@5e
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@60
    :cond_60
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@63
    new-instance v5, Lcom/github/catvod/spider/merge/FM/K/m;

    #@65
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@68
    move-result-object v7

    #@69
    iget-object v8, v3, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@6b
    invoke-virtual {v3, v7, v8}, Lcom/github/catvod/spider/merge/FM/L/k1;->k(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@6e
    move-result-object v7

    #@6f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@72
    move-result-object v8

    #@73
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/K/c;->j()Lcom/github/catvod/spider/merge/FM/K/c;

    #@76
    move-result-object v8

    #@77
    invoke-direct {v5, v7, v1, v8}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@7a
    invoke-direct {v3, v5}, Lcom/github/catvod/spider/merge/FM/L/b;->Q(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@7d
    iget-object v7, v3, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@7f
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@82
    iget-object v7, v3, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@84
    invoke-virtual {v7, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@87
    if-ne v6, v2, :cond_53

    #@89
    :cond_89
    :goto_89
    return-void
.end method

.method final k0(Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    :cond_6
    add-int/lit8 v0, v0, -0x1

    #@8
    if-ltz v0, :cond_19

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    if-ne v1, p1, :cond_6

    #@14
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@19
    :cond_19
    return-void
.end method

.method final l(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    :goto_8
    if-ltz v0, :cond_22

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    if-ne v1, p1, :cond_1f

    #@14
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@16
    add-int/lit8 v0, v0, -0x1

    #@18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1b
    move-result-object p1

    #@1c
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1e
    return-object p1

    #@1f
    :cond_1f
    add-int/lit8 v0, v0, -0x1

    #@21
    goto :goto_8

    #@22
    :cond_22
    const/4 p1, 0x0

    #@23
    return-object p1
.end method

.method final l0(Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    :goto_8
    if-ltz v0, :cond_1d

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v2

    #@10
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    if-ne v2, p1, :cond_1a

    #@14
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@19
    return v1

    #@1a
    :cond_1a
    add-int/lit8 v0, v0, -0x1

    #@1c
    goto :goto_8

    #@1d
    :cond_1d
    const/4 p1, 0x0

    #@1e
    return p1
.end method

.method final m(Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    add-int/lit8 v2, v0, -0xc

    #@a
    const/4 v3, 0x0

    #@b
    if-gez v2, :cond_e

    #@d
    const/4 v2, 0x0

    #@e
    :cond_e
    const/4 v4, 0x0

    #@f
    :goto_f
    if-lt v0, v2, :cond_4b

    #@11
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@13
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v5

    #@17
    check-cast v5, Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    if-nez v5, :cond_1c

    #@1b
    goto :goto_4b

    #@1c
    :cond_1c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@1f
    move-result-object v6

    #@20
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@23
    move-result-object v7

    #@24
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@27
    move-result v6

    #@28
    if-eqz v6, :cond_3a

    #@2a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@2d
    move-result-object v6

    #@2e
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/K/m;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@31
    move-result-object v5

    #@32
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/FM/K/c;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v5

    #@36
    if-eqz v5, :cond_3a

    #@38
    const/4 v5, 0x1

    #@39
    goto :goto_3b

    #@3a
    :cond_3a
    const/4 v5, 0x0

    #@3b
    :goto_3b
    if-eqz v5, :cond_3f

    #@3d
    add-int/lit8 v4, v4, 0x1

    #@3f
    :cond_3f
    const/4 v5, 0x3

    #@40
    if-ne v4, v5, :cond_48

    #@42
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@47
    goto :goto_4b

    #@48
    :cond_48
    add-int/lit8 v0, v0, -0x1

    #@4a
    goto :goto_f

    #@4b
    :cond_4b
    :goto_4b
    return-void
.end method

.method final m0(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    #@5
    move-result p1

    #@6
    const/4 v1, -0x1

    #@7
    if-eq p1, v1, :cond_b

    #@9
    const/4 v1, 0x1

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 v1, 0x0

    #@c
    :goto_c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/I/c;->c(Z)V

    #@f
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@12
    return-void
.end method

.method final n()V
    .registers 3

    #@0
    :cond_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1e

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v0

    #@e
    if-lez v0, :cond_1b

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@12
    add-int/lit8 v0, v0, -0x1

    #@14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    const/4 v0, 0x0

    #@1c
    :goto_1c
    if-nez v0, :cond_0

    #@1e
    :cond_1e
    return-void
.end method

.method final n0()V
    .registers 3

    #@0
    const-string v0, "body"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->Y(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_13

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/h;->y0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@13
    :cond_13
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@15
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@17
    return-void
.end method

.method final o0()Z
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    sub-int/2addr v0, v1

    #@8
    const/16 v3, 0x100

    #@a
    if-lt v0, v3, :cond_f

    #@c
    add-int/lit16 v3, v0, -0x100

    #@e
    goto :goto_10

    #@f
    :cond_f
    const/4 v3, 0x0

    #@10
    :goto_10
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@12
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    #@17
    move-result v5

    #@18
    if-nez v5, :cond_1e

    #@1a
    sget-object v5, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@1c
    iput-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@1e
    :cond_1e
    const/4 v5, 0x0

    #@1f
    :goto_1f
    if-lt v0, v3, :cond_157

    #@21
    iget-object v6, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@23
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@26
    move-result-object v6

    #@27
    check-cast v6, Lcom/github/catvod/spider/merge/FM/K/m;

    #@29
    if-ne v0, v3, :cond_2c

    #@2b
    const/4 v5, 0x1

    #@2c
    :cond_2c
    if-eqz v6, :cond_33

    #@2e
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@31
    move-result-object v6

    #@32
    goto :goto_35

    #@33
    :cond_33
    const-string v6, ""

    #@35
    :goto_35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@38
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    #@3b
    move-result v7

    #@3c
    const/4 v8, -0x1

    #@3d
    sparse-switch v7, :sswitch_data_15e

    #@40
    goto/16 :goto_fc

    #@42
    :sswitch_42
    const-string v7, "caption"

    #@44
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v6

    #@48
    if-nez v6, :cond_4c

    #@4a
    goto/16 :goto_fc

    #@4c
    :cond_4c
    const/16 v6, 0xe

    #@4e
    goto/16 :goto_fd

    #@50
    :sswitch_50
    const-string v7, "thead"

    #@52
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v6

    #@56
    if-nez v6, :cond_5a

    #@58
    goto/16 :goto_fc

    #@5a
    :cond_5a
    const/16 v6, 0xd

    #@5c
    goto/16 :goto_fd

    #@5e
    :sswitch_5e
    const-string v7, "tfoot"

    #@60
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@63
    move-result v6

    #@64
    if-nez v6, :cond_68

    #@66
    goto/16 :goto_fc

    #@68
    :cond_68
    const/16 v6, 0xc

    #@6a
    goto/16 :goto_fd

    #@6c
    :sswitch_6c
    const-string v7, "tbody"

    #@6e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@71
    move-result v6

    #@72
    if-nez v6, :cond_76

    #@74
    goto/16 :goto_fc

    #@76
    :cond_76
    const/16 v6, 0xb

    #@78
    goto/16 :goto_fd

    #@7a
    :sswitch_7a
    const-string v7, "table"

    #@7c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7f
    move-result v6

    #@80
    if-nez v6, :cond_84

    #@82
    goto/16 :goto_fc

    #@84
    :cond_84
    const/16 v6, 0xa

    #@86
    goto/16 :goto_fd

    #@88
    :sswitch_88
    const-string v7, "html"

    #@8a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result v6

    #@8e
    if-nez v6, :cond_92

    #@90
    goto/16 :goto_fc

    #@92
    :cond_92
    const/16 v6, 0x9

    #@94
    goto/16 :goto_fd

    #@96
    :sswitch_96
    const-string v7, "head"

    #@98
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9b
    move-result v6

    #@9c
    if-nez v6, :cond_a0

    #@9e
    goto/16 :goto_fc

    #@a0
    :cond_a0
    const/16 v6, 0x8

    #@a2
    goto/16 :goto_fd

    #@a4
    :sswitch_a4
    const-string v7, "body"

    #@a6
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a9
    move-result v6

    #@aa
    if-nez v6, :cond_ad

    #@ac
    goto :goto_fc

    #@ad
    :cond_ad
    const/4 v6, 0x7

    #@ae
    goto :goto_fd

    #@af
    :sswitch_af
    const-string v7, "tr"

    #@b1
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b4
    move-result v6

    #@b5
    if-nez v6, :cond_b8

    #@b7
    goto :goto_fc

    #@b8
    :cond_b8
    const/4 v6, 0x6

    #@b9
    goto :goto_fd

    #@ba
    :sswitch_ba
    const-string v7, "th"

    #@bc
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bf
    move-result v6

    #@c0
    if-nez v6, :cond_c3

    #@c2
    goto :goto_fc

    #@c3
    :cond_c3
    const/4 v6, 0x5

    #@c4
    goto :goto_fd

    #@c5
    :sswitch_c5
    const-string v7, "td"

    #@c7
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ca
    move-result v6

    #@cb
    if-nez v6, :cond_ce

    #@cd
    goto :goto_fc

    #@ce
    :cond_ce
    const/4 v6, 0x4

    #@cf
    goto :goto_fd

    #@d0
    :sswitch_d0
    const-string v7, "colgroup"

    #@d2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d5
    move-result v6

    #@d6
    if-nez v6, :cond_d9

    #@d8
    goto :goto_fc

    #@d9
    :cond_d9
    const/4 v6, 0x3

    #@da
    goto :goto_fd

    #@db
    :sswitch_db
    const-string v7, "select"

    #@dd
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e0
    move-result v6

    #@e1
    if-nez v6, :cond_e4

    #@e3
    goto :goto_fc

    #@e4
    :cond_e4
    const/4 v6, 0x2

    #@e5
    goto :goto_fd

    #@e6
    :sswitch_e6
    const-string v7, "template"

    #@e8
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@eb
    move-result v6

    #@ec
    if-nez v6, :cond_ef

    #@ee
    goto :goto_fc

    #@ef
    :cond_ef
    const/4 v6, 0x1

    #@f0
    goto :goto_fd

    #@f1
    :sswitch_f1
    const-string v7, "frameset"

    #@f3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f6
    move-result v6

    #@f7
    if-nez v6, :cond_fa

    #@f9
    goto :goto_fc

    #@fa
    :cond_fa
    const/4 v6, 0x0

    #@fb
    goto :goto_fd

    #@fc
    :goto_fc
    const/4 v6, -0x1

    #@fd
    :goto_fd
    packed-switch v6, :pswitch_data_19c

    #@100
    goto :goto_14c

    #@101
    :pswitch_101
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->k:Lcom/github/catvod/spider/merge/FM/L/d;

    #@103
    goto :goto_150

    #@104
    :pswitch_104
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->m:Lcom/github/catvod/spider/merge/FM/L/f;

    #@106
    goto :goto_150

    #@107
    :pswitch_107
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->i:Lcom/github/catvod/spider/merge/FM/L/z;

    #@109
    goto :goto_150

    #@10a
    :pswitch_10a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->o:Lcom/github/catvod/spider/merge/FM/K/m;

    #@10c
    if-nez v0, :cond_111

    #@10e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->c:Lcom/github/catvod/spider/merge/FM/L/t;

    #@110
    goto :goto_150

    #@111
    :cond_111
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->f:Lcom/github/catvod/spider/merge/FM/L/w;

    #@113
    goto :goto_150

    #@114
    :pswitch_114
    if-nez v5, :cond_14c

    #@116
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->d:Lcom/github/catvod/spider/merge/FM/L/u;

    #@118
    goto :goto_150

    #@119
    :pswitch_119
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->n:Lcom/github/catvod/spider/merge/FM/L/g;

    #@11b
    goto :goto_150

    #@11c
    :pswitch_11c
    if-nez v5, :cond_14c

    #@11e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->o:Lcom/github/catvod/spider/merge/FM/L/h;

    #@120
    goto :goto_150

    #@121
    :pswitch_121
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->l:Lcom/github/catvod/spider/merge/FM/L/e;

    #@123
    goto :goto_150

    #@124
    :pswitch_124
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->p:Lcom/github/catvod/spider/merge/FM/L/i;

    #@126
    goto :goto_150

    #@127
    :pswitch_127
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->r:Ljava/util/ArrayList;

    #@129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@12c
    move-result v0

    #@12d
    if-lez v0, :cond_13d

    #@12f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->r:Ljava/util/ArrayList;

    #@131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@134
    move-result v3

    #@135
    add-int/2addr v3, v8

    #@136
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@139
    move-result-object v0

    #@13a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/B;

    #@13c
    goto :goto_13e

    #@13d
    :cond_13d
    const/4 v0, 0x0

    #@13e
    :goto_13e
    if-eqz v0, :cond_141

    #@140
    goto :goto_150

    #@141
    :cond_141
    new-instance v0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@143
    const-string v1, "Bug: no template insertion mode on stack!"

    #@145
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@148
    throw v0

    #@149
    :pswitch_149
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->t:Lcom/github/catvod/spider/merge/FM/L/n;

    #@14b
    goto :goto_150

    #@14c
    :cond_14c
    :goto_14c
    if-eqz v5, :cond_153

    #@14e
    :pswitch_14e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@150
    :goto_150
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@152
    goto :goto_157

    #@153
    :cond_153
    add-int/lit8 v0, v0, -0x1

    #@155
    goto/16 :goto_1f

    #@157
    :cond_157
    :goto_157
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@159
    if-eq v0, v4, :cond_15c

    #@15b
    goto :goto_15d

    #@15c
    :cond_15c
    const/4 v1, 0x0

    #@15d
    :goto_15d
    return v1

    #@15e
    :sswitch_data_15e
    .sparse-switch
        -0x620c002b -> :sswitch_f1
        -0x4ec53386 -> :sswitch_e6
        -0x3600cb04 -> :sswitch_db
        -0x25eb9b01 -> :sswitch_d0
        0xe70 -> :sswitch_c5
        0xe74 -> :sswitch_ba
        0xe7e -> :sswitch_af
        0x2e39a2 -> :sswitch_a4
        0x30cde0 -> :sswitch_96
        0x3107ab -> :sswitch_88
        0x6903bce -> :sswitch_7a
        0x690e016 -> :sswitch_6c
        0x692b2e2 -> :sswitch_5e
        0x6937454 -> :sswitch_50
        0x20ef99e6 -> :sswitch_42
    .end sparse-switch

    #@19c
    :pswitch_data_19c
    .packed-switch 0x0
        :pswitch_149
        :pswitch_127
        :pswitch_124
        :pswitch_121
        :pswitch_11c
        :pswitch_11c
        :pswitch_119
        :pswitch_14e
        :pswitch_114
        :pswitch_10a
        :pswitch_107
        :pswitch_104
        :pswitch_104
        :pswitch_104
        :pswitch_101
    .end packed-switch
.end method

.method final p()V
    .registers 4

    #@0
    const/4 v0, 0x4

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const/4 v1, 0x0

    #@4
    const-string v2, "tbody"

    #@6
    aput-object v2, v0, v1

    #@8
    const/4 v1, 0x1

    #@9
    const-string v2, "tfoot"

    #@b
    aput-object v2, v0, v1

    #@d
    const/4 v1, 0x2

    #@e
    const-string v2, "thead"

    #@10
    aput-object v2, v0, v1

    #@12
    const/4 v1, 0x3

    #@13
    const-string v2, "template"

    #@15
    aput-object v2, v0, v1

    #@17
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->o([Ljava/lang/String;)V

    #@1a
    return-void
.end method

.method final p0()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->p:Lcom/github/catvod/spider/merge/FM/K/p;

    #@3
    return-void
.end method

.method final q()V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const/4 v1, 0x0

    #@4
    const-string v2, "table"

    #@6
    aput-object v2, v0, v1

    #@8
    const/4 v1, 0x1

    #@9
    const-string v2, "template"

    #@b
    aput-object v2, v0, v1

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->o([Ljava/lang/String;)V

    #@10
    return-void
.end method

.method final q0(Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->v:Z

    #@2
    return-void
.end method

.method final r()V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const/4 v1, 0x0

    #@4
    const-string v2, "tr"

    #@6
    aput-object v2, v0, v1

    #@8
    const/4 v1, 0x1

    #@9
    const-string v2, "template"

    #@b
    aput-object v2, v0, v1

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->o([Ljava/lang/String;)V

    #@10
    return-void
.end method

.method final r0(Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->o:Lcom/github/catvod/spider/merge/FM/K/m;

    #@2
    return-void
.end method

.method final s()V
    .registers 3

    #@0
    const-string v0, "p"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->w(Ljava/lang/String;)V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v1

    #@11
    if-nez v1, :cond_18

    #@13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@15
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@18
    :cond_18
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@1b
    return-void
.end method

.method final s0()Lcom/github/catvod/spider/merge/FM/L/B;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@2
    return-object v0
.end method

.method final t(Lcom/github/catvod/spider/merge/FM/L/B;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->a:Lcom/github/catvod/spider/merge/FM/L/F;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/F;->a()Lcom/github/catvod/spider/merge/FM/L/D;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/D;->a()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_36

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->a:Lcom/github/catvod/spider/merge/FM/L/F;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/F;->a()Lcom/github/catvod/spider/merge/FM/L/D;

    #@11
    move-result-object v0

    #@12
    new-instance v1, Lcom/github/catvod/spider/merge/FM/L/C;

    #@14
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->b:Lcom/github/catvod/spider/merge/FM/L/a;

    #@16
    const/4 v3, 0x3

    #@17
    new-array v3, v3, [Ljava/lang/Object;

    #@19
    const/4 v4, 0x0

    #@1a
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1f
    move-result-object v5

    #@20
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    #@23
    move-result-object v5

    #@24
    aput-object v5, v3, v4

    #@26
    const/4 v4, 0x1

    #@27
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@29
    aput-object v5, v3, v4

    #@2b
    const/4 v4, 0x2

    #@2c
    aput-object p1, v3, v4

    #@2e
    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    #@30
    invoke-direct {v1, v2, p1, v3}, Lcom/github/catvod/spider/merge/FM/L/C;-><init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@33
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@36
    :cond_36
    return-void
.end method

.method final t0()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->r:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "TreeBuilder{currentToken="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", state="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ", currentElement="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@1d
    move-result-object v1

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@21
    const/16 v1, 0x7d

    #@23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    return-object v0
.end method

.method final u(Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->u:Z

    #@2
    return-void
.end method

.method final u0(Lcom/github/catvod/spider/merge/FM/L/B;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->l:Lcom/github/catvod/spider/merge/FM/L/B;

    #@2
    return-void
.end method

.method final v()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->u:Z

    #@2
    return v0
.end method

.method final w(Ljava/lang/String;)V
    .registers 4

    #@0
    :goto_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/b;->C:[Ljava/lang/String;

    #@a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_1d

    #@10
    if-eqz p1, :cond_19

    #@12
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_19

    #@18
    goto :goto_1d

    #@19
    :cond_19
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/b;->b0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@1c
    goto :goto_0

    #@1d
    :cond_1d
    :goto_1d
    return-void
.end method

.method final x(Z)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/b;->D:[Ljava/lang/String;

    #@4
    goto :goto_7

    #@5
    :cond_5
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/b;->C:[Ljava/lang/String;

    #@7
    :goto_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_19

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/b;->b0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@18
    goto :goto_7

    #@19
    :cond_19
    return-void
.end method

.method final y(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    :goto_8
    if-ltz v0, :cond_23

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/b;->q:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    if-nez v1, :cond_15

    #@14
    goto :goto_23

    #@15
    :cond_15
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result v2

    #@1d
    if-eqz v2, :cond_20

    #@1f
    return-object v1

    #@20
    :cond_20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_8

    #@23
    :cond_23
    :goto_23
    const/4 p1, 0x0

    #@24
    return-object p1
.end method

.method final z()Lcom/github/catvod/spider/merge/FM/K/p;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/b;->p:Lcom/github/catvod/spider/merge/FM/K/p;

    #@2
    return-object v0
.end method
