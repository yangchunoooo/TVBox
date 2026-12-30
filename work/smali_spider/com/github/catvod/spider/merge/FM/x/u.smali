.class public final Lcom/github/catvod/spider/merge/FM/x/u;
.super Lcom/github/catvod/spider/merge/FM/x/A;


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/t;Lcom/github/catvod/spider/merge/FM/x/d;I)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/FM/x/A;-><init>(Lcom/github/catvod/spider/merge/FM/x/C;Lcom/github/catvod/spider/merge/FM/x/s;Lcom/github/catvod/spider/merge/FM/x/y;)V

    #@4
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/x/u;->f:I

    #@6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 8

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/u;->f:I

    #@2
    const/4 v1, 0x0

    #@3
    if-ltz v0, :cond_53

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/A;->b()Lcom/github/catvod/spider/merge/FM/x/s;

    #@8
    move-result-object v2

    #@9
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/d;

    #@b
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/FM/x/s;->size()I

    #@e
    move-result v2

    #@f
    if-ge v0, v2, :cond_53

    #@11
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/A;->b()Lcom/github/catvod/spider/merge/FM/x/s;

    #@14
    move-result-object v0

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/FM/x/d;

    #@17
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/x/u;->f:I

    #@19
    invoke-static {v2, v2}, Lcom/github/catvod/spider/merge/FM/A/j;->b(II)Lcom/github/catvod/spider/merge/FM/A/j;

    #@1c
    move-result-object v2

    #@1d
    invoke-interface {v0, v2}, Lcom/github/catvod/spider/merge/FM/x/d;->e(Lcom/github/catvod/spider/merge/FM/A/j;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    new-instance v2, Ljava/lang/StringBuilder;

    #@23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@26
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@29
    move-result-object v0

    #@2a
    array-length v3, v0

    #@2b
    const/4 v4, 0x0

    #@2c
    :goto_2c
    if-ge v4, v3, :cond_4e

    #@2e
    aget-char v5, v0, v4

    #@30
    const/16 v6, 0x9

    #@32
    if-ne v5, v6, :cond_37

    #@34
    const-string v5, "\\t"

    #@36
    goto :goto_44

    #@37
    :cond_37
    const/16 v6, 0xa

    #@39
    if-ne v5, v6, :cond_3e

    #@3b
    const-string v5, "\\n"

    #@3d
    goto :goto_44

    #@3e
    :cond_3e
    const/16 v6, 0xd

    #@40
    if-ne v5, v6, :cond_48

    #@42
    const-string v5, "\\r"

    #@44
    :goto_44
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    goto :goto_4b

    #@48
    :cond_48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4b
    :goto_4b
    add-int/lit8 v4, v4, 0x1

    #@4d
    goto :goto_2c

    #@4e
    :cond_4e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    goto :goto_55

    #@53
    :cond_53
    const-string v0, ""

    #@55
    :goto_55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@58
    move-result-object v2

    #@59
    const/4 v3, 0x2

    #@5a
    new-array v3, v3, [Ljava/lang/Object;

    #@5c
    const-class v4, Lcom/github/catvod/spider/merge/FM/x/u;

    #@5e
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    #@61
    move-result-object v4

    #@62
    aput-object v4, v3, v1

    #@64
    const/4 v1, 0x1

    #@65
    aput-object v0, v3, v1

    #@67
    const-string v0, "%s(\'%s\')"

    #@69
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    return-object v0
.end method
