.class public final Lcom/github/catvod/spider/merge/C0/U/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<*>;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Class",
            "<*>;>;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Class",
            "<*>;>;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/C0/U/b;->a:Ljava/util/HashMap;

    #@7
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@9
    const-string v2, "boolean"

    #@b
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v2, "byte"

    #@10
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    #@12
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v2, "char"

    #@17
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    #@19
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v2, "short"

    #@1e
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    #@20
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@25
    const-string v3, "int"

    #@27
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@2c
    const-string v4, "long"

    #@2e
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string v4, "double"

    #@33
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    #@35
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    #@3a
    const-string v5, "float"

    #@3c
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    const-string v5, "void"

    #@41
    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    #@43
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    new-instance v0, Ljava/util/HashMap;

    #@48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@4b
    sput-object v0, Lcom/github/catvod/spider/merge/C0/U/b;->b:Ljava/util/HashMap;

    #@4d
    const-class v5, Ljava/lang/Boolean;

    #@4f
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    #@54
    const-class v5, Ljava/lang/Byte;

    #@56
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    #@5b
    const-class v5, Ljava/lang/Character;

    #@5d
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    #@62
    const-class v5, Ljava/lang/Short;

    #@64
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    const-class v1, Ljava/lang/Integer;

    #@69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    const-class v1, Ljava/lang/Long;

    #@6e
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@71
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    #@73
    const-class v2, Ljava/lang/Double;

    #@75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@78
    const-class v1, Ljava/lang/Float;

    #@7a
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7d
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    #@7f
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@82
    new-instance v1, Ljava/util/HashMap;

    #@84
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@87
    sput-object v1, Lcom/github/catvod/spider/merge/C0/U/b;->c:Ljava/util/HashMap;

    #@89
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@8c
    move-result-object v0

    #@8d
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@90
    move-result-object v2

    #@91
    :cond_91
    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@94
    move-result v0

    #@95
    if-eqz v0, :cond_b5

    #@97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@9a
    move-result-object v0

    #@9b
    check-cast v0, Ljava/util/Map$Entry;

    #@9d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@a0
    move-result-object v1

    #@a1
    check-cast v1, Ljava/lang/Class;

    #@a3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@a6
    move-result-object v0

    #@a7
    check-cast v0, Ljava/lang/Class;

    #@a9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@ac
    move-result v3

    #@ad
    if-nez v3, :cond_91

    #@af
    sget-object v3, Lcom/github/catvod/spider/merge/C0/U/b;->c:Ljava/util/HashMap;

    #@b1
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b4
    goto :goto_91

    #@b5
    :cond_b5
    new-instance v1, Ljava/util/HashMap;

    #@b7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@ba
    const-string v0, "int"

    #@bc
    const-string v2, "I"

    #@be
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c1
    const-string v0, "boolean"

    #@c3
    const-string v2, "Z"

    #@c5
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c8
    const-string v0, "float"

    #@ca
    const-string v2, "F"

    #@cc
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@cf
    const-string v0, "long"

    #@d1
    const-string v2, "J"

    #@d3
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d6
    const-string v0, "short"

    #@d8
    const-string v2, "S"

    #@da
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@dd
    const-string v0, "byte"

    #@df
    const-string v2, "B"

    #@e1
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e4
    const-string v0, "double"

    #@e6
    const-string v2, "D"

    #@e8
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@eb
    const-string v0, "char"

    #@ed
    const-string v2, "C"

    #@ef
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f2
    new-instance v2, Ljava/util/HashMap;

    #@f4
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@f7
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@fa
    move-result-object v0

    #@fb
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@fe
    move-result-object v3

    #@ff
    :goto_ff
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@102
    move-result v0

    #@103
    if-eqz v0, :cond_117

    #@105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@108
    move-result-object v0

    #@109
    check-cast v0, Ljava/util/Map$Entry;

    #@10b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@10e
    move-result-object v4

    #@10f
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@112
    move-result-object v0

    #@113
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@116
    goto :goto_ff

    #@117
    :cond_117
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@11a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@11d
    move-result-object v0

    #@11e
    sput-object v0, Lcom/github/catvod/spider/merge/C0/U/b;->d:Ljava/util/Map;

    #@120
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/16 v8, 0x2e

    #@2
    const/16 v7, 0x24

    #@4
    const/4 v6, 0x1

    #@5
    const/4 v5, -0x1

    #@6
    const/4 v1, 0x0

    #@7
    const-string v2, ""

    #@9
    if-nez p0, :cond_e

    #@b
    const-string v0, ""

    #@d
    :goto_d
    return-object v0

    #@e
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/U/h;->c(Ljava/lang/CharSequence;)Z

    #@15
    move-result v3

    #@16
    if-eqz v3, :cond_1a

    #@18
    move-object v0, v2

    #@19
    goto :goto_d

    #@1a
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    const-string v3, "["

    #@21
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@24
    move-result v3

    #@25
    if-eqz v3, :cond_67

    #@27
    :goto_27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@2a
    move-result v3

    #@2b
    const/16 v4, 0x5b

    #@2d
    if-ne v3, v4, :cond_39

    #@2f
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    const-string v3, "[]"

    #@35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    goto :goto_27

    #@39
    :cond_39
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@3c
    move-result v3

    #@3d
    const/16 v4, 0x4c

    #@3f
    if-ne v3, v4, :cond_59

    #@41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@44
    move-result v3

    #@45
    add-int/lit8 v3, v3, -0x1

    #@47
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@4a
    move-result v3

    #@4b
    const/16 v4, 0x3b

    #@4d
    if-ne v3, v4, :cond_59

    #@4f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@52
    move-result v3

    #@53
    add-int/lit8 v3, v3, -0x1

    #@55
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    :cond_59
    sget-object v3, Lcom/github/catvod/spider/merge/C0/U/b;->d:Ljava/util/Map;

    #@5b
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@5e
    move-result v4

    #@5f
    if-eqz v4, :cond_67

    #@61
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@64
    move-result-object v0

    #@65
    check-cast v0, Ljava/lang/String;

    #@67
    :cond_67
    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    #@6a
    move-result v3

    #@6b
    if-ne v3, v5, :cond_8d

    #@6d
    :goto_6d
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->indexOf(II)I

    #@70
    move-result v1

    #@71
    add-int/lit8 v3, v3, 0x1

    #@73
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@76
    move-result-object v0

    #@77
    if-eq v1, v5, :cond_7d

    #@79
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    :cond_7d
    new-instance v1, Ljava/lang/StringBuilder;

    #@7f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    goto :goto_d

    #@8d
    :cond_8d
    add-int/lit8 v1, v3, 0x1

    #@8f
    goto :goto_6d
.end method
