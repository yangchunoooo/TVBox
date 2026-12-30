.class public Lcom/github/catvod/spider/merge/A/l;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v7, 0x1

    #@1
    const/4 v6, 0x0

    #@2
    if-eqz p0, :cond_a

    #@4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_d

    #@a
    :cond_a
    const-string v0, ""

    #@c
    return-object v0

    #@d
    :cond_d
    invoke-static {p0}, Lcom/github/catvod/spider/merge/A/l;->processDot(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    const-string v0, "#"

    #@13
    const-string v1, ""

    #@15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    const-string v0, "+"

    #@1b
    const-string v1, ""

    #@1d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@20
    move-result-object v8

    #@21
    const-string v0, "\u7b2c\\s*(\\d+)\\s*(?:\u96c6|\u8bdd)"

    #@23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@26
    move-result-object v0

    #@27
    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@2e
    move-result v1

    #@2f
    if-eqz v1, :cond_58

    #@31
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@38
    move-result v0

    #@39
    new-instance v1, Ljava/lang/StringBuilder;

    #@3b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@3e
    const-string v2, "[%04d]"

    #@40
    new-array v3, v7, [Ljava/lang/Object;

    #@42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@45
    move-result-object v0

    #@46
    aput-object v0, v3, v6

    #@48
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    goto/16 :goto_cf

    #@58
    :cond_58
    const-string v0, "S\\d+E(\\d{2,3})"

    #@5a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5d
    move-result-object v0

    #@5e
    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@61
    move-result-object v0

    #@62
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@65
    move-result v1

    #@66
    if-eqz v1, :cond_90

    #@68
    const/4 v1, 0x1

    #@69
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@70
    move-result v0

    #@71
    new-instance v1, Ljava/lang/StringBuilder;

    #@73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@76
    const-string v2, "[%04d]"

    #@78
    const/4 v3, 0x1

    #@79
    new-array v3, v3, [Ljava/lang/Object;

    #@7b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7e
    move-result-object v0

    #@7f
    aput-object v0, v3, v6

    #@81
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8e
    move-result-object v1

    #@8f
    goto :goto_cf

    #@90
    :cond_90
    const-string v0, "."

    #@92
    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@95
    move-result v9

    #@96
    if-lez v9, :cond_ce

    #@98
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@9b
    move-result-object v10

    #@9c
    const-string v0, "^\\d+$"

    #@9e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a1
    move-result-object v0

    #@a2
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a5
    move-result-object v0

    #@a6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    #@a9
    move-result v0

    #@aa
    if-eqz v0, :cond_ce

    #@ac
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@af
    move-result v0

    #@b0
    new-instance v1, Ljava/lang/StringBuilder;

    #@b2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b5
    const-string v2, "[%04d]"

    #@b7
    new-array v3, v7, [Ljava/lang/Object;

    #@b9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@bc
    move-result-object v0

    #@bd
    aput-object v0, v3, v6

    #@bf
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@c2
    move-result-object v0

    #@c3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cc
    move-result-object v1

    #@cd
    goto :goto_cf

    #@ce
    :cond_ce
    move-object v1, v8

    #@cf
    :goto_cf
    if-eqz p1, :cond_d7

    #@d1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d4
    move-result v0

    #@d5
    if-eqz v0, :cond_d8

    #@d7
    :cond_d7
    :goto_d7
    return-object v1

    #@d8
    :cond_d8
    new-instance v0, Ljava/lang/StringBuilder;

    #@da
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@dd
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    move-result-object v0

    #@e1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    move-result-object v0

    #@e5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e8
    move-result-object v1

    #@e9
    goto :goto_d7
.end method

.method public static getFirstFiveOrDefault(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p0, :cond_5

    #@2
    const-string v0, ""

    #@4
    return-object v0

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@8
    move-result v0

    #@9
    if-nez v0, :cond_e

    #@b
    const-string v0, ""

    #@d
    return-object v0

    #@e
    :cond_e
    const/4 v1, 0x5

    #@f
    if-ge v0, v1, :cond_14

    #@11
    const-string v0, ""

    #@13
    return-object v0

    #@14
    :cond_14
    const/4 v2, 0x0

    #@15
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    return-object v0
.end method

.method private static processDot(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const/16 v0, 0x2e

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@5
    move-result v0

    #@6
    if-gez v0, :cond_9

    #@8
    return-object p0

    #@9
    :cond_9
    const/4 v1, 0x0

    #@a
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    add-int/lit8 v2, v0, 0x1

    #@10
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    const-string v3, "S\\d+E\\d{2,3}"

    #@16
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@19
    move-result-object v3

    #@1a
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1d
    move-result-object v3

    #@1e
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@21
    move-result v4

    #@22
    if-eqz v4, :cond_3d

    #@24
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    new-instance v5, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const-string v4, "."

    #@32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    return-object p0

    #@3d
    :cond_3d
    const-string v3, "\\."

    #@3f
    const-string v4, "\u00b7"

    #@41
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    new-instance v3, Ljava/lang/StringBuilder;

    #@47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@4a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    const-string v1, "."

    #@4f
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object p0

    #@59
    return-object p0
.end method
