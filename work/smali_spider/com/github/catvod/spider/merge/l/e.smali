.class public final synthetic Lcom/github/catvod/spider/merge/l/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/l/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/l/e;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/l/e;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/l/e;->a:Lcom/github/catvod/spider/merge/l/e;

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
    .registers 3

    #@0
    check-cast p1, Ljava/io/File;

    #@2
    check-cast p2, Ljava/io/File;

    #@4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    #@b
    move-result-object p2

    #@c
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@f
    move-result p1

    #@10
    return p1
.end method
