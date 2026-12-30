.class final Lcom/github/catvod/spider/merge/C/e$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Ljava/lang/String;


# direct methods
.method constructor <init>(I[Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C/e$h;->a:I

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C/e$h;->b:[Ljava/lang/String;

    #@7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$h;->b:[Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C/e$h;->a:I

    #@4
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    #@7
    move-result p2

    #@8
    aget-object p2, v0, p2

    #@a
    check-cast p1, Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@f
    return-void
.end method

.method public final c()I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$h;->b:[Ljava/lang/String;

    #@2
    array-length v0, v0

    #@3
    const/4 v1, 0x0

    #@4
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, -0x1

    #@6
    if-ltz v0, :cond_14

    #@8
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/e$h;->b:[Ljava/lang/String;

    #@a
    aget-object v2, v2, v0

    #@c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@f
    move-result v2

    #@10
    if-le v2, v1, :cond_4

    #@12
    move v1, v2

    #@13
    goto :goto_4

    #@14
    :cond_14
    return v1
.end method
