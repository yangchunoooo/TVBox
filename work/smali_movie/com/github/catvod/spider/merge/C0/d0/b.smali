.class public final Lcom/github/catvod/spider/merge/C0/d0/b;
.super Lcom/github/catvod/spider/merge/C0/d0/i1;


# static fields
.field static final A:[Ljava/lang/String;

.field static final B:[Ljava/lang/String;

.field static final v:[Ljava/lang/String;

.field static final w:[Ljava/lang/String;

.field static final x:[Ljava/lang/String;

.field static final y:[Ljava/lang/String;

.field static final z:[Ljava/lang/String;


# instance fields
.field private k:Lcom/github/catvod/spider/merge/C0/d0/A;

.field private l:Lcom/github/catvod/spider/merge/C0/d0/A;

.field private m:Z

.field private n:Lcom/github/catvod/spider/merge/C0/c0/l;

.field private o:Lcom/github/catvod/spider/merge/C0/c0/o;

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/github/catvod/spider/merge/C0/d0/L;

.field private s:Z

.field private t:Z

.field private u:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    #@0
    const/4 v7, 0x4

    #@1
    const/4 v6, 0x3

    #@2
    const/4 v5, 0x2

    #@3
    const/4 v4, 0x1

    #@4
    const/4 v3, 0x0

    #@5
    const/16 v0, 0x8

    #@7
    new-array v0, v0, [Ljava/lang/String;

    #@9
    const-string v1, "applet"

    #@b
    aput-object v1, v0, v3

    #@d
    const-string v1, "caption"

    #@f
    aput-object v1, v0, v4

    #@11
    const-string v1, "html"

    #@13
    aput-object v1, v0, v5

    #@15
    const-string v1, "marquee"

    #@17
    aput-object v1, v0, v6

    #@19
    const-string v1, "object"

    #@1b
    aput-object v1, v0, v7

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "table"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "td"

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "th"

    #@2a
    aput-object v2, v0, v1

    #@2c
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->v:[Ljava/lang/String;

    #@2e
    new-array v0, v5, [Ljava/lang/String;

    #@30
    const-string v1, "ol"

    #@32
    aput-object v1, v0, v3

    #@34
    const-string v1, "ul"

    #@36
    aput-object v1, v0, v4

    #@38
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->w:[Ljava/lang/String;

    #@3a
    new-array v0, v4, [Ljava/lang/String;

    #@3c
    const-string v1, "button"

    #@3e
    aput-object v1, v0, v3

    #@40
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->x:[Ljava/lang/String;

    #@42
    new-array v0, v5, [Ljava/lang/String;

    #@44
    const-string v1, "html"

    #@46
    aput-object v1, v0, v3

    #@48
    const-string v1, "table"

    #@4a
    aput-object v1, v0, v4

    #@4c
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->y:[Ljava/lang/String;

    #@4e
    new-array v0, v5, [Ljava/lang/String;

    #@50
    const-string v1, "optgroup"

    #@52
    aput-object v1, v0, v3

    #@54
    const-string v1, "option"

    #@56
    aput-object v1, v0, v4

    #@58
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->z:[Ljava/lang/String;

    #@5a
    const/16 v0, 0x8

    #@5c
    new-array v0, v0, [Ljava/lang/String;

    #@5e
    const-string v1, "dd"

    #@60
    aput-object v1, v0, v3

    #@62
    const-string v1, "dt"

    #@64
    aput-object v1, v0, v4

    #@66
    const-string v1, "li"

    #@68
    aput-object v1, v0, v5

    #@6a
    const-string v1, "optgroup"

    #@6c
    aput-object v1, v0, v6

    #@6e
    const-string v1, "option"

    #@70
    aput-object v1, v0, v7

    #@72
    const/4 v1, 0x5

    #@73
    const-string v2, "p"

    #@75
    aput-object v2, v0, v1

    #@77
    const/4 v1, 0x6

    #@78
    const-string v2, "rp"

    #@7a
    aput-object v2, v0, v1

    #@7c
    const/4 v1, 0x7

    #@7d
    const-string v2, "rt"

    #@7f
    aput-object v2, v0, v1

    #@81
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->A:[Ljava/lang/String;

    #@83
    const/16 v0, 0x4f

    #@85
    new-array v0, v0, [Ljava/lang/String;

    #@87
    const-string v1, "address"

    #@89
    aput-object v1, v0, v3

    #@8b
    const-string v1, "applet"

    #@8d
    aput-object v1, v0, v4

    #@8f
    const-string v1, "area"

    #@91
    aput-object v1, v0, v5

    #@93
    const-string v1, "article"

    #@95
    aput-object v1, v0, v6

    #@97
    const-string v1, "aside"

    #@99
    aput-object v1, v0, v7

    #@9b
    const/4 v1, 0x5

    #@9c
    const-string v2, "base"

    #@9e
    aput-object v2, v0, v1

    #@a0
    const/4 v1, 0x6

    #@a1
    const-string v2, "basefont"

    #@a3
    aput-object v2, v0, v1

    #@a5
    const/4 v1, 0x7

    #@a6
    const-string v2, "bgsound"

    #@a8
    aput-object v2, v0, v1

    #@aa
    const/16 v1, 0x8

    #@ac
    const-string v2, "blockquote"

    #@ae
    aput-object v2, v0, v1

    #@b0
    const/16 v1, 0x9

    #@b2
    const-string v2, "body"

    #@b4
    aput-object v2, v0, v1

    #@b6
    const/16 v1, 0xa

    #@b8
    const-string v2, "br"

    #@ba
    aput-object v2, v0, v1

    #@bc
    const/16 v1, 0xb

    #@be
    const-string v2, "button"

    #@c0
    aput-object v2, v0, v1

    #@c2
    const/16 v1, 0xc

    #@c4
    const-string v2, "caption"

    #@c6
    aput-object v2, v0, v1

    #@c8
    const/16 v1, 0xd

    #@ca
    const-string v2, "center"

    #@cc
    aput-object v2, v0, v1

    #@ce
    const/16 v1, 0xe

    #@d0
    const-string v2, "col"

    #@d2
    aput-object v2, v0, v1

    #@d4
    const/16 v1, 0xf

    #@d6
    const-string v2, "colgroup"

    #@d8
    aput-object v2, v0, v1

    #@da
    const/16 v1, 0x10

    #@dc
    const-string v2, "command"

    #@de
    aput-object v2, v0, v1

    #@e0
    const/16 v1, 0x11

    #@e2
    const-string v2, "dd"

    #@e4
    aput-object v2, v0, v1

    #@e6
    const/16 v1, 0x12

    #@e8
    const-string v2, "details"

    #@ea
    aput-object v2, v0, v1

    #@ec
    const/16 v1, 0x13

    #@ee
    const-string v2, "dir"

    #@f0
    aput-object v2, v0, v1

    #@f2
    const/16 v1, 0x14

    #@f4
    const-string v2, "div"

    #@f6
    aput-object v2, v0, v1

    #@f8
    const/16 v1, 0x15

    #@fa
    const-string v2, "dl"

    #@fc
    aput-object v2, v0, v1

    #@fe
    const/16 v1, 0x16

    #@100
    const-string v2, "dt"

    #@102
    aput-object v2, v0, v1

    #@104
    const/16 v1, 0x17

    #@106
    const-string v2, "embed"

    #@108
    aput-object v2, v0, v1

    #@10a
    const/16 v1, 0x18

    #@10c
    const-string v2, "fieldset"

    #@10e
    aput-object v2, v0, v1

    #@110
    const/16 v1, 0x19

    #@112
    const-string v2, "figcaption"

    #@114
    aput-object v2, v0, v1

    #@116
    const/16 v1, 0x1a

    #@118
    const-string v2, "figure"

    #@11a
    aput-object v2, v0, v1

    #@11c
    const/16 v1, 0x1b

    #@11e
    const-string v2, "footer"

    #@120
    aput-object v2, v0, v1

    #@122
    const/16 v1, 0x1c

    #@124
    const-string v2, "form"

    #@126
    aput-object v2, v0, v1

    #@128
    const/16 v1, 0x1d

    #@12a
    const-string v2, "frame"

    #@12c
    aput-object v2, v0, v1

    #@12e
    const/16 v1, 0x1e

    #@130
    const-string v2, "frameset"

    #@132
    aput-object v2, v0, v1

    #@134
    const/16 v1, 0x1f

    #@136
    const-string v2, "h1"

    #@138
    aput-object v2, v0, v1

    #@13a
    const/16 v1, 0x20

    #@13c
    const-string v2, "h2"

    #@13e
    aput-object v2, v0, v1

    #@140
    const/16 v1, 0x21

    #@142
    const-string v2, "h3"

    #@144
    aput-object v2, v0, v1

    #@146
    const/16 v1, 0x22

    #@148
    const-string v2, "h4"

    #@14a
    aput-object v2, v0, v1

    #@14c
    const/16 v1, 0x23

    #@14e
    const-string v2, "h5"

    #@150
    aput-object v2, v0, v1

    #@152
    const/16 v1, 0x24

    #@154
    const-string v2, "h6"

    #@156
    aput-object v2, v0, v1

    #@158
    const/16 v1, 0x25

    #@15a
    const-string v2, "head"

    #@15c
    aput-object v2, v0, v1

    #@15e
    const/16 v1, 0x26

    #@160
    const-string v2, "header"

    #@162
    aput-object v2, v0, v1

    #@164
    const/16 v1, 0x27

    #@166
    const-string v2, "hgroup"

    #@168
    aput-object v2, v0, v1

    #@16a
    const/16 v1, 0x28

    #@16c
    const-string v2, "hr"

    #@16e
    aput-object v2, v0, v1

    #@170
    const/16 v1, 0x29

    #@172
    const-string v2, "html"

    #@174
    aput-object v2, v0, v1

    #@176
    const/16 v1, 0x2a

    #@178
    const-string v2, "iframe"

    #@17a
    aput-object v2, v0, v1

    #@17c
    const/16 v1, 0x2b

    #@17e
    const-string v2, "img"

    #@180
    aput-object v2, v0, v1

    #@182
    const/16 v1, 0x2c

    #@184
    const-string v2, "input"

    #@186
    aput-object v2, v0, v1

    #@188
    const/16 v1, 0x2d

    #@18a
    const-string v2, "isindex"

    #@18c
    aput-object v2, v0, v1

    #@18e
    const/16 v1, 0x2e

    #@190
    const-string v2, "li"

    #@192
    aput-object v2, v0, v1

    #@194
    const/16 v1, 0x2f

    #@196
    const-string v2, "link"

    #@198
    aput-object v2, v0, v1

    #@19a
    const/16 v1, 0x30

    #@19c
    const-string v2, "listing"

    #@19e
    aput-object v2, v0, v1

    #@1a0
    const/16 v1, 0x31

    #@1a2
    const-string v2, "marquee"

    #@1a4
    aput-object v2, v0, v1

    #@1a6
    const/16 v1, 0x32

    #@1a8
    const-string v2, "menu"

    #@1aa
    aput-object v2, v0, v1

    #@1ac
    const/16 v1, 0x33

    #@1ae
    const-string v2, "meta"

    #@1b0
    aput-object v2, v0, v1

    #@1b2
    const/16 v1, 0x34

    #@1b4
    const-string v2, "nav"

    #@1b6
    aput-object v2, v0, v1

    #@1b8
    const/16 v1, 0x35

    #@1ba
    const-string v2, "noembed"

    #@1bc
    aput-object v2, v0, v1

    #@1be
    const/16 v1, 0x36

    #@1c0
    const-string v2, "noframes"

    #@1c2
    aput-object v2, v0, v1

    #@1c4
    const/16 v1, 0x37

    #@1c6
    const-string v2, "noscript"

    #@1c8
    aput-object v2, v0, v1

    #@1ca
    const/16 v1, 0x38

    #@1cc
    const-string v2, "object"

    #@1ce
    aput-object v2, v0, v1

    #@1d0
    const/16 v1, 0x39

    #@1d2
    const-string v2, "ol"

    #@1d4
    aput-object v2, v0, v1

    #@1d6
    const/16 v1, 0x3a

    #@1d8
    const-string v2, "p"

    #@1da
    aput-object v2, v0, v1

    #@1dc
    const/16 v1, 0x3b

    #@1de
    const-string v2, "param"

    #@1e0
    aput-object v2, v0, v1

    #@1e2
    const/16 v1, 0x3c

    #@1e4
    const-string v2, "plaintext"

    #@1e6
    aput-object v2, v0, v1

    #@1e8
    const/16 v1, 0x3d

    #@1ea
    const-string v2, "pre"

    #@1ec
    aput-object v2, v0, v1

    #@1ee
    const/16 v1, 0x3e

    #@1f0
    const-string v2, "script"

    #@1f2
    aput-object v2, v0, v1

    #@1f4
    const/16 v1, 0x3f

    #@1f6
    const-string v2, "section"

    #@1f8
    aput-object v2, v0, v1

    #@1fa
    const/16 v1, 0x40

    #@1fc
    const-string v2, "select"

    #@1fe
    aput-object v2, v0, v1

    #@200
    const/16 v1, 0x41

    #@202
    const-string v2, "style"

    #@204
    aput-object v2, v0, v1

    #@206
    const/16 v1, 0x42

    #@208
    const-string v2, "summary"

    #@20a
    aput-object v2, v0, v1

    #@20c
    const/16 v1, 0x43

    #@20e
    const-string v2, "table"

    #@210
    aput-object v2, v0, v1

    #@212
    const/16 v1, 0x44

    #@214
    const-string v2, "tbody"

    #@216
    aput-object v2, v0, v1

    #@218
    const/16 v1, 0x45

    #@21a
    const-string v2, "td"

    #@21c
    aput-object v2, v0, v1

    #@21e
    const/16 v1, 0x46

    #@220
    const-string v2, "textarea"

    #@222
    aput-object v2, v0, v1

    #@224
    const/16 v1, 0x47

    #@226
    const-string v2, "tfoot"

    #@228
    aput-object v2, v0, v1

    #@22a
    const/16 v1, 0x48

    #@22c
    const-string v2, "th"

    #@22e
    aput-object v2, v0, v1

    #@230
    const/16 v1, 0x49

    #@232
    const-string v2, "thead"

    #@234
    aput-object v2, v0, v1

    #@236
    const/16 v1, 0x4a

    #@238
    const-string v2, "title"

    #@23a
    aput-object v2, v0, v1

    #@23c
    const/16 v1, 0x4b

    #@23e
    const-string v2, "tr"

    #@240
    aput-object v2, v0, v1

    #@242
    const/16 v1, 0x4c

    #@244
    const-string v2, "ul"

    #@246
    aput-object v2, v0, v1

    #@248
    const/16 v1, 0x4d

    #@24a
    const-string v2, "wbr"

    #@24c
    aput-object v2, v0, v1

    #@24e
    const/16 v1, 0x4e

    #@250
    const-string v2, "xmp"

    #@252
    aput-object v2, v0, v1

    #@254
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->B:[Ljava/lang/String;

    #@256
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/i1;-><init>()V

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
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->u:[Ljava/lang/String;

    #@c
    return-void
.end method

.method private A([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 9

    #@0
    const/4 v1, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v0

    #@7
    add-int/lit8 v0, v0, -0x1

    #@9
    const/16 v2, 0x64

    #@b
    if-le v0, v2, :cond_26

    #@d
    add-int/lit8 v3, v0, -0x64

    #@f
    move v2, v0

    #@10
    :goto_10
    if-lt v2, v3, :cond_3f

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@21
    move-result v4

    #@22
    if-eqz v4, :cond_29

    #@24
    const/4 v0, 0x1

    #@25
    :goto_25
    return v0

    #@26
    :cond_26
    move v2, v0

    #@27
    move v3, v1

    #@28
    goto :goto_10

    #@29
    :cond_29
    invoke-static {v0, p2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@2c
    move-result v4

    #@2d
    if-eqz v4, :cond_31

    #@2f
    move v0, v1

    #@30
    goto :goto_25

    #@31
    :cond_31
    if-eqz p3, :cond_3b

    #@33
    invoke-static {v0, p3}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@36
    move-result v0

    #@37
    if-eqz v0, :cond_3b

    #@39
    move v0, v1

    #@3a
    goto :goto_25

    #@3b
    :cond_3b
    add-int/lit8 v0, v2, -0x1

    #@3d
    move v2, v0

    #@3e
    goto :goto_10

    #@3f
    :cond_3f
    move v0, v1

    #@40
    goto :goto_25
.end method

.method private K(Lcom/github/catvod/spider/merge/C0/c0/r;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_25

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->d:Lcom/github/catvod/spider/merge/C0/c0/h;

    #@a
    :goto_a
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@d
    :goto_d
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@f
    if-eqz v0, :cond_24

    #@11
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->m0()Lcom/github/catvod/spider/merge/C0/d0/F;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->e()Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_24

    #@1d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->o:Lcom/github/catvod/spider/merge/C0/c0/o;

    #@1f
    if-eqz v0, :cond_24

    #@21
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/o;->r0(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/c0/o;

    #@24
    :cond_24
    return-void

    #@25
    :cond_25
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->t:Z

    #@27
    if-eqz v0, :cond_2d

    #@29
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->I(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@2c
    goto :goto_d

    #@2d
    :cond_2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@30
    move-result-object v0

    #@31
    goto :goto_a
.end method

.method private M(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">;",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ")Z"
        }
    .end annotation

    #@0
    const/4 v1, 0x0

    #@1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@4
    move-result v0

    #@5
    add-int/lit8 v0, v0, -0x1

    #@7
    const/16 v2, 0x100

    #@9
    if-lt v0, v2, :cond_1a

    #@b
    add-int/lit16 v3, v0, -0x100

    #@d
    move v2, v0

    #@e
    :goto_e
    if-lt v2, v3, :cond_21

    #@10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@16
    if-ne v0, p2, :cond_1d

    #@18
    const/4 v0, 0x1

    #@19
    :goto_19
    return v0

    #@1a
    :cond_1a
    move v2, v0

    #@1b
    move v3, v1

    #@1c
    goto :goto_e

    #@1d
    :cond_1d
    add-int/lit8 v0, v2, -0x1

    #@1f
    move v2, v0

    #@20
    goto :goto_e

    #@21
    :cond_21
    move v0, v1

    #@22
    goto :goto_19
.end method

.method private varargs j([Ljava/lang/String;)V
    .registers 9

    #@0
    const/4 v2, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v0

    #@7
    add-int/lit8 v0, v0, -0x1

    #@9
    move v3, v0

    #@a
    :goto_a
    if-ltz v3, :cond_35

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@17
    move-result-object v4

    #@18
    sget v1, Lcom/github/catvod/spider/merge/C0/b0/b;->d:I

    #@1a
    array-length v5, p1

    #@1b
    move v1, v2

    #@1c
    :goto_1c
    if-ge v1, v5, :cond_42

    #@1e
    aget-object v6, p1, v1

    #@20
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v6

    #@24
    if-eqz v6, :cond_36

    #@26
    const/4 v1, 0x1

    #@27
    :goto_27
    if-nez v1, :cond_35

    #@29
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    const-string v1, "html"

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@32
    move-result v0

    #@33
    if-eqz v0, :cond_39

    #@35
    :cond_35
    return-void

    #@36
    :cond_36
    add-int/lit8 v1, v1, 0x1

    #@38
    goto :goto_1c

    #@39
    :cond_39
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@3b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@3e
    add-int/lit8 v0, v3, -0x1

    #@40
    move v3, v0

    #@41
    goto :goto_a

    #@42
    :cond_42
    move v1, v2

    #@43
    goto :goto_27
.end method


# virtual methods
.method final B(Ljava/lang/String;)Z
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->y:[Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->u:[Ljava/lang/String;

    #@4
    const/4 v2, 0x0

    #@5
    aput-object p1, v1, v2

    #@7
    const/4 v2, 0x0

    #@8
    invoke-direct {p0, v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->A([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    #@b
    move-result v0

    #@c
    return v0
.end method

.method protected final C(Ljava/io/Reader;Lcom/github/catvod/spider/merge/C0/d0/E;)V
    .registers 8

    #@0
    const/4 v4, 0x0

    #@1
    const/4 v3, 0x0

    #@2
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@4
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;-><init>()V

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->d:Lcom/github/catvod/spider/merge/C0/c0/h;

    #@9
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/C0/c0/h;->t0(Lcom/github/catvod/spider/merge/C0/d0/E;)Lcom/github/catvod/spider/merge/C0/c0/h;

    #@c
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->a:Lcom/github/catvod/spider/merge/C0/d0/E;

    #@e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/D;->c:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@12
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/a;

    #@14
    const v1, 0x8000

    #@17
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;-><init>(Ljava/io/Reader;I)V

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->b:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@1c
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@1e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@20
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->b:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@22
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/E;->a()Lcom/github/catvod/spider/merge/C0/d0/C;

    #@25
    move-result-object v2

    #@26
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/Q;-><init>(Lcom/github/catvod/spider/merge/C0/d0/a;Lcom/github/catvod/spider/merge/C0/d0/C;)V

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@2b
    new-instance v0, Ljava/util/ArrayList;

    #@2d
    const/16 v1, 0x20

    #@2f
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@32
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@34
    const-string v0, ""

    #@36
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->f:Ljava/lang/String;

    #@38
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->c:Lcom/github/catvod/spider/merge/C0/d0/m;

    #@3a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->k:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@3c
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->l:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@3e
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->m:Z

    #@40
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->n:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@42
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->o:Lcom/github/catvod/spider/merge/C0/c0/o;

    #@44
    new-instance v0, Ljava/util/ArrayList;

    #@46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@49
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@4b
    new-instance v0, Ljava/util/ArrayList;

    #@4d
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@50
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->q:Ljava/util/ArrayList;

    #@52
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@54
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/L;-><init>()V

    #@57
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->r:Lcom/github/catvod/spider/merge/C0/d0/L;

    #@59
    const/4 v0, 0x1

    #@5a
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->s:Z

    #@5c
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->t:Z

    #@5e
    return-void
.end method

.method final D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->r()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_34

    #@6
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->isEmpty()Z

    #@b
    move-result v0

    #@c
    if-nez v0, :cond_34

    #@e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@12
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->i(Lcom/github/catvod/spider/merge/C0/d0/D;)I

    #@15
    move-result v0

    #@16
    if-lez v0, :cond_34

    #@18
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->a:Lcom/github/catvod/spider/merge/C0/d0/E;

    #@1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/E;->a()Lcom/github/catvod/spider/merge/C0/d0/C;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/C;->a()Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_34

    #@24
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/B;

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->b:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@28
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->E()I

    #@2b
    move-result v2

    #@2c
    const-string v3, "Duplicate attribute"

    #@2e
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/B;-><init>(ILjava/lang/String;)V

    #@31
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@34
    :cond_34
    iget-boolean v0, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->i:Z

    #@36
    if-eqz v0, :cond_5a

    #@38
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->G(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3b
    move-result-object v0

    #@3c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@3e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@43
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@45
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@48
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@4a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->r:Lcom/github/catvod/spider/merge/C0/d0/L;

    #@4c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/N;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@4f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->n0()Ljava/lang/String;

    #@52
    move-result-object v3

    #@53
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/N;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@56
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/Q;->j(Lcom/github/catvod/spider/merge/C0/d0/O;)V

    #@59
    :goto_59
    return-object v0

    #@5a
    :cond_5a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->t()Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@60
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@63
    move-result-object v1

    #@64
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@66
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@68
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/D;->b(Lcom/github/catvod/spider/merge/C0/c0/c;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@6b
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6d
    const/4 v3, 0x0

    #@6e
    invoke-direct {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/C0/c0/l;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@71
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->K(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@74
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@76
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@79
    goto :goto_59
.end method

.method final E(Lcom/github/catvod/spider/merge/C0/d0/H;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3
    move-result-object v0

    #@4
    if-nez v0, :cond_8

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->d:Lcom/github/catvod/spider/merge/C0/c0/h;

    #@8
    :cond_8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/H;->j()Ljava/lang/String;

    #@f
    move-result-object v2

    #@10
    instance-of v3, p1, Lcom/github/catvod/spider/merge/C0/d0/G;

    #@12
    if-eqz v3, :cond_1d

    #@14
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/d;

    #@16
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/d;-><init>(Ljava/lang/String;)V

    #@19
    :goto_19
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1c
    return-void

    #@1d
    :cond_1d
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->b(Ljava/lang/String;)Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_29

    #@23
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/f;

    #@25
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/f;-><init>(Ljava/lang/String;)V

    #@28
    goto :goto_19

    #@29
    :cond_29
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@2b
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/u;-><init>(Ljava/lang/String;)V

    #@2e
    goto :goto_19
.end method

.method final F(Lcom/github/catvod/spider/merge/C0/d0/I;)V
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/e;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/I;->k()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/e;-><init>(Ljava/lang/String;)V

    #@9
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->K(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@c
    return-void
.end method

.method final G(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@9
    move-result-object v0

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@c
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/D;->b(Lcom/github/catvod/spider/merge/C0/c0/c;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    const/4 v3, 0x0

    #@14
    invoke-direct {v1, v0, v3, v2}, Lcom/github/catvod/spider/merge/C0/c0/l;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@17
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->K(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@1a
    iget-boolean v2, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->i:Z

    #@1c
    if-eqz v2, :cond_31

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->g()Z

    #@21
    move-result v2

    #@22
    if-eqz v2, :cond_32

    #@24
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->d()Z

    #@27
    move-result v0

    #@28
    if-nez v0, :cond_31

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@2c
    const-string v2, "Tag cannot be self closing; not a void tag"

    #@2e
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/Q;->r(Ljava/lang/String;)V

    #@31
    :cond_31
    :goto_31
    return-object v1

    #@32
    :cond_32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->k()Lcom/github/catvod/spider/merge/C0/d0/F;

    #@35
    goto :goto_31
.end method

.method final H(Lcom/github/catvod/spider/merge/C0/d0/M;Z)Lcom/github/catvod/spider/merge/C0/c0/o;
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@9
    move-result-object v0

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@c
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/D;->b(Lcom/github/catvod/spider/merge/C0/c0/c;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/o;

    #@13
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/c0/o;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@16
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->o:Lcom/github/catvod/spider/merge/C0/c0/o;

    #@18
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->K(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@1b
    if-eqz p2, :cond_22

    #@1d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@1f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@22
    :cond_22
    return-object v1
.end method

.method final I(Lcom/github/catvod/spider/merge/C0/c0/r;)V
    .registers 5

    #@0
    const/4 v1, 0x0

    #@1
    const-string v0, "table"

    #@3
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->t(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6
    move-result-object v2

    #@7
    if-eqz v2, :cond_22

    #@9
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@c
    move-result-object v0

    #@d
    if-eqz v0, :cond_1d

    #@f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x1

    #@14
    :goto_14
    if-eqz v1, :cond_2b

    #@16
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@19
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->f(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@1c
    :goto_1c
    return-void

    #@1d
    :cond_1d
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->g(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@20
    move-result-object v0

    #@21
    goto :goto_14

    #@22
    :cond_22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2a
    goto :goto_14

    #@2b
    :cond_2b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2e
    goto :goto_1c
.end method

.method final J()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6
    return-void
.end method

.method final L(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 5

    #@0
    const/4 v2, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@3
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@6
    move-result-object v0

    #@7
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@9
    invoke-direct {v1, v0, v2, v2}, Lcom/github/catvod/spider/merge/C0/c0/l;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@c
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->K(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14
    return-object v1
.end method

.method final N(Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@2
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->M(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method final O(Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/b;->B:[Ljava/lang/String;

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    return v0
.end method

.method final P()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->k:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->l:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@4
    return-void
.end method

.method final Q(Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->m:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    :cond_4
    :goto_4
    return-void

    #@5
    :cond_5
    const-string v0, "href"

    #@7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_4

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->f:Ljava/lang/String;

    #@13
    const/4 v1, 0x1

    #@14
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->m:Z

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->d:Lcom/github/catvod/spider/merge/C0/c0/h;

    #@18
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->G(Ljava/lang/String;)V

    #@1b
    goto :goto_4
.end method

.method final R()V
    .registers 2

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->q:Ljava/util/ArrayList;

    #@7
    return-void
.end method

.method final S(Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->M(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method final T()Lcom/github/catvod/spider/merge/C0/d0/A;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->l:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@2
    return-object v0
.end method

.method final U()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@8
    add-int/lit8 v0, v0, -0x1

    #@a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@10
    return-object v0
.end method

.method final V(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    move v1, v0

    #@9
    :goto_9
    if-ltz v1, :cond_27

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v2

    #@20
    if-eqz v2, :cond_23

    #@22
    :goto_22
    return-object v0

    #@23
    :cond_23
    add-int/lit8 v0, v1, -0x1

    #@25
    move v1, v0

    #@26
    goto :goto_9

    #@27
    :cond_27
    const/4 v0, 0x0

    #@28
    goto :goto_22
.end method

.method final W(Lcom/github/catvod/spider/merge/C0/c0/l;)I
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v1

    #@7
    if-ge v0, v1, :cond_15

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    if-ne p1, v1, :cond_12

    #@11
    :goto_11
    return v0

    #@12
    :cond_12
    add-int/lit8 v0, v0, 0x1

    #@14
    goto :goto_1

    #@15
    :cond_15
    const/4 v0, -0x1

    #@16
    goto :goto_11
.end method

.method final X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z
    .registers 4

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@2
    invoke-virtual {p2, p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/A;->d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method final Y(Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->h(Lcom/github/catvod/spider/merge/C0/c0/l;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8
    return-void
.end method

.method final Z(Lcom/github/catvod/spider/merge/C0/c0/l;I)V
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->h(Lcom/github/catvod/spider/merge/C0/c0/l;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@5
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@8
    return-void
.end method

.method final a0()V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_1f

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v1

    #@e
    add-int/lit8 v1, v1, -0x1

    #@10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@16
    :goto_16
    if-eqz v0, :cond_1e

    #@18
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->S(Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_21

    #@1e
    :cond_1e
    return-void

    #@1f
    :cond_1f
    const/4 v0, 0x0

    #@20
    goto :goto_16

    #@21
    :cond_21
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@26
    move-result v1

    #@27
    const/4 v2, 0x1

    #@28
    add-int/lit8 v3, v1, -0x1

    #@2a
    move v1, v3

    #@2b
    :cond_2b
    if-nez v1, :cond_58

    #@2d
    :goto_2d
    if-nez v2, :cond_39

    #@2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@31
    add-int/lit8 v1, v1, 0x1

    #@33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@36
    move-result-object v0

    #@37
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@39
    :cond_39
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->L(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@43
    move-result-object v2

    #@44
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/c0/l;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@47
    move-result-object v4

    #@48
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@4b
    move-result-object v5

    #@4c
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/C0/c0/c;->e(Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@4f
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@51
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@54
    if-eq v1, v3, :cond_1e

    #@56
    :cond_56
    :goto_56
    const/4 v2, 0x0

    #@57
    goto :goto_2d

    #@58
    :cond_58
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@5a
    add-int/lit8 v1, v1, -0x1

    #@5c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@5f
    move-result-object v0

    #@60
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@62
    if-eqz v0, :cond_56

    #@64
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->S(Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@67
    move-result v4

    #@68
    if-eqz v4, :cond_2b

    #@6a
    goto :goto_56
.end method

.method protected final b(Ljava/lang/String;)Z
    .registers 3

    #@0
    const-string v0, "script"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_10

    #@8
    const-string v0, "style"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_12

    #@10
    :cond_10
    const/4 v0, 0x1

    #@11
    :goto_11
    return v0

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    goto :goto_11
.end method

.method final b0(Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    :goto_6
    add-int/lit8 v1, v0, -0x1

    #@8
    if-ltz v1, :cond_19

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12
    if-ne v0, p1, :cond_1a

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@19
    :cond_19
    return-void

    #@1a
    :cond_1a
    move v0, v1

    #@1b
    goto :goto_6
.end method

.method protected final c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->k:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@4
    invoke-virtual {v0, p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/A;->d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@7
    move-result v0

    #@8
    return v0
.end method

.method final c0(Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    move v1, v0

    #@9
    :goto_9
    if-ltz v1, :cond_20

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    if-ne v0, p1, :cond_1c

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@1a
    const/4 v0, 0x1

    #@1b
    :goto_1b
    return v0

    #@1c
    :cond_1c
    add-int/lit8 v0, v1, -0x1

    #@1e
    move v1, v0

    #@1f
    goto :goto_9

    #@20
    :cond_20
    const/4 v0, 0x0

    #@21
    goto :goto_1b
.end method

.method final d0(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 6

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    #@5
    move-result v2

    #@6
    const/4 v0, -0x1

    #@7
    if-eq v2, v0, :cond_11

    #@9
    const/4 v0, 0x1

    #@a
    :goto_a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->f(Z)V

    #@d
    invoke-virtual {v1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    return-void

    #@11
    :cond_11
    const/4 v0, 0x0

    #@12
    goto :goto_a
.end method

.method final e0()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    const/4 v1, 0x0

    #@9
    move v2, v0

    #@a
    :goto_a
    if-ltz v2, :cond_2a

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    if-nez v2, :cond_18

    #@16
    const/4 v0, 0x0

    #@17
    const/4 v1, 0x1

    #@18
    :cond_18
    if-eqz v0, :cond_2b

    #@1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    :goto_1e
    const-string v3, "select"

    #@20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v3

    #@24
    if-eqz v3, :cond_2e

    #@26
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->r:Lcom/github/catvod/spider/merge/C0/d0/i;

    #@28
    :goto_28
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->k:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@2a
    :cond_2a
    return-void

    #@2b
    :cond_2b
    const-string v0, ""

    #@2d
    goto :goto_1e

    #@2e
    :cond_2e
    const-string v3, "td"

    #@30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v3

    #@34
    if-nez v3, :cond_40

    #@36
    const-string v3, "th"

    #@38
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3b
    move-result v3

    #@3c
    if-eqz v3, :cond_43

    #@3e
    if-nez v1, :cond_43

    #@40
    :cond_40
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->q:Lcom/github/catvod/spider/merge/C0/d0/h;

    #@42
    goto :goto_28

    #@43
    :cond_43
    const-string v3, "tr"

    #@45
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@48
    move-result v3

    #@49
    if-eqz v3, :cond_4e

    #@4b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->p:Lcom/github/catvod/spider/merge/C0/d0/g;

    #@4d
    goto :goto_28

    #@4e
    :cond_4e
    const-string v3, "tbody"

    #@50
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@53
    move-result v3

    #@54
    if-nez v3, :cond_66

    #@56
    const-string v3, "thead"

    #@58
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v3

    #@5c
    if-nez v3, :cond_66

    #@5e
    const-string v3, "tfoot"

    #@60
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@63
    move-result v3

    #@64
    if-eqz v3, :cond_69

    #@66
    :cond_66
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->o:Lcom/github/catvod/spider/merge/C0/d0/f;

    #@68
    goto :goto_28

    #@69
    :cond_69
    const-string v3, "caption"

    #@6b
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6e
    move-result v3

    #@6f
    if-eqz v3, :cond_74

    #@71
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->m:Lcom/github/catvod/spider/merge/C0/d0/d;

    #@73
    goto :goto_28

    #@74
    :cond_74
    const-string v3, "colgroup"

    #@76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@79
    move-result v3

    #@7a
    if-eqz v3, :cond_7f

    #@7c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->n:Lcom/github/catvod/spider/merge/C0/d0/e;

    #@7e
    goto :goto_28

    #@7f
    :cond_7f
    const-string v3, "table"

    #@81
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@84
    move-result v3

    #@85
    if-eqz v3, :cond_8a

    #@87
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->k:Lcom/github/catvod/spider/merge/C0/d0/y;

    #@89
    goto :goto_28

    #@8a
    :cond_8a
    const-string v3, "head"

    #@8c
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8f
    move-result v3

    #@90
    if-eqz v3, :cond_95

    #@92
    :cond_92
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@94
    goto :goto_28

    #@95
    :cond_95
    const-string v3, "body"

    #@97
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9a
    move-result v3

    #@9b
    if-nez v3, :cond_92

    #@9d
    const-string v3, "frameset"

    #@9f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a2
    move-result v3

    #@a3
    if-eqz v3, :cond_a8

    #@a5
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->u:Lcom/github/catvod/spider/merge/C0/d0/l;

    #@a7
    goto :goto_28

    #@a8
    :cond_a8
    const-string v3, "html"

    #@aa
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ad
    move-result v0

    #@ae
    if-eqz v0, :cond_b4

    #@b0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->e:Lcom/github/catvod/spider/merge/C0/d0/s;

    #@b2
    goto/16 :goto_28

    #@b4
    :cond_b4
    if-nez v1, :cond_92

    #@b6
    add-int/lit8 v0, v2, -0x1

    #@b8
    move v2, v0

    #@b9
    goto/16 :goto_a
.end method

.method final f0()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->o:Lcom/github/catvod/spider/merge/C0/c0/o;

    #@3
    return-void
.end method

.method final g(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    move v1, v0

    #@9
    :goto_9
    if-ltz v1, :cond_24

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    if-ne v0, p1, :cond_20

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@17
    add-int/lit8 v1, v1, -0x1

    #@19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1f
    :goto_1f
    return-object v0

    #@20
    :cond_20
    add-int/lit8 v0, v1, -0x1

    #@22
    move v1, v0

    #@23
    goto :goto_9

    #@24
    :cond_24
    const/4 v0, 0x0

    #@25
    goto :goto_1f
.end method

.method final g0(Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->t:Z

    #@2
    return-void
.end method

.method final h(Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 8

    #@0
    const/4 v2, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@6
    move-result v0

    #@7
    add-int/lit8 v0, v0, -0x1

    #@9
    move v1, v2

    #@a
    move v3, v0

    #@b
    :goto_b
    if-ltz v3, :cond_17

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@15
    if-nez v0, :cond_18

    #@17
    :cond_17
    :goto_17
    return-void

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@1b
    move-result-object v4

    #@1c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@1f
    move-result-object v5

    #@20
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v4

    #@24
    if-eqz v4, :cond_42

    #@26
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2d
    move-result-object v0

    #@2e
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_42

    #@34
    const/4 v0, 0x1

    #@35
    :goto_35
    if-eqz v0, :cond_48

    #@37
    add-int/lit8 v0, v1, 0x1

    #@39
    :goto_39
    const/4 v1, 0x3

    #@3a
    if-ne v0, v1, :cond_44

    #@3c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@3e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@41
    goto :goto_17

    #@42
    :cond_42
    move v0, v2

    #@43
    goto :goto_35

    #@44
    :cond_44
    add-int/lit8 v3, v3, -0x1

    #@46
    move v1, v0

    #@47
    goto :goto_b

    #@48
    :cond_48
    move v0, v1

    #@49
    goto :goto_39
.end method

.method final h0(Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->n:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2
    return-void
.end method

.method final i()V
    .registers 3

    #@0
    :cond_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1c

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@d
    move-result v0

    #@e
    if-lez v0, :cond_1d

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@12
    add-int/lit8 v0, v0, -0x1

    #@14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1a
    :goto_1a
    if-nez v0, :cond_0

    #@1c
    :cond_1c
    return-void

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    goto :goto_1a
.end method

.method final i0()Lcom/github/catvod/spider/merge/C0/d0/A;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->k:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@2
    return-object v0
.end method

.method final j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->k:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@2
    return-void
.end method

.method final k()V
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
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j([Ljava/lang/String;)V

    #@1a
    return-void
.end method

.method final l()V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const/4 v1, 0x0

    #@4
    const-string v2, "table"

    #@6
    aput-object v2, v0, v1

    #@8
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j([Ljava/lang/String;)V

    #@b
    return-void
.end method

.method final m()V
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
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j([Ljava/lang/String;)V

    #@10
    return-void
.end method

.method final n(Lcom/github/catvod/spider/merge/C0/d0/A;)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->a:Lcom/github/catvod/spider/merge/C0/d0/E;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/E;->a()Lcom/github/catvod/spider/merge/C0/d0/C;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/C;->a()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_35

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->a:Lcom/github/catvod/spider/merge/C0/d0/E;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/E;->a()Lcom/github/catvod/spider/merge/C0/d0/C;

    #@11
    move-result-object v0

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->b:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->E()I

    #@17
    move-result v1

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    new-instance v3, Lcom/github/catvod/spider/merge/C0/d0/B;

    #@24
    const-string v4, "Unexpected token [%s] when in state [%s]"

    #@26
    const/4 v5, 0x2

    #@27
    new-array v5, v5, [Ljava/lang/Object;

    #@29
    const/4 v6, 0x0

    #@2a
    aput-object v2, v5, v6

    #@2c
    const/4 v2, 0x1

    #@2d
    aput-object p1, v5, v2

    #@2f
    invoke-direct {v3, v1, v4, v5}, Lcom/github/catvod/spider/merge/C0/d0/B;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    #@32
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@35
    :cond_35
    return-void
.end method

.method final o(Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->s:Z

    #@2
    return-void
.end method

.method final p()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->s:Z

    #@2
    return v0
.end method

.method final q(Ljava/lang/String;)V
    .registers 4

    #@0
    :goto_0
    if-eqz p1, :cond_24

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_24

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/b;->A:[Ljava/lang/String;

    #@1a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_24

    #@20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@23
    goto :goto_0

    #@24
    :cond_24
    return-void
.end method

.method final r(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    move v1, v0

    #@9
    :goto_9
    if-ltz v1, :cond_15

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->p:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    if-nez v0, :cond_17

    #@15
    :cond_15
    const/4 v0, 0x0

    #@16
    :cond_16
    return-object v0

    #@17
    :cond_17
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@1a
    move-result-object v2

    #@1b
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v2

    #@1f
    if-nez v2, :cond_16

    #@21
    add-int/lit8 v0, v1, -0x1

    #@23
    move v1, v0

    #@24
    goto :goto_9
.end method

.method final s()Lcom/github/catvod/spider/merge/C0/c0/o;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->o:Lcom/github/catvod/spider/merge/C0/c0/o;

    #@2
    return-object v0
.end method

.method final t(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    :goto_6
    add-int/lit8 v1, v0, -0x1

    #@8
    if-ltz v1, :cond_1d

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v2

    #@1a
    if-eqz v2, :cond_1f

    #@1c
    :goto_1c
    return-object v0

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    goto :goto_1c

    #@1f
    :cond_1f
    move v0, v1

    #@20
    goto :goto_6
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "TreeBuilder{currentToken="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", state="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->k:Lcom/github/catvod/spider/merge/C0/d0/A;

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ", currentElement="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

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

.method final u()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->n:Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2
    return-object v0
.end method

.method final v()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->q:Ljava/util/ArrayList;

    #@2
    return-object v0
.end method

.method final w(Ljava/lang/String;)Z
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->x:[Ljava/lang/String;

    #@2
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->x(Ljava/lang/String;[Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method final x(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->v:[Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/b;->u:[Ljava/lang/String;

    #@4
    const/4 v2, 0x0

    #@5
    aput-object p1, v1, v2

    #@7
    invoke-direct {p0, v1, v0, p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->A([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    #@a
    move-result v0

    #@b
    return v0
.end method

.method final y([Ljava/lang/String;)Z
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/b;->v:[Ljava/lang/String;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->A([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    #@6
    move-result v0

    #@7
    return v0
.end method

.method final z(Ljava/lang/String;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, -0x1

    #@8
    move v1, v0

    #@9
    :goto_9
    if-ltz v1, :cond_2d

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v2

    #@1b
    if-eqz v2, :cond_1f

    #@1d
    const/4 v0, 0x1

    #@1e
    :goto_1e
    return v0

    #@1f
    :cond_1f
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/b;->z:[Ljava/lang/String;

    #@21
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@24
    move-result v0

    #@25
    if-nez v0, :cond_29

    #@27
    const/4 v0, 0x0

    #@28
    goto :goto_1e

    #@29
    :cond_29
    add-int/lit8 v0, v1, -0x1

    #@2b
    move v1, v0

    #@2c
    goto :goto_9

    #@2d
    :cond_2d
    const-string v0, "Should not be reachable"

    #@2f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->a(Ljava/lang/String;)V

    #@32
    const/4 v0, 0x0

    #@33
    throw v0
.end method
