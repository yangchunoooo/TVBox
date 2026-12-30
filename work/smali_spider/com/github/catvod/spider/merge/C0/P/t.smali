.class public final Lcom/github/catvod/spider/merge/C0/P/t;
.super Lcom/github/catvod/spider/merge/C0/P/z;


# instance fields
.field private final h:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/s;Lcom/github/catvod/spider/merge/C0/P/d;I)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/C0/P/z;-><init>(Lcom/github/catvod/spider/merge/C0/P/B;Lcom/github/catvod/spider/merge/C0/P/r;Lcom/github/catvod/spider/merge/C0/P/x;)V

    #@4
    iput p3, p0, Lcom/github/catvod/spider/merge/C0/P/t;->h:I

    #@6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 8

    #@0
    const/4 v2, 0x0

    #@1
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/t;->h:I

    #@3
    if-ltz v1, :cond_6c

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/z;->b()Lcom/github/catvod/spider/merge/C0/P/r;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/d;

    #@b
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/r;->size()I

    #@e
    move-result v0

    #@f
    if-ge v1, v0, :cond_6c

    #@11
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/z;->b()Lcom/github/catvod/spider/merge/C0/P/r;

    #@14
    move-result-object v0

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/d;

    #@17
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/t;->h:I

    #@19
    invoke-static {v1, v1}, Lcom/github/catvod/spider/merge/C0/S/i;->b(II)Lcom/github/catvod/spider/merge/C0/S/i;

    #@1c
    move-result-object v1

    #@1d
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/C0/P/d;->h(Lcom/github/catvod/spider/merge/C0/S/i;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    new-instance v3, Ljava/lang/StringBuilder;

    #@23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@26
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@29
    move-result-object v4

    #@2a
    array-length v5, v4

    #@2b
    move v1, v2

    #@2c
    :goto_2c
    if-ge v1, v5, :cond_4f

    #@2e
    aget-char v0, v4, v1

    #@30
    const/16 v6, 0x9

    #@32
    if-ne v0, v6, :cond_3d

    #@34
    const-string v0, "\\t"

    #@36
    :goto_36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    :goto_39
    add-int/lit8 v0, v1, 0x1

    #@3b
    move v1, v0

    #@3c
    goto :goto_2c

    #@3d
    :cond_3d
    const/16 v6, 0xa

    #@3f
    if-ne v0, v6, :cond_44

    #@41
    const-string v0, "\\n"

    #@43
    goto :goto_36

    #@44
    :cond_44
    const/16 v6, 0xd

    #@46
    if-ne v0, v6, :cond_4b

    #@48
    const-string v0, "\\r"

    #@4a
    goto :goto_36

    #@4b
    :cond_4b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4e
    goto :goto_39

    #@4f
    :cond_4f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    :goto_53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@56
    move-result-object v1

    #@57
    const-string v3, "%s(\'%s\')"

    #@59
    const/4 v4, 0x2

    #@5a
    new-array v4, v4, [Ljava/lang/Object;

    #@5c
    const-class v5, Lcom/github/catvod/spider/merge/C0/P/t;

    #@5e
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    #@61
    move-result-object v5

    #@62
    aput-object v5, v4, v2

    #@64
    const/4 v2, 0x1

    #@65
    aput-object v0, v4, v2

    #@67
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    return-object v0

    #@6c
    :cond_6c
    const-string v0, ""

    #@6e
    goto :goto_53
.end method
