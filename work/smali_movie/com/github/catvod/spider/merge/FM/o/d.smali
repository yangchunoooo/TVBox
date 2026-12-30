.class public final Lcom/github/catvod/spider/merge/FM/o/d;
.super Landroid/content/ContentProvider;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/o/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    #@0
    const/16 v1, 0x8

    #@2
    const-string v0, "android.support.FILE_PROVIDER_PATHS"

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/d;->a:Ljava/lang/String;

    #@6
    const-string v0, "cache-path"

    #@8
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/d;->b:Ljava/lang/String;

    #@a
    const/16 v0, 0xd

    #@c
    const-string v2, "external-path"

    #@e
    sput-object v2, Lcom/github/catvod/spider/merge/FM/o/d;->c:Ljava/lang/String;

    #@10
    const-string v3, "name"

    #@12
    sput-object v3, Lcom/github/catvod/spider/merge/FM/o/d;->d:Ljava/lang/String;

    #@14
    const-string v2, "path"

    #@16
    sput-object v2, Lcom/github/catvod/spider/merge/FM/o/d;->e:Ljava/lang/String;

    #@18
    const/16 v2, 0xb

    #@1a
    new-array v2, v2, [B

    #@1c
    fill-array-data v2, :array_4a

    #@1f
    new-array v3, v1, [B

    #@21
    fill-array-data v3, :array_54

    #@24
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@27
    new-array v0, v0, [B

    #@29
    fill-array-data v0, :array_5c

    #@2c
    new-array v2, v1, [B

    #@2e
    fill-array-data v2, :array_68

    #@31
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@34
    const/4 v0, 0x5

    #@35
    new-array v0, v0, [B

    #@37
    fill-array-data v0, :array_70

    #@3a
    new-array v1, v1, [B

    #@3c
    fill-array-data v1, :array_78

    #@3f
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@42
    new-instance v0, Ljava/util/HashMap;

    #@44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@47
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/d;->f:Ljava/util/HashMap;

    #@49
    return-void

    #@4a
    :array_4a
    .array-data 1
        -0x75t
        -0x57t
        -0x71t
        -0x46t
        0x12t
        0x37t
        0x68t
        0x42t
        -0x72t
        -0x53t
        -0x67t
    .end array-data

    #@54
    :array_54
    .array-data 1
        -0x11t
        -0x40t
        -0x4t
        -0x36t
        0x7et
        0x56t
        0x11t
        0xct
    .end array-data

    #@5c
    :array_5c
    .array-data 1
        -0x44t
        0x6ct
        0x3ft
        0xft
        -0x31t
        -0x57t
        -0x69t
        0x68t
        -0x44t
        0x66t
        0x37t
        0x11t
        -0x26t
    .end array-data

    #@67
    nop

    #@68
    :array_68
    .array-data 1
        -0x1dt
        0x8t
        0x56t
        0x7ct
        -0x41t
        -0x3bt
        -0xat
        0x11t
    .end array-data

    #@70
    :array_70
    .array-data 1
        -0x25t
        0x1bt
        0x73t
        0x28t
        0x77t
    .end array-data

    #@77
    nop

    #@78
    :array_78
    .array-data 1
        -0x7ct
        0x68t
        0x1at
        0x52t
        0x12t
        0x20t
        0x20t
        0x36t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .registers 57

    #@0
    move-object/from16 v0, p1

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/o/d;->f:Ljava/util/HashMap;

    #@4
    monitor-enter v1

    #@5
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object v2

    #@9
    check-cast v2, Lcom/github/catvod/spider/merge/FM/o/b;
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_38

    #@b
    if-nez v2, :cond_30

    #@d
    :try_start_d
    invoke-static/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/o/d;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/o/b;

    #@10
    move-result-object v2
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_11} :catch_23
    .catch Lcom/github/catvod/spider/merge/FM/e0/a; {:try_start_d .. :try_end_11} :catch_16
    .catchall {:try_start_d .. :try_end_11} :catchall_38

    #@11
    :try_start_11
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    goto/16 :goto_30

    #@16
    :catch_16
    move-exception v0

    #@17
    move-object/from16 v50, v0

    #@19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@1b
    const-string v2, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    #@1d
    move-object/from16 v3, v50

    #@1f
    invoke-direct {v0, v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@22
    throw v0

    #@23
    :catch_23
    move-exception v0

    #@24
    move-object/from16 v53, v0

    #@26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@28
    const-string v2, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    #@2a
    move-object/from16 v3, v53

    #@2c
    invoke-direct {v0, v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@2f
    throw v0

    #@30
    :cond_30
    :goto_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_11 .. :try_end_31} :catchall_38

    #@31
    move-object/from16 v0, p2

    #@33
    invoke-interface {v2, v0}, Lcom/github/catvod/spider/merge/FM/o/b;->a(Ljava/io/File;)Landroid/net/Uri;

    #@36
    move-result-object v0

    #@37
    return-object v0

    #@38
    :catchall_38
    move-exception v0

    #@39
    :try_start_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    #@3a
    throw v0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/o/b;
    .registers 10

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/o/c;

    #@2
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/o/c;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@8
    move-result-object v1

    #@9
    const/16 v2, 0x80

    #@b
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    #@e
    move-result-object v1

    #@f
    const/16 v2, 0x8

    #@11
    if-eqz v1, :cond_78

    #@13
    iget-object p1, v1, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    #@15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@18
    move-result-object p1

    #@19
    sget-object v3, Lcom/github/catvod/spider/merge/FM/o/d;->a:Ljava/lang/String;

    #@1b
    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    #@1e
    move-result-object p1

    #@1f
    if-eqz p1, :cond_70

    #@21
    :cond_21
    :goto_21
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    #@24
    move-result v1

    #@25
    const/4 v2, 0x1

    #@26
    if-eq v1, v2, :cond_6f

    #@28
    const/4 v3, 0x2

    #@29
    if-ne v1, v3, :cond_21

    #@2b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    #@2e
    move-result-object v1

    #@2f
    sget-object v3, Lcom/github/catvod/spider/merge/FM/o/d;->d:Ljava/lang/String;

    #@31
    const/4 v4, 0x0

    #@32
    invoke-interface {p1, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v3

    #@36
    sget-object v5, Lcom/github/catvod/spider/merge/FM/o/d;->e:Ljava/lang/String;

    #@38
    invoke-interface {p1, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v5

    #@3c
    sget-object v6, Lcom/github/catvod/spider/merge/FM/o/d;->b:Ljava/lang/String;

    #@3e
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v6

    #@42
    if-eqz v6, :cond_49

    #@44
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    #@47
    move-result-object v4

    #@48
    goto :goto_55

    #@49
    :cond_49
    sget-object v6, Lcom/github/catvod/spider/merge/FM/o/d;->c:Ljava/lang/String;

    #@4b
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v1

    #@4f
    if-eqz v1, :cond_55

    #@51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    #@54
    move-result-object v4

    #@55
    :cond_55
    :goto_55
    if-eqz v4, :cond_21

    #@57
    new-array v1, v2, [Ljava/lang/String;

    #@59
    const/4 v6, 0x0

    #@5a
    aput-object v5, v1, v6

    #@5c
    :goto_5c
    if-ge v6, v2, :cond_6b

    #@5e
    aget-object v5, v1, v6

    #@60
    if-eqz v5, :cond_68

    #@62
    new-instance v7, Ljava/io/File;

    #@64
    invoke-direct {v7, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@67
    move-object v4, v7

    #@68
    :cond_68
    add-int/lit8 v6, v6, 0x1

    #@6a
    goto :goto_5c

    #@6b
    :cond_6b
    invoke-virtual {v0, v3, v4}, Lcom/github/catvod/spider/merge/FM/o/c;->b(Ljava/lang/String;Ljava/io/File;)V

    #@6e
    goto :goto_21

    #@6f
    :cond_6f
    return-object v0

    #@70
    :cond_70
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@72
    const-string p1, "Missing android.support.FILE_PROVIDER_PATHS meta-data"

    #@74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@77
    throw p0

    #@78
    :cond_78
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@7a
    new-instance v0, Ljava/lang/StringBuilder;

    #@7c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@7f
    const/16 v1, 0x34

    #@81
    new-array v1, v1, [B

    #@83
    fill-array-data v1, :array_96

    #@86
    new-array v2, v2, [B

    #@88
    fill-array-data v2, :array_b4

    #@8b
    invoke-static {v1, v2, v0, p1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object p1

    #@8f
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@92
    goto :goto_94

    #@93
    :goto_93
    throw p0

    #@94
    :goto_94
    goto :goto_93

    #@95
    nop

    #@96
    :array_96
    .array-data 1
        0x46t
        -0x67t
        0x69t
        -0x43t
        -0x1ct
        -0x63t
        0x47t
        -0x2t
        0x25t
        -0x70t
        0x75t
        -0x41t
        -0x1ct
        -0x2dt
        0xdt
        -0x11t
        0x71t
        -0x69t
        0x31t
        -0x4bt
        -0x1ft
        -0x79t
        0x1t
        -0x56t
        0x63t
        -0x67t
        0x6et
        -0xft
        -0x10t
        -0x7ft
        0xft
        -0x4t
        0x6ct
        -0x6et
        0x79t
        -0x5dt
        -0x60t
        -0x7ct
        0x9t
        -0x2t
        0x6dt
        -0x2at
        0x7dt
        -0x5ct
        -0xct
        -0x65t
        0xft
        -0x8t
        0x6ct
        -0x7et
        0x65t
        -0xft
    .end array-data

    #@b4
    :array_b4
    .array-data 1
        0x5t
        -0xat
        0x1ct
        -0x2ft
        -0x80t
        -0xdt
        0x60t
        -0x76t
    .end array-data
.end method
