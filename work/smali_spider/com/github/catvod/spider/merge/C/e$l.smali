.class final Lcom/github/catvod/spider/merge/C/e$l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/C/e$d;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C/e$d;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/e$l;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;I)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$l;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@2
    invoke-interface {v0, p1, p2}, Lcom/github/catvod/spider/merge/C/e$d;->a(Ljava/lang/Appendable;I)V

    #@5
    return-void
.end method

.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 5

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_e

    #@8
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->getLeastMaximum(I)I

    #@b
    move-result p2

    #@c
    add-int/lit8 v1, p2, 0x1

    #@e
    :cond_e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/C/e$l;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@10
    invoke-interface {p2, p1, v1}, Lcom/github/catvod/spider/merge/C/e$d;->a(Ljava/lang/Appendable;I)V

    #@13
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$l;->a:Lcom/github/catvod/spider/merge/C/e$d;

    #@2
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C/e$f;->c()I

    #@5
    move-result v0

    #@6
    return v0
.end method
