.class public final Lcom/github/catvod/spider/merge/js/o/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/github/catvod/spider/merge/js/o/c;


# direct methods
.method static constructor <clinit>()V
    .registers 31

    #@0
    const-string v29, "truespeed"

    #@2
    const-string v30, "typemustmatch"

    #@4
    const-string v1, "allowfullscreen"

    #@6
    const-string v2, "async"

    #@8
    const-string v3, "autofocus"

    #@a
    const-string v4, "checked"

    #@c
    const-string v5, "compact"

    #@e
    const-string v6, "declare"

    #@10
    const-string v7, "default"

    #@12
    const-string v8, "defer"

    #@14
    const-string v9, "disabled"

    #@16
    const-string v10, "formnovalidate"

    #@18
    const-string v11, "hidden"

    #@1a
    const-string v12, "inert"

    #@1c
    const-string v13, "ismap"

    #@1e
    const-string v14, "itemscope"

    #@20
    const-string v15, "multiple"

    #@22
    const-string v16, "muted"

    #@24
    const-string v17, "nohref"

    #@26
    const-string v18, "noresize"

    #@28
    const-string v19, "noshade"

    #@2a
    const-string v20, "novalidate"

    #@2c
    const-string v21, "nowrap"

    #@2e
    const-string v22, "open"

    #@30
    const-string v23, "readonly"

    #@32
    const-string v24, "required"

    #@34
    const-string v25, "reversed"

    #@36
    const-string v26, "seamless"

    #@38
    const-string v27, "selected"

    #@3a
    const-string v28, "sortable"

    #@3c
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a;->d:[Ljava/lang/String;

    #@42
    const-string v0, "[^-a-zA-Z0-9_:.]+"

    #@44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@47
    move-result-object v0

    #@48
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a;->e:Ljava/util/regex/Pattern;

    #@4a
    const-string v0, "[\\x00-\\x1f\\x7f-\\x9f \"\'/=]+"

    #@4c
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@4f
    move-result-object v0

    #@50
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a;->f:Ljava/util/regex/Pattern;

    #@52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@f
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@11
    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@13
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    const-string v1, "_"

    #@6
    if-eqz v0, :cond_9

    #@8
    return-object v1

    #@9
    :cond_9
    const/4 v0, 0x2

    #@a
    const/4 v2, 0x1

    #@b
    const/4 v3, 0x0

    #@c
    if-ne p1, v0, :cond_75

    #@e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@11
    move-result v0

    #@12
    const/16 v4, 0x5f

    #@14
    if-nez v0, :cond_17

    #@16
    goto :goto_4f

    #@17
    :cond_17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@1a
    move-result v5

    #@1b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/o/a;->c(C)Z

    #@1e
    move-result v5

    #@1f
    if-nez v5, :cond_22

    #@21
    goto :goto_4f

    #@22
    :cond_22
    move v5, v2

    #@23
    :goto_23
    if-ge v5, v0, :cond_75

    #@25
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    #@28
    move-result v6

    #@29
    const/16 v7, 0x61

    #@2b
    if-lt v6, v7, :cond_31

    #@2d
    const/16 v7, 0x7a

    #@2f
    if-le v6, v7, :cond_72

    #@31
    :cond_31
    const/16 v7, 0x41

    #@33
    if-lt v6, v7, :cond_39

    #@35
    const/16 v7, 0x5a

    #@37
    if-le v6, v7, :cond_72

    #@39
    :cond_39
    const/16 v7, 0x30

    #@3b
    if-lt v6, v7, :cond_41

    #@3d
    const/16 v7, 0x39

    #@3f
    if-le v6, v7, :cond_72

    #@41
    :cond_41
    const/16 v7, 0x2d

    #@43
    if-eq v6, v7, :cond_72

    #@45
    if-eq v6, v4, :cond_72

    #@47
    const/16 v7, 0x3a

    #@49
    if-eq v6, v7, :cond_72

    #@4b
    const/16 v7, 0x2e

    #@4d
    if-eq v6, v7, :cond_72

    #@4f
    :goto_4f
    sget-object p1, Lcom/github/catvod/spider/merge/js/o/a;->e:Ljava/util/regex/Pattern;

    #@51
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@54
    move-result-object p0

    #@55
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object p0

    #@59
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@5c
    move-result p1

    #@5d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/o/a;->c(C)Z

    #@60
    move-result p1

    #@61
    if-nez p1, :cond_71

    #@63
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@66
    move-result-object p1

    #@67
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@6a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@70
    move-result-object p0

    #@71
    :cond_71
    return-object p0

    #@72
    :cond_72
    add-int/lit8 v5, v5, 0x1

    #@74
    goto :goto_23

    #@75
    :cond_75
    if-ne p1, v2, :cond_b2

    #@77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@7a
    move-result p1

    #@7b
    if-nez p1, :cond_7e

    #@7d
    goto :goto_a8

    #@7e
    :cond_7e
    :goto_7e
    if-ge v3, p1, :cond_b2

    #@80
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@83
    move-result v0

    #@84
    const/16 v2, 0x1f

    #@86
    if-le v0, v2, :cond_a8

    #@88
    const/16 v2, 0x7f

    #@8a
    if-lt v0, v2, :cond_90

    #@8c
    const/16 v2, 0x9f

    #@8e
    if-le v0, v2, :cond_a8

    #@90
    :cond_90
    const/16 v2, 0x20

    #@92
    if-eq v0, v2, :cond_a8

    #@94
    const/16 v2, 0x22

    #@96
    if-eq v0, v2, :cond_a8

    #@98
    const/16 v2, 0x27

    #@9a
    if-eq v0, v2, :cond_a8

    #@9c
    const/16 v2, 0x2f

    #@9e
    if-eq v0, v2, :cond_a8

    #@a0
    const/16 v2, 0x3d

    #@a2
    if-ne v0, v2, :cond_a5

    #@a4
    goto :goto_a8

    #@a5
    :cond_a5
    add-int/lit8 v3, v3, 0x1

    #@a7
    goto :goto_7e

    #@a8
    :cond_a8
    :goto_a8
    sget-object p1, Lcom/github/catvod/spider/merge/js/o/a;->f:Ljava/util/regex/Pattern;

    #@aa
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ad
    move-result-object p0

    #@ae
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object p0

    #@b2
    :cond_b2
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 5

    #@0
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@3
    if-eqz p1, :cond_30

    #@5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@8
    move-result v0

    #@9
    if-nez v0, :cond_11

    #@b
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_1e

    #@11
    :cond_11
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/a;->d:[Ljava/lang/String;

    #@13
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@1a
    move-result p0

    #@1b
    if-ltz p0, :cond_1e

    #@1d
    goto :goto_30

    #@1e
    :cond_1e
    const-string p0, "=\""

    #@20
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@23
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    const/4 p1, 0x2

    #@28
    invoke-static {p2, p0, p3, p1}, Lcom/github/catvod/spider/merge/js/o/s;->c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V

    #@2b
    const/16 p0, 0x22

    #@2d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@30
    :cond_30
    :goto_30
    return-void
.end method

.method public static c(C)Z
    .registers 2

    #@0
    const/16 v0, 0x61

    #@2
    if-lt p0, v0, :cond_8

    #@4
    const/16 v0, 0x7a

    #@6
    if-le p0, v0, :cond_1b

    #@8
    :cond_8
    const/16 v0, 0x41

    #@a
    if-lt p0, v0, :cond_10

    #@c
    const/16 v0, 0x5a

    #@e
    if-le p0, v0, :cond_1b

    #@10
    :cond_10
    const/16 v0, 0x5f

    #@12
    if-eq p0, v0, :cond_1b

    #@14
    const/16 v0, 0x3a

    #@16
    if-ne p0, v0, :cond_19

    #@18
    goto :goto_1b

    #@19
    :cond_19
    const/4 p0, 0x0

    #@1a
    return p0

    #@1b
    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    #@1c
    return p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/a;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    return-object p0

    #@7
    :catch_7
    move-exception p0

    #@8
    new-instance v0, Ljava/lang/RuntimeException;

    #@a
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@d
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    if-ne p0, p1, :cond_3

    #@2
    goto :goto_24

    #@3
    :cond_3
    if-eqz p1, :cond_26

    #@5
    const-class v0, Lcom/github/catvod/spider/merge/js/o/a;

    #@7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@a
    move-result-object v1

    #@b
    if-eq v0, v1, :cond_e

    #@d
    goto :goto_26

    #@e
    :cond_e
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/a;

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@12
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_26

    #@1a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@1c
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@1e
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@21
    move-result p0

    #@22
    if-eqz p0, :cond_26

    #@24
    :goto_24
    const/4 p0, 0x1

    #@25
    return p0

    #@26
    :cond_26
    :goto_26
    const/4 p0, 0x0

    #@27
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@4
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    #@b
    move-result p0

    #@c
    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    #@0
    check-cast p1, Ljava/lang/String;

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@6
    if-eqz v1, :cond_1d

    #@8
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@a
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@d
    move-result v1

    #@e
    const/4 v3, -0x1

    #@f
    if-eq v1, v3, :cond_1d

    #@11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@13
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/o/c;->d(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@19
    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@1b
    aput-object p1, v2, v1

    #@1d
    :cond_1d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@1f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    #@7
    move-result-object v1

    #@8
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/h;

    #@a
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/h;-><init>()V

    #@d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    #@f
    const/4 v4, 0x1

    #@10
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    #@12
    invoke-static {p0, v4}, Lcom/github/catvod/spider/merge/js/o/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    invoke-static {p0, v3, v1, v2}, Lcom/github/catvod/spider/merge/js/o/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@19
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    return-object p0
.end method
