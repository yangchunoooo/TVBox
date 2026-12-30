.class final Lcom/github/catvod/spider/merge/C/e$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/C/e$d;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C/e$d;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/e$b;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;I)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$b;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@2
    invoke-interface {v0, p1, p2}, Lcom/github/catvod/spider/merge/C/e$d;->a(Ljava/lang/Appendable;I)V

    #@5
    return-void
.end method

.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 6

    #@0
    const/4 v0, 0x7

    #@1
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    #@4
    move-result p2

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e$b;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@7
    const/4 v2, 0x1

    #@8
    if-ne p2, v2, :cond_b

    #@a
    goto :goto_d

    #@b
    :cond_b
    add-int/lit8 v0, p2, -0x1

    #@d
    :goto_d
    invoke-interface {v1, p1, v0}, Lcom/github/catvod/spider/merge/C/e$d;->a(Ljava/lang/Appendable;I)V

    #@10
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$b;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@2
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C/e$f;->c()I

    #@5
    move-result v0

    #@6
    return v0
.end method
