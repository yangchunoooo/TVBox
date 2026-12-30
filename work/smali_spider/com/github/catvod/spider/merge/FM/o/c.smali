.class final Lcom/github/catvod/spider/merge/FM/o/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/o/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/c;->b:Ljava/util/HashMap;

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/c;->a:Ljava/lang/String;

    #@c
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Landroid/net/Uri;
    .registers 9

    #@0
    const/16 v0, 0x8

    #@2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    #@5
    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_bd

    #@6
    const/4 v1, 0x0

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/o/c;->b:Ljava/util/HashMap;

    #@9
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@c
    move-result-object v2

    #@d
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object v2

    #@11
    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@14
    move-result v3

    #@15
    if-eqz v3, :cond_45

    #@17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v3

    #@1b
    check-cast v3, Ljava/util/Map$Entry;

    #@1d
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@20
    move-result-object v4

    #@21
    check-cast v4, Ljava/io/File;

    #@23
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    #@26
    move-result-object v4

    #@27
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2a
    move-result v5

    #@2b
    if-eqz v5, :cond_11

    #@2d
    if-eqz v1, :cond_43

    #@2f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@32
    move-result v4

    #@33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@36
    move-result-object v5

    #@37
    check-cast v5, Ljava/io/File;

    #@39
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@40
    move-result v5

    #@41
    if-le v4, v5, :cond_11

    #@43
    :cond_43
    move-object v1, v3

    #@44
    goto :goto_11

    #@45
    :cond_45
    if-eqz v1, :cond_a2

    #@47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@4a
    move-result-object v2

    #@4b
    check-cast v2, Ljava/io/File;

    #@4d
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    #@50
    move-result-object v2

    #@51
    const-string v4, "/"

    #@53
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@56
    move-result v4

    #@57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@5a
    move-result v2

    #@5b
    if-eqz v4, :cond_5e

    #@5d
    goto :goto_60

    #@5e
    :cond_5e
    add-int/lit8 v2, v2, 0x1

    #@60
    :goto_60
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@63
    move-result-object p1

    #@64
    new-instance v2, Ljava/lang/StringBuilder;

    #@66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@6c
    move-result-object v1

    #@6d
    check-cast v1, Ljava/lang/String;

    #@6f
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const/16 v1, 0x2f

    #@78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@7b
    const-string v1, "/"

    #@7d
    invoke-static {p1, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object p1

    #@81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@87
    move-result-object p1

    #@88
    new-instance v1, Landroid/net/Uri$Builder;

    #@8a
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    #@8d
    const-string v0, "content"

    #@8f
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@92
    move-result-object v0

    #@93
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/o/c;->a:Ljava/lang/String;

    #@95
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@98
    move-result-object v0

    #@99
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    #@9c
    move-result-object p1

    #@9d
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    #@a0
    move-result-object p1

    #@a1
    return-object p1

    #@a2
    :cond_a2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@a4
    new-instance v2, Ljava/lang/StringBuilder;

    #@a6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@a9
    const/16 v3, 0x2d

    #@ab
    new-array v3, v3, [B

    #@ad
    fill-array-data v3, :array_d6

    #@b0
    new-array v0, v0, [B

    #@b2
    fill-array-data v0, :array_f2

    #@b5
    invoke-static {v3, v0, v2, p1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object p1

    #@b9
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@bc
    throw v1

    #@bd
    :catch_bd
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@bf
    new-instance v2, Ljava/lang/StringBuilder;

    #@c1
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@c4
    const-string v0, "Failed to resolve canonical path for "

    #@c6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@cc
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cf
    move-result-object p1

    #@d0
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@d3
    goto :goto_d5

    #@d4
    :goto_d4
    throw v1

    #@d5
    :goto_d5
    goto :goto_d4

    #@d6
    :array_d6
    .array-data 1
        -0x6dt
        -0x50t
        0x47t
        0x33t
        -0x58t
        -0x29t
        -0x4ft
        -0x54t
        -0x46t
        -0xft
        0x48t
        0x36t
        -0x5dt
        -0x29t
        -0x4ft
        -0x45t
        -0x46t
        -0x41t
        0x48t
        0x36t
        -0x56t
        -0x3at
        -0x1dt
        -0x43t
        -0x4ft
        -0xft
        0x5ct
        0x30t
        -0x5et
        -0x39t
        -0x4ft
        -0x54t
        -0x43t
        -0x50t
        0x5at
        0x7ft
        -0x52t
        -0x24t
        -0x1t
        -0x54t
        -0x4ct
        -0x48t
        0x40t
        0x2ct
        -0x13t
    .end array-data

    #@f1
    nop

    #@f2
    :array_f2
    .array-data 1
        -0x2bt
        -0x2ft
        0x2et
        0x5ft
        -0x33t
        -0x4dt
        -0x6ft
        -0x28t
    .end array-data
.end method

.method final b(Ljava/lang/String;Ljava/io/File;)V
    .registers 7

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_28

    #@6
    :try_start_6
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    #@9
    move-result-object p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a} :catch_10

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/c;->b:Ljava/util/HashMap;

    #@c
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    return-void

    #@10
    :catch_10
    move-exception p1

    #@11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@13
    new-instance v2, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    const-string v1, "Failed to resolve canonical path for "

    #@1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p2

    #@24
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@27
    throw v0

    #@28
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@2a
    const-string p2, "Name must not be empty"

    #@2c
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2f
    throw p1
.end method
