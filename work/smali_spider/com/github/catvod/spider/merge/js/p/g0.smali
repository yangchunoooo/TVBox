.class public final Lcom/github/catvod/spider/merge/js/p/g0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/github/catvod/spider/merge/js/p/g0;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lcom/github/catvod/spider/merge/js/p/g0;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 73

    #@0
    const-string v63, "listing"

    #@2
    const-string v64, "#root"

    #@4
    const-string v1, "html"

    #@6
    const-string v2, "head"

    #@8
    const-string v3, "body"

    #@a
    const-string v4, "frameset"

    #@c
    const-string v5, "script"

    #@e
    const-string v6, "noscript"

    #@10
    const-string v7, "style"

    #@12
    const-string v8, "meta"

    #@14
    const-string v9, "link"

    #@16
    const-string v10, "title"

    #@18
    const-string v11, "frame"

    #@1a
    const-string v12, "noframes"

    #@1c
    const-string v13, "section"

    #@1e
    const-string v14, "nav"

    #@20
    const-string v15, "aside"

    #@22
    const-string v16, "hgroup"

    #@24
    const-string v17, "header"

    #@26
    const-string v18, "footer"

    #@28
    const-string v19, "p"

    #@2a
    const-string v20, "h1"

    #@2c
    const-string v21, "h2"

    #@2e
    const-string v22, "h3"

    #@30
    const-string v23, "h4"

    #@32
    const-string v24, "h5"

    #@34
    const-string v25, "h6"

    #@36
    const-string v26, "dialog"

    #@38
    const-string v27, "search"

    #@3a
    const-string v28, "ul"

    #@3c
    const-string v29, "ol"

    #@3e
    const-string v30, "pre"

    #@40
    const-string v31, "div"

    #@42
    const-string v32, "blockquote"

    #@44
    const-string v33, "hr"

    #@46
    const-string v34, "address"

    #@48
    const-string v35, "figure"

    #@4a
    const-string v36, "figcaption"

    #@4c
    const-string v37, "form"

    #@4e
    const-string v38, "fieldset"

    #@50
    const-string v39, "dl"

    #@52
    const-string v40, "dt"

    #@54
    const-string v41, "dd"

    #@56
    const-string v42, "li"

    #@58
    const-string v43, "table"

    #@5a
    const-string v44, "caption"

    #@5c
    const-string v45, "thead"

    #@5e
    const-string v46, "tfoot"

    #@60
    const-string v47, "tbody"

    #@62
    const-string v48, "colgroup"

    #@64
    const-string v49, "col"

    #@66
    const-string v50, "tr"

    #@68
    const-string v51, "th"

    #@6a
    const-string v52, "td"

    #@6c
    const-string v53, "details"

    #@6e
    const-string v54, "menu"

    #@70
    const-string v55, "plaintext"

    #@72
    const-string v56, "template"

    #@74
    const-string v57, "article"

    #@76
    const-string v58, "main"

    #@78
    const-string v59, "center"

    #@7a
    const-string v60, "dir"

    #@7c
    const-string v61, "applet"

    #@7e
    const-string v62, "marquee"

    #@80
    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    const-string v71, "slot"

    #@86
    const-string v72, "rb"

    #@88
    const-string v1, "object"

    #@8a
    const-string v2, "base"

    #@8c
    const-string v3, "font"

    #@8e
    const-string v4, "tt"

    #@90
    const-string v5, "i"

    #@92
    const-string v6, "b"

    #@94
    const-string v7, "u"

    #@96
    const-string v8, "big"

    #@98
    const-string v9, "small"

    #@9a
    const-string v10, "em"

    #@9c
    const-string v11, "strong"

    #@9e
    const-string v12, "dfn"

    #@a0
    const-string v13, "code"

    #@a2
    const-string v14, "samp"

    #@a4
    const-string v15, "kbd"

    #@a6
    const-string v16, "var"

    #@a8
    const-string v17, "cite"

    #@aa
    const-string v18, "abbr"

    #@ac
    const-string v19, "time"

    #@ae
    const-string v20, "acronym"

    #@b0
    const-string v21, "mark"

    #@b2
    const-string v22, "ruby"

    #@b4
    const-string v23, "rt"

    #@b6
    const-string v24, "rp"

    #@b8
    const-string v25, "rtc"

    #@ba
    const-string v26, "a"

    #@bc
    const-string v27, "img"

    #@be
    const-string v28, "wbr"

    #@c0
    const-string v29, "map"

    #@c2
    const-string v30, "q"

    #@c4
    const-string v31, "sub"

    #@c6
    const-string v32, "sup"

    #@c8
    const-string v33, "bdo"

    #@ca
    const-string v34, "iframe"

    #@cc
    const-string v35, "embed"

    #@ce
    const-string v36, "span"

    #@d0
    const-string v37, "input"

    #@d2
    const-string v38, "select"

    #@d4
    const-string v39, "textarea"

    #@d6
    const-string v40, "label"

    #@d8
    const-string v41, "audio"

    #@da
    const-string v42, "video"

    #@dc
    const-string v43, "canvas"

    #@de
    const-string v44, "optgroup"

    #@e0
    const-string v45, "option"

    #@e2
    const-string v46, "legend"

    #@e4
    const-string v47, "datalist"

    #@e6
    const-string v48, "keygen"

    #@e8
    const-string v49, "output"

    #@ea
    const-string v50, "progress"

    #@ec
    const-string v51, "meter"

    #@ee
    const-string v52, "area"

    #@f0
    const-string v53, "param"

    #@f2
    const-string v54, "source"

    #@f4
    const-string v55, "track"

    #@f6
    const-string v56, "summary"

    #@f8
    const-string v57, "command"

    #@fa
    const-string v58, "device"

    #@fc
    const-string v59, "basefont"

    #@fe
    const-string v60, "bgsound"

    #@100
    const-string v61, "menuitem"

    #@102
    const-string v62, "data"

    #@104
    const-string v63, "bdi"

    #@106
    const-string v64, "s"

    #@108
    const-string v65, "strike"

    #@10a
    const-string v66, "nobr"

    #@10c
    const-string v67, "ins"

    #@10e
    const-string v68, "del"

    #@110
    const-string v69, "button"

    #@112
    const-string v70, "picture"

    #@114
    filled-new-array/range {v1 .. v72}, [Ljava/lang/String;

    #@117
    move-result-object v1

    #@118
    const-string v15, "script"

    #@11a
    const-string v16, "style"

    #@11c
    const-string v2, "title"

    #@11e
    const-string v3, "p"

    #@120
    const-string v4, "h1"

    #@122
    const-string v5, "h2"

    #@124
    const-string v6, "h3"

    #@126
    const-string v7, "h4"

    #@128
    const-string v8, "h5"

    #@12a
    const-string v9, "h6"

    #@12c
    const-string v10, "pre"

    #@12e
    const-string v11, "address"

    #@130
    const-string v12, "li"

    #@132
    const-string v13, "th"

    #@134
    const-string v14, "td"

    #@136
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    #@139
    move-result-object v2

    #@13a
    const-string v22, "source"

    #@13c
    const-string v23, "track"

    #@13e
    const-string v3, "meta"

    #@140
    const-string v4, "link"

    #@142
    const-string v5, "base"

    #@144
    const-string v6, "frame"

    #@146
    const-string v7, "img"

    #@148
    const-string v8, "br"

    #@14a
    const-string v9, "wbr"

    #@14c
    const-string v10, "embed"

    #@14e
    const-string v11, "hr"

    #@150
    const-string v12, "input"

    #@152
    const-string v13, "keygen"

    #@154
    const-string v14, "col"

    #@156
    const-string v15, "command"

    #@158
    const-string v16, "device"

    #@15a
    const-string v17, "area"

    #@15c
    const-string v18, "basefont"

    #@15e
    const-string v19, "bgsound"

    #@160
    const-string v20, "menuitem"

    #@162
    const-string v21, "param"

    #@164
    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    #@167
    move-result-object v3

    #@168
    const-string v4, "pre"

    #@16a
    const-string v5, "plaintext"

    #@16c
    const-string v6, "title"

    #@16e
    const-string v7, "textarea"

    #@170
    const-string v8, "script"

    #@172
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    #@175
    move-result-object v4

    #@176
    filled-new-array {v6, v7}, [Ljava/lang/String;

    #@179
    move-result-object v5

    #@17a
    const-string v13, "style"

    #@17c
    const-string v14, "xmp"

    #@17e
    const-string v9, "iframe"

    #@180
    const-string v10, "noembed"

    #@182
    const-string v11, "noframes"

    #@184
    const-string v12, "script"

    #@186
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    #@189
    move-result-object v6

    #@18a
    const-string v23, "embed"

    #@18c
    const-string v24, "iframe"

    #@18e
    const-string v9, "button"

    #@190
    const-string v10, "input"

    #@192
    const-string v11, "select"

    #@194
    const-string v12, "textarea"

    #@196
    const-string v13, "option"

    #@198
    const-string v14, "output"

    #@19a
    const-string v15, "progress"

    #@19c
    const-string v16, "meter"

    #@19e
    const-string v17, "img"

    #@1a0
    const-string v18, "picture"

    #@1a2
    const-string v19, "audio"

    #@1a4
    const-string v20, "video"

    #@1a6
    const-string v21, "canvas"

    #@1a8
    const-string v22, "object"

    #@1aa
    filled-new-array/range {v9 .. v24}, [Ljava/lang/String;

    #@1ad
    move-result-object v7

    #@1ae
    const-string v9, "math"

    #@1b0
    filled-new-array {v9}, [Ljava/lang/String;

    #@1b3
    move-result-object v9

    #@1b4
    const-string v10, "mn"

    #@1b6
    const-string v11, "mtext"

    #@1b8
    const-string v12, "mi"

    #@1ba
    const-string v13, "mo"

    #@1bc
    const-string v14, "msup"

    #@1be
    filled-new-array {v12, v13, v14, v10, v11}, [Ljava/lang/String;

    #@1c1
    move-result-object v10

    #@1c2
    const-string v11, "femerge"

    #@1c4
    const-string v12, "femergenode"

    #@1c6
    const-string v13, "svg"

    #@1c8
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    #@1cb
    move-result-object v11

    #@1cc
    const-string v12, "text"

    #@1ce
    filled-new-array {v12}, [Ljava/lang/String;

    #@1d1
    move-result-object v12

    #@1d2
    filled-new-array {v8}, [Ljava/lang/String;

    #@1d5
    move-result-object v8

    #@1d6
    new-instance v13, Lcom/github/catvod/spider/merge/js/p/g0;

    #@1d8
    const/4 v14, 0x0

    #@1d9
    invoke-direct {v13, v14, v14}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    #@1dc
    new-instance v14, Lcom/github/catvod/spider/merge/js/p/f0;

    #@1de
    const/4 v15, 0x5

    #@1df
    invoke-direct {v14, v15}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@1e2
    const-string v15, "http://www.w3.org/1999/xhtml"

    #@1e4
    invoke-virtual {v13, v15, v0, v14}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@1e7
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@1e9
    const/16 v14, 0xa

    #@1eb
    invoke-direct {v0, v14}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@1ee
    invoke-virtual {v13, v15, v1, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@1f1
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@1f3
    const/16 v1, 0xb

    #@1f5
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@1f8
    invoke-virtual {v13, v15, v2, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@1fb
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@1fd
    const/16 v1, 0xc

    #@1ff
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@202
    invoke-virtual {v13, v15, v3, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@205
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@207
    const/16 v1, 0xd

    #@209
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@20c
    invoke-virtual {v13, v15, v4, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@20f
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@211
    const/4 v1, 0x0

    #@212
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@215
    invoke-virtual {v13, v15, v5, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@218
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@21a
    const/4 v1, 0x1

    #@21b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@21e
    invoke-virtual {v13, v15, v6, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@221
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@223
    const/4 v1, 0x2

    #@224
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@227
    sget-object v1, Lcom/github/catvod/spider/merge/js/n/b;->c:[Ljava/lang/String;

    #@229
    invoke-virtual {v13, v15, v1, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@22c
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@22e
    const/4 v1, 0x3

    #@22f
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@232
    invoke-virtual {v13, v15, v7, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@235
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@237
    const/4 v1, 0x4

    #@238
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@23b
    const-string v1, "http://www.w3.org/1998/Math/MathML"

    #@23d
    invoke-virtual {v13, v1, v9, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@240
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@242
    const/4 v2, 0x6

    #@243
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@246
    invoke-virtual {v13, v1, v10, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@249
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@24b
    const/4 v1, 0x7

    #@24c
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@24f
    const-string v1, "http://www.w3.org/2000/svg"

    #@251
    invoke-virtual {v13, v1, v11, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@254
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@256
    const/16 v2, 0x8

    #@258
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@25b
    invoke-virtual {v13, v1, v12, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@25e
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/f0;

    #@260
    const/16 v2, 0x9

    #@262
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/js/p/f0;-><init>(B)V

    #@265
    invoke-virtual {v13, v1, v8, v0}, Lcom/github/catvod/spider/merge/js/p/g0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    #@268
    sput-object v13, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    #@26a
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/g0;->b:Lcom/github/catvod/spider/merge/js/p/g0;

    #@c
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/p/g0;->c:Ljava/util/ArrayList;

    #@e
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/p/e0;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/g0;->c:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_17

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    :goto_9
    if-ge v2, v1, :cond_17

    #@b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v3

    #@f
    add-int/lit8 v2, v2, 0x1

    #@11
    check-cast v3, Ljava/util/function/Consumer;

    #@13
    invoke-interface {v3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    #@16
    goto :goto_9

    #@17
    :cond_17
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/e0;->g()V

    #@1a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@1c
    new-instance v1, Lcom/github/catvod/spider/merge/js/j/b;

    #@1e
    const/4 v2, 0x6

    #@1f
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@22
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@24
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    #@27
    move-result-object p0

    #@28
    check-cast p0, Ljava/util/Map;

    #@2a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@2c
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/p/e0;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@8
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Ljava/util/Map;

    #@e
    if-eqz v0, :cond_19

    #@10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/e0;

    #@16
    if-eqz v0, :cond_19

    #@18
    return-object v0

    #@19
    :cond_19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/g0;->b:Lcom/github/catvod/spider/merge/js/p/g0;

    #@1b
    if-eqz v0, :cond_2b

    #@1d
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/g0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/p/e0;

    #@20
    move-result-object p1

    #@21
    if-eqz p1, :cond_2b

    #@23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/e0;->a()Lcom/github/catvod/spider/merge/js/p/e0;

    #@26
    move-result-object p1

    #@27
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/g0;->a(Lcom/github/catvod/spider/merge/js/p/e0;)V

    #@2a
    return-object p1

    #@2b
    :cond_2b
    const/4 p0, 0x0

    #@2c
    return-object p0
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V
    .registers 9

    #@0
    array-length v0, p2

    #@1
    const/4 v1, 0x0

    #@2
    move v2, v1

    #@3
    :goto_3
    if-ge v2, v0, :cond_21

    #@5
    aget-object v3, p2, v2

    #@7
    invoke-virtual {p0, v3, p1}, Lcom/github/catvod/spider/merge/js/p/g0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/p/e0;

    #@a
    move-result-object v4

    #@b
    if-nez v4, :cond_1b

    #@d
    new-instance v4, Lcom/github/catvod/spider/merge/js/p/e0;

    #@f
    invoke-direct {v4, v3, v3, p1}, Lcom/github/catvod/spider/merge/js/p/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@12
    iput v1, v4, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@14
    const/4 v3, 0x1

    #@15
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    #@18
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/p/g0;->a(Lcom/github/catvod/spider/merge/js/p/e0;)V

    #@1b
    :cond_1b
    invoke-interface {p3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    #@1e
    add-int/lit8 v2, v2, 0x1

    #@20
    goto :goto_3

    #@21
    :cond_21
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;
    .registers 6

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    invoke-static {p3}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@6
    if-nez p2, :cond_c

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    :cond_c
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@f
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/merge/js/p/g0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/p/e0;

    #@12
    move-result-object v0

    #@13
    if-eqz v0, :cond_16

    #@15
    return-object v0

    #@16
    :cond_16
    if-nez p2, :cond_1c

    #@18
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p2

    #@1c
    :cond_1c
    if-eqz p4, :cond_1f

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    move-object p1, p2

    #@20
    :goto_20
    invoke-virtual {p0, p2, p3}, Lcom/github/catvod/spider/merge/js/p/g0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/p/e0;

    #@23
    move-result-object v0

    #@24
    if-eqz v0, :cond_39

    #@26
    if-eqz p4, :cond_38

    #@28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result p2

    #@2c
    if-nez p2, :cond_38

    #@2e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->a()Lcom/github/catvod/spider/merge/js/p/e0;

    #@31
    move-result-object p2

    #@32
    iput-object p1, p2, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@34
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/g0;->a(Lcom/github/catvod/spider/merge/js/p/e0;)V

    #@37
    return-object p2

    #@38
    :cond_38
    return-object v0

    #@39
    :cond_39
    new-instance p4, Lcom/github/catvod/spider/merge/js/p/e0;

    #@3b
    invoke-direct {p4, p1, p2, p3}, Lcom/github/catvod/spider/merge/js/p/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {p0, p4}, Lcom/github/catvod/spider/merge/js/p/g0;->a(Lcom/github/catvod/spider/merge/js/p/e0;)V

    #@41
    return-object p4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/p/g0;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 p0, 0x0

    #@5
    return p0

    #@6
    :cond_6
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/g0;

    #@8
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@c
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@f
    move-result p0

    #@10
    return p0
.end method

.method public final hashCode()I
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    #@5
    move-result p0

    #@6
    return p0
.end method
