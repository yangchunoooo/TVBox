.class final Lcom/github/catvod/spider/merge/FM/o/g;
.super Ljava/lang/Object;


# instance fields
.field private final a:J

.field private final b:J

.field private c:[B


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-wide p1, p0, Lcom/github/catvod/spider/merge/FM/o/g;->a:J

    #@5
    iput-wide p3, p0, Lcom/github/catvod/spider/merge/FM/o/g;->b:J

    #@7
    return-void
.end method

.method static synthetic a(Lcom/github/catvod/spider/merge/FM/o/g;)J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/FM/o/g;->a:J

    #@2
    return-wide v0
.end method

.method static synthetic b(Lcom/github/catvod/spider/merge/FM/o/g;)J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/FM/o/g;->b:J

    #@2
    return-wide v0
.end method


# virtual methods
.method public final c()[B
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/g;->c:[B

    #@2
    return-object v0
.end method

.method public final d([B)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/g;->c:[B

    #@2
    return-void
.end method
