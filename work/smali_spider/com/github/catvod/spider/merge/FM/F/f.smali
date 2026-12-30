.class public final Lcom/github/catvod/spider/merge/FM/F/f;
.super Lcom/github/catvod/spider/merge/FM/F/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:I


# direct methods
.method public varargs constructor <init>([[Ljava/lang/CharSequence;)V
    .registers 11

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/F/b;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/F/f;->b:Ljava/util/HashMap;

    #@a
    new-instance v0, Ljava/util/HashSet;

    #@c
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/F/f;->c:Ljava/util/HashSet;

    #@11
    array-length v0, p1

    #@12
    const/4 v1, 0x0

    #@13
    const v2, 0x7fffffff

    #@16
    const/4 v3, 0x0

    #@17
    const/4 v4, 0x0

    #@18
    :goto_18
    if-ge v3, v0, :cond_4c

    #@1a
    aget-object v5, p1, v3

    #@1c
    iget-object v6, p0, Lcom/github/catvod/spider/merge/FM/F/f;->b:Ljava/util/HashMap;

    #@1e
    aget-object v7, v5, v1

    #@20
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@23
    move-result-object v7

    #@24
    const/4 v8, 0x1

    #@25
    aget-object v8, v5, v8

    #@27
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@2a
    move-result-object v8

    #@2b
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    iget-object v6, p0, Lcom/github/catvod/spider/merge/FM/F/f;->c:Ljava/util/HashSet;

    #@30
    aget-object v7, v5, v1

    #@32
    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    #@35
    move-result v7

    #@36
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@39
    move-result-object v7

    #@3a
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@3d
    aget-object v5, v5, v1

    #@3f
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    #@42
    move-result v5

    #@43
    if-ge v5, v2, :cond_46

    #@45
    move v2, v5

    #@46
    :cond_46
    if-le v5, v4, :cond_49

    #@48
    move v4, v5

    #@49
    :cond_49
    add-int/lit8 v3, v3, 0x1

    #@4b
    goto :goto_18

    #@4c
    :cond_4c
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/F/f;->d:I

    #@4e
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/F/f;->e:I

    #@50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/F/f;->c:Ljava/util/HashSet;

    #@2
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@5
    move-result v1

    #@6
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_3e

    #@10
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/F/f;->e:I

    #@12
    add-int v1, p2, v0

    #@14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@17
    move-result v2

    #@18
    if-le v1, v2, :cond_1f

    #@1a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@1d
    move-result v0

    #@1e
    sub-int/2addr v0, p2

    #@1f
    :cond_1f
    :goto_1f
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/F/f;->d:I

    #@21
    if-lt v0, v1, :cond_3e

    #@23
    add-int v1, p2, v0

    #@25
    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    #@28
    move-result-object v1

    #@29
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/F/f;->b:Ljava/util/HashMap;

    #@2b
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@2e
    move-result-object v1

    #@2f
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    move-result-object v1

    #@33
    check-cast v1, Ljava/lang/String;

    #@35
    if-eqz v1, :cond_3b

    #@37
    invoke-virtual {p3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@3a
    return v0

    #@3b
    :cond_3b
    add-int/lit8 v0, v0, -0x1

    #@3d
    goto :goto_1f

    #@3e
    :cond_3e
    const/4 p1, 0x0

    #@3f
    return p1
.end method
