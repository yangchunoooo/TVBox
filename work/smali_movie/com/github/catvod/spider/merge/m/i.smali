.class public final synthetic Lcom/github/catvod/spider/merge/m/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/m/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/m/i;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/m/i;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/m/i;->a:Lcom/github/catvod/spider/merge/m/i;

    #@7
    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/m/j$a;

    #@2
    check-cast p2, Lcom/github/catvod/spider/merge/m/j$a;

    #@4
    iget-wide v0, p1, Lcom/github/catvod/spider/merge/m/j$a;->c:J

    #@6
    iget-wide p1, p2, Lcom/github/catvod/spider/merge/m/j$a;->c:J

    #@8
    cmp-long v2, v0, p1

    #@a
    return v2
.end method
