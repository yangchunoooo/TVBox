.class public final Lcom/github/catvod/spider/merge/FM/y/J;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/y/C;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/y/J;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/J;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/y/J;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/y/J;->a:Lcom/github/catvod/spider/merge/FM/y/J;

    #@7
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/x/t;)V
    .registers 3

    #@0
    const/4 v0, -0x2

    #@1
    iput v0, p1, Lcom/github/catvod/spider/merge/FM/x/t;->m:I

    #@3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    #@0
    if-ne p1, p0, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    goto :goto_5

    #@4
    :cond_4
    const/4 p1, 0x0

    #@5
    :goto_5
    return p1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x3

    #@2
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@a
    move-result v0

    #@b
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "more"

    #@2
    return-object v0
.end method
