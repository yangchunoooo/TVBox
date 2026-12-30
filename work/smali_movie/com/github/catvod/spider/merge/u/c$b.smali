.class public final Lcom/github/catvod/spider/merge/u/c$b;
.super Lcom/github/catvod/spider/merge/w/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/w/a;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/u/c$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/u/c$b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/u/c$b;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/u/c$b;->a:Lcom/github/catvod/spider/merge/u/c$b;

    #@7
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/w/a;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/u/b;

    #@2
    check-cast p2, Lcom/github/catvod/spider/merge/u/b;

    #@4
    const/4 v0, 0x1

    #@5
    const/4 v1, 0x0

    #@6
    if-ne p1, p2, :cond_9

    #@8
    goto :goto_2a

    #@9
    :cond_9
    if-eqz p1, :cond_29

    #@b
    if-nez p2, :cond_e

    #@d
    goto :goto_29

    #@e
    :cond_e
    iget-object v2, p1, Lcom/github/catvod/spider/merge/u/b;->a:Lcom/github/catvod/spider/merge/u/i;

    #@10
    iget v2, v2, Lcom/github/catvod/spider/merge/u/i;->b:I

    #@12
    iget-object v3, p2, Lcom/github/catvod/spider/merge/u/b;->a:Lcom/github/catvod/spider/merge/u/i;

    #@14
    iget v3, v3, Lcom/github/catvod/spider/merge/u/i;->b:I

    #@16
    if-ne v2, v3, :cond_29

    #@18
    iget v2, p1, Lcom/github/catvod/spider/merge/u/b;->b:I

    #@1a
    iget v3, p2, Lcom/github/catvod/spider/merge/u/b;->b:I

    #@1c
    if-ne v2, v3, :cond_29

    #@1e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/u/b;->e:Lcom/github/catvod/spider/merge/u/b0;

    #@20
    iget-object p2, p2, Lcom/github/catvod/spider/merge/u/b;->e:Lcom/github/catvod/spider/merge/u/b0;

    #@22
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@25
    move-result p1

    #@26
    if-eqz p1, :cond_29

    #@28
    goto :goto_2a

    #@29
    :cond_29
    :goto_29
    const/4 v0, 0x0

    #@2a
    :goto_2a
    return v0
.end method

.method public final F(Ljava/lang/Object;)I
    .registers 4

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/u/b;

    #@2
    iget-object v0, p1, Lcom/github/catvod/spider/merge/u/b;->a:Lcom/github/catvod/spider/merge/u/i;

    #@4
    iget v0, v0, Lcom/github/catvod/spider/merge/u/i;->b:I

    #@6
    add-int/lit16 v0, v0, 0xd9

    #@8
    mul-int/lit8 v0, v0, 0x1f

    #@a
    iget v1, p1, Lcom/github/catvod/spider/merge/u/b;->b:I

    #@c
    add-int/2addr v0, v1

    #@d
    mul-int/lit8 v0, v0, 0x1f

    #@f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/u/b;->e:Lcom/github/catvod/spider/merge/u/b0;

    #@11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    #@14
    move-result p1

    #@15
    add-int/2addr p1, v0

    #@16
    return p1
.end method
