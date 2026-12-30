.class final Lcom/github/catvod/spider/merge/C/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:[Ljava/lang/Object;

.field private final b:I


# direct methods
.method varargs constructor <init>([Ljava/lang/Object;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/g$a;->a:[Ljava/lang/Object;

    #@5
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@8
    move-result p1

    #@9
    add-int/lit8 p1, p1, 0x1f

    #@b
    iput p1, p0, Lcom/github/catvod/spider/merge/C/g$a;->b:I

    #@d
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    const/4 v0, 0x0

    #@5
    if-nez p1, :cond_8

    #@7
    return v0

    #@8
    :cond_8
    const-class v1, Lcom/github/catvod/spider/merge/C/g$a;

    #@a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@d
    move-result-object v2

    #@e
    if-eq v1, v2, :cond_11

    #@10
    return v0

    #@11
    :cond_11
    check-cast p1, Lcom/github/catvod/spider/merge/C/g$a;

    #@13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/g$a;->a:[Ljava/lang/Object;

    #@15
    iget-object p1, p1, Lcom/github/catvod/spider/merge/C/g$a;->a:[Ljava/lang/Object;

    #@17
    invoke-static {v0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@1a
    move-result p1

    #@1b
    return p1
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/g$a;->b:I

    #@2
    return v0
.end method
