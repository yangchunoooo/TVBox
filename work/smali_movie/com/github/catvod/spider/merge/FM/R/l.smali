.class public abstract Lcom/github/catvod/spider/merge/FM/R/l;
.super Ljava/lang/Object;


# instance fields
.field protected a:[S

.field protected b:[B

.field protected c:F

.field protected d:Ljava/lang/String;


# direct methods
.method public constructor <init>([S[BFLjava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/R/l;->a:[S

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/R/l;->b:[B

    #@7
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/R/l;->c:F

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/R/l;->d:Ljava/lang/String;

    #@b
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/R/l;->d:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b(B)S
    .registers 3

    #@0
    and-int/lit16 p1, p1, 0xff

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/R/l;->a:[S

    #@4
    aget-short p1, v0, p1

    #@6
    return p1
.end method

.method public final c(I)B
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/R/l;->b:[B

    #@2
    aget-byte p1, v0, p1

    #@4
    return p1
.end method

.method public final d()F
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/R/l;->c:F

    #@2
    return v0
.end method
