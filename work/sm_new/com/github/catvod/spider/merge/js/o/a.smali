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

    const-string v29, "truespeed"

    const-string v30, "typemustmatch"

    const-string v1, "allowfullscreen"

    const-string v2, "async"

    const-string v3, "autofocus"

    const-string v4, "checked"

    const-string v5, "compact"

    const-string v6, "declare"

    const-string v7, "default"

    const-string v8, "defer"

    const-string v9, "disabled"

    const-string v10, "formnovalidate"

    const-string v11, "hidden"

    const-string v12, "inert"

    const-string v13, "ismap"

    const-string v14, "itemscope"

    const-string v15, "multiple"

    const-string v16, "muted"

    const-string v17, "nohref"

    const-string v18, "noresize"

    const-string v19, "noshade"

    const-string v20, "novalidate"

    const-string v21, "nowrap"

    const-string v22, "open"

    const-string v23, "readonly"

    const-string v24, "required"

    const-string v25, "reversed"

    const-string v26, "seamless"

    const-string v27, "selected"

    const-string v28, "sortable"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a;->d:[Ljava/lang/String;

    const-string v0, "[^-a-zA-Z0-9_:.]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a;->e:Ljava/util/regex/Pattern;

    const-string v0, "[\\x00-\\x1f\\x7f-\\x9f \"\'/=]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "_"

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_75

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x5f

    if-nez v0, :cond_17

    goto :goto_4f

    :cond_17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/o/a;->c(C)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_4f

    :cond_22
    move v5, v2

    :goto_23
    if-ge v5, v0, :cond_75

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x61

    if-lt v6, v7, :cond_31

    const/16 v7, 0x7a

    if-le v6, v7, :cond_72

    :cond_31
    const/16 v7, 0x41

    if-lt v6, v7, :cond_39

    const/16 v7, 0x5a

    if-le v6, v7, :cond_72

    :cond_39
    const/16 v7, 0x30

    if-lt v6, v7, :cond_41

    const/16 v7, 0x39

    if-le v6, v7, :cond_72

    :cond_41
    const/16 v7, 0x2d

    if-eq v6, v7, :cond_72

    if-eq v6, v4, :cond_72

    const/16 v7, 0x3a

    if-eq v6, v7, :cond_72

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_72

    :goto_4f
    sget-object p1, Lcom/github/catvod/spider/merge/js/o/a;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/o/a;->c(C)Z

    move-result p1

    if-nez p1, :cond_71

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_71
    return-object p0

    :cond_72
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_75
    if-ne p1, v2, :cond_b2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7e

    goto :goto_a8

    :cond_7e
    :goto_7e
    if-ge v3, p1, :cond_b2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x1f

    if-le v0, v2, :cond_a8

    const/16 v2, 0x7f

    if-lt v0, v2, :cond_90

    const/16 v2, 0x9f

    if-le v0, v2, :cond_a8

    :cond_90
    const/16 v2, 0x20

    if-eq v0, v2, :cond_a8

    const/16 v2, 0x22

    if-eq v0, v2, :cond_a8

    const/16 v2, 0x27

    if-eq v0, v2, :cond_a8

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_a8

    const/16 v2, 0x3d

    if-ne v0, v2, :cond_a5

    goto :goto_a8

    :cond_a5
    add-int/lit8 v3, v3, 0x1

    goto :goto_7e

    :cond_a8
    :goto_a8
    sget-object p1, Lcom/github/catvod/spider/merge/js/o/a;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_b2
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 5

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_11
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/a;->d:[Ljava/lang/String;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1e

    goto :goto_30

    :cond_1e
    const-string p0, "=\""

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p2, p0, p3, p1}, Lcom/github/catvod/spider/merge/js/o/s;->c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V

    const/16 p0, 0x22

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    :cond_30
    :goto_30
    return-void
.end method

.method public static c(C)Z
    .registers 2

    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1b

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1b

    :cond_10
    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x3a

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/a;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    if-eqz p1, :cond_26

    const-class v0, Lcom/github/catvod/spider/merge/js/o/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_26

    :cond_e
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/a;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    :goto_24
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/o/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/a;->c:Lcom/github/catvod/spider/merge/js/o/c;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aput-object p1, v2, v1

    :cond_1d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v1

    new-instance v2, Lcom/github/catvod/spider/merge/js/o/h;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/h;-><init>()V

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/a;->b:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/a;->a:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/github/catvod/spider/merge/js/o/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v1, v2}, Lcom/github/catvod/spider/merge/js/o/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
