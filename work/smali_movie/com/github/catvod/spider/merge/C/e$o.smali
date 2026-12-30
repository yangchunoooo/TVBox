.class final Lcom/github/catvod/spider/merge/C/e$o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "o"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C/e$o;->a:I

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;I)V
    .registers 4

    #@0
    const/16 v0, 0x64

    #@2
    if-ge p2, v0, :cond_8

    #@4
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/C/e;->a(Ljava/lang/Appendable;I)V

    #@7
    goto :goto_c

    #@8
    :cond_8
    const/4 v0, 0x2

    #@9
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/C/e;->b(Ljava/lang/Appendable;II)V

    #@c
    :goto_c
    return-void
.end method

.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/e$o;->a:I

    #@2
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    #@5
    move-result p2

    #@6
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C/e$o;->a(Ljava/lang/Appendable;I)V

    #@9
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    return v0
.end method
