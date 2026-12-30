.class public Lcom/github/catvod/spider/merge/J/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    #@0
    check-cast p1, Ljava/io/File;

    #@2
    check-cast p2, Ljava/io/File;

    #@4
    sget v0, Lcom/github/catvod/spider/LocalFile;->a:I

    #@6
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    #@d
    move-result-object p2

    #@e
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@11
    move-result p1

    #@12
    return p1
.end method
