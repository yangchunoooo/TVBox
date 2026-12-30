.class public final Lcom/github/catvod/spider/merge/FM/x/J;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/x/I;


# static fields
.field private static final d:[Ljava/lang/String;

.field public static final e:Lcom/github/catvod/spider/merge/FM/x/J;


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:[Ljava/lang/String;

.field private final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    sput-object v0, Lcom/github/catvod/spider/merge/FM/x/J;->d:[Ljava/lang/String;

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/x/J;

    #@7
    invoke-direct {v1, v0, v0, v0}, Lcom/github/catvod/spider/merge/FM/x/J;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    #@a
    sput-object v1, Lcom/github/catvod/spider/merge/FM/x/J;->e:Lcom/github/catvod/spider/merge/FM/x/J;

    #@c
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/J;->a:[Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/x/J;->b:[Ljava/lang/String;

    #@7
    if-eqz p3, :cond_a

    #@9
    goto :goto_c

    #@a
    :cond_a
    sget-object p3, Lcom/github/catvod/spider/merge/FM/x/J;->d:[Ljava/lang/String;

    #@c
    :goto_c
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/x/J;->c:[Ljava/lang/String;

    #@e
    array-length p3, p3

    #@f
    array-length p1, p1

    #@10
    array-length p2, p2

    #@11
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    #@14
    move-result p1

    #@15
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    #@18
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .registers 4

    #@0
    if-ltz p1, :cond_c

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/J;->c:[Ljava/lang/String;

    #@4
    array-length v1, v0

    #@5
    if-ge p1, v1, :cond_c

    #@7
    aget-object v0, v0, p1

    #@9
    if-eqz v0, :cond_c

    #@b
    return-object v0

    #@c
    :cond_c
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/J;->b(I)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    if-eqz v0, :cond_13

    #@12
    return-object v0

    #@13
    :cond_13
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/J;->c(I)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    if-eqz v0, :cond_1a

    #@19
    return-object v0

    #@1a
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    return-object p1
.end method

.method public final b(I)Ljava/lang/String;
    .registers 4

    #@0
    if-ltz p1, :cond_a

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/J;->a:[Ljava/lang/String;

    #@4
    array-length v1, v0

    #@5
    if-ge p1, v1, :cond_a

    #@7
    aget-object p1, v0, p1

    #@9
    return-object p1

    #@a
    :cond_a
    const/4 p1, 0x0

    #@b
    return-object p1
.end method

.method public final c(I)Ljava/lang/String;
    .registers 4

    #@0
    if-ltz p1, :cond_a

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/J;->b:[Ljava/lang/String;

    #@4
    array-length v1, v0

    #@5
    if-ge p1, v1, :cond_a

    #@7
    aget-object p1, v0, p1

    #@9
    return-object p1

    #@a
    :cond_a
    const/4 v0, -0x1

    #@b
    if-ne p1, v0, :cond_10

    #@d
    const-string p1, "EOF"

    #@f
    return-object p1

    #@10
    :cond_10
    const/4 p1, 0x0

    #@11
    return-object p1
.end method
