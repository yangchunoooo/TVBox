.class public final Lcom/github/catvod/spider/merge/FM/g/k;
.super Ljava/lang/Object;


# instance fields
.field private final a:[I

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_url"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/16 v0, 0x40

    #@5
    new-array v0, v0, [I

    #@7
    fill-array-data v0, :array_e

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/g/k;->a:[I

    #@c
    return-void

    #@d
    nop

    #@e
    :array_e
    .array-data 4
        0x2e
        0x2f
        0x12
        0x2
        0x35
        0x8
        0x17
        0x20
        0xf
        0x32
        0xa
        0x1f
        0x3a
        0x3
        0x2d
        0x23
        0x1b
        0x2b
        0x5
        0x31
        0x21
        0x9
        0x2a
        0x13
        0x1d
        0x1c
        0xe
        0x27
        0xc
        0x26
        0x29
        0xd
        0x25
        0x30
        0x7
        0x10
        0x18
        0x37
        0x28
        0x3d
        0x1a
        0x11
        0x0
        0x1
        0x3c
        0x33
        0x1e
        0x4
        0x16
        0x19
        0x36
        0x15
        0x38
        0x3b
        0x6
        0x3f
        0x39
        0x3e
        0xb
        0x24
        0x14
        0x22
        0x2c
        0x34
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/g/k;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, ""

    #@8
    if-eqz v0, :cond_c

    #@a
    move-object v0, v1

    #@b
    goto :goto_e

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/g/k;->b:Ljava/lang/String;

    #@e
    :goto_e
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    const/16 v4, 0x8

    #@18
    const-string v3, "\\."

    #@1a
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    const/4 v3, 0x0

    #@1f
    aget-object v0, v0, v3

    #@21
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/g/k;->c:Ljava/lang/String;

    #@23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v5

    #@27
    if-eqz v5, :cond_2a

    #@29
    goto :goto_2c

    #@2a
    :cond_2a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/g/k;->c:Ljava/lang/String;

    #@2c
    :goto_2c
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    const-string v2, "\\."

    #@36
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    aget-object v1, v1, v3

    #@3c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/g/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    new-instance v1, Ljava/lang/StringBuilder;

    #@42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@45
    const/4 v2, 0x0

    #@46
    :goto_46
    const/16 v5, 0x20

    #@48
    if-ge v2, v5, :cond_58

    #@4a
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/g/k;->a:[I

    #@4c
    aget v5, v5, v2

    #@4e
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    #@51
    move-result v5

    #@52
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@55
    add-int/lit8 v2, v2, 0x1

    #@57
    goto :goto_46

    #@58
    :cond_58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    new-instance v1, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v2, "wts"

    #@63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@66
    move-result-wide v5

    #@67
    const-wide/16 v7, 0x3e8

    #@69
    div-long/2addr v5, v7

    #@6a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@6d
    move-result-object v5

    #@6e
    invoke-virtual {p1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@71
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@74
    move-result-object v2

    #@75
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@78
    move-result-object v2

    #@79
    :goto_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@7c
    move-result v5

    #@7d
    if-eqz v5, :cond_a2

    #@7f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@82
    move-result-object v5

    #@83
    check-cast v5, Ljava/lang/String;

    #@85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    const-string v7, "="

    #@8a
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@90
    move-result-object v5

    #@91
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@94
    move-result-object v5

    #@95
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v5

    #@99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    const-string v5, "&"

    #@9e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    goto :goto_79

    #@a2
    :cond_a2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a5
    move-result-object p1

    #@a6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/o/z;->q(Ljava/lang/String;)Ljava/lang/String;

    #@a9
    move-result-object p1

    #@aa
    new-instance v1, Ljava/lang/StringBuilder;

    #@ac
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@af
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b8
    move-result-object v0

    #@b9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->a(Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object v0

    #@bd
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    move-result-object p1

    #@c1
    const/4 v1, 0x7

    #@c2
    new-array v1, v1, [B

    #@c4
    fill-array-data v1, :array_d2

    #@c7
    new-array v2, v4, [B

    #@c9
    fill-array-data v2, :array_da

    #@cc
    invoke-static {v1, v2, p1, v0}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@cf
    move-result-object p1

    #@d0
    return-object p1

    #@d1
    nop

    #@d2
    :array_d2
    .array-data 1
        0xat
        0x24t
        -0x6at
        -0x52t
        -0x2bt
        -0x30t
        -0x6ct
    .end array-data

    #@da
    :array_da
    .array-data 1
        0x2ct
        0x53t
        -0x37t
        -0x24t
        -0x44t
        -0x4ct
        -0x57t
        -0x3t
    .end array-data
.end method
