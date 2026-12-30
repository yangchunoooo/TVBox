.class final Lcom/github/catvod/spider/merge/C/e$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method constructor <init>(II)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x3

    #@4
    if-lt p2, v0, :cond_b

    #@6
    iput p1, p0, Lcom/github/catvod/spider/merge/C/e$e;->a:I

    #@8
    iput p2, p0, Lcom/github/catvod/spider/merge/C/e$e;->b:I

    #@a
    return-void

    #@b
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@d
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@10
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;I)V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/e$e;->b:I

    #@2
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/C/e;->b(Ljava/lang/Appendable;II)V

    #@5
    return-void
.end method

.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/e$e;->a:I

    #@2
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    #@5
    move-result p2

    #@6
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C/e$e;->a(Ljava/lang/Appendable;I)V

    #@9
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/e$e;->b:I

    #@2
    return v0
.end method
