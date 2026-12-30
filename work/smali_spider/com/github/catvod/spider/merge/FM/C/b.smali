.class public final Lcom/github/catvod/spider/merge/FM/C/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .registers 15

    #@0
    const/16 v0, 0x2e

    #@2
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@5
    const/16 v0, 0x24

    #@7
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@a
    new-instance v0, Ljava/util/HashMap;

    #@c
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@f
    sput-object v0, Lcom/github/catvod/spider/merge/FM/C/b;->a:Ljava/util/HashMap;

    #@11
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@13
    const-string v2, "boolean"

    #@15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    #@1a
    const-string v4, "byte"

    #@1c
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    #@21
    const-string v5, "char"

    #@23
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    #@28
    const-string v6, "short"

    #@2a
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@2f
    const-string v7, "int"

    #@31
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@36
    const-string v9, "long"

    #@38
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    #@3d
    const-string v11, "double"

    #@3f
    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    #@44
    const-string v12, "float"

    #@46
    invoke-virtual {v0, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    #@4b
    const-string v14, "void"

    #@4d
    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    new-instance v0, Ljava/util/HashMap;

    #@52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@55
    sput-object v0, Lcom/github/catvod/spider/merge/FM/C/b;->b:Ljava/util/HashMap;

    #@57
    const-class v13, Ljava/lang/Boolean;

    #@59
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5c
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    #@5e
    const-class v13, Ljava/lang/Byte;

    #@60
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    #@65
    const-class v13, Ljava/lang/Character;

    #@67
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6a
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    #@6c
    const-class v13, Ljava/lang/Short;

    #@6e
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@71
    const-class v1, Ljava/lang/Integer;

    #@73
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@76
    const-class v1, Ljava/lang/Long;

    #@78
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7b
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    #@7d
    const-class v3, Ljava/lang/Double;

    #@7f
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@82
    const-class v1, Ljava/lang/Float;

    #@84
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@87
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    #@89
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    new-instance v1, Ljava/util/HashMap;

    #@8e
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@91
    sput-object v1, Lcom/github/catvod/spider/merge/FM/C/b;->c:Ljava/util/HashMap;

    #@93
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@96
    move-result-object v0

    #@97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@9a
    move-result-object v0

    #@9b
    :cond_9b
    :goto_9b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9e
    move-result v1

    #@9f
    if-eqz v1, :cond_bf

    #@a1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a4
    move-result-object v1

    #@a5
    check-cast v1, Ljava/util/Map$Entry;

    #@a7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@aa
    move-result-object v3

    #@ab
    check-cast v3, Ljava/lang/Class;

    #@ad
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@b0
    move-result-object v1

    #@b1
    check-cast v1, Ljava/lang/Class;

    #@b3
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@b6
    move-result v8

    #@b7
    if-nez v8, :cond_9b

    #@b9
    sget-object v8, Lcom/github/catvod/spider/merge/FM/C/b;->c:Ljava/util/HashMap;

    #@bb
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@be
    goto :goto_9b

    #@bf
    :cond_bf
    new-instance v0, Ljava/util/HashMap;

    #@c1
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@c4
    const-string v1, "I"

    #@c6
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c9
    const-string v1, "Z"

    #@cb
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    const-string v1, "F"

    #@d0
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    const-string v1, "J"

    #@d5
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d8
    const-string v1, "S"

    #@da
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@dd
    const-string v1, "B"

    #@df
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e2
    const-string v1, "D"

    #@e4
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e7
    const-string v1, "C"

    #@e9
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ec
    new-instance v1, Ljava/util/HashMap;

    #@ee
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@f1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@f4
    move-result-object v2

    #@f5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@f8
    move-result-object v2

    #@f9
    :goto_f9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@fc
    move-result v3

    #@fd
    if-eqz v3, :cond_111

    #@ff
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@102
    move-result-object v3

    #@103
    check-cast v3, Ljava/util/Map$Entry;

    #@105
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@108
    move-result-object v4

    #@109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@10c
    move-result-object v3

    #@10d
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@110
    goto :goto_f9

    #@111
    :cond_111
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@114
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@117
    move-result-object v0

    #@118
    sput-object v0, Lcom/github/catvod/spider/merge/FM/C/b;->d:Ljava/util/Map;

    #@11a
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/C/h;->c(Ljava/lang/CharSequence;)Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_11

    #@f
    goto/16 :goto_8a

    #@11
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    const-string v1, "["

    #@18
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1b
    move-result v1

    #@1c
    const/4 v2, 0x0

    #@1d
    const/4 v3, 0x1

    #@1e
    if-eqz v1, :cond_5e

    #@20
    :goto_20
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@23
    move-result v1

    #@24
    const/16 v4, 0x5b

    #@26
    if-ne v1, v4, :cond_32

    #@28
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    const-string v1, "[]"

    #@2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    goto :goto_20

    #@32
    :cond_32
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@35
    move-result v1

    #@36
    const/16 v4, 0x4c

    #@38
    if-ne v1, v4, :cond_50

    #@3a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3d
    move-result v1

    #@3e
    sub-int/2addr v1, v3

    #@3f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@42
    move-result v1

    #@43
    const/16 v4, 0x3b

    #@45
    if-ne v1, v4, :cond_50

    #@47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@4a
    move-result v1

    #@4b
    sub-int/2addr v1, v3

    #@4c
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@4f
    move-result-object p0

    #@50
    :cond_50
    sget-object v1, Lcom/github/catvod/spider/merge/FM/C/b;->d:Ljava/util/Map;

    #@52
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@55
    move-result v4

    #@56
    if-eqz v4, :cond_5e

    #@58
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5b
    move-result-object p0

    #@5c
    check-cast p0, Ljava/lang/String;

    #@5e
    :cond_5e
    const/16 v1, 0x2e

    #@60
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    #@63
    move-result v4

    #@64
    const/4 v5, -0x1

    #@65
    if-ne v4, v5, :cond_68

    #@67
    goto :goto_6a

    #@68
    :cond_68
    add-int/lit8 v2, v4, 0x1

    #@6a
    :goto_6a
    const/16 v6, 0x24

    #@6c
    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->indexOf(II)I

    #@6f
    move-result v2

    #@70
    add-int/2addr v4, v3

    #@71
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@74
    move-result-object p0

    #@75
    if-eq v2, v5, :cond_7b

    #@77
    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@7a
    move-result-object p0

    #@7b
    :cond_7b
    new-instance v1, Ljava/lang/StringBuilder;

    #@7d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
    :goto_8a
    return-object v0
.end method
