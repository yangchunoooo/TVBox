.class final Lcom/github/catvod/spider/merge/C/e$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# static fields
.field static final b:Lcom/github/catvod/spider/merge/C/e$k;

.field static final c:Lcom/github/catvod/spider/merge/C/e$k;


# instance fields
.field final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$k;

    #@2
    const/4 v1, 0x1

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/e$k;-><init>(Z)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/C/e$k;->b:Lcom/github/catvod/spider/merge/C/e$k;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$k;

    #@a
    const/4 v1, 0x0

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/e$k;-><init>(Z)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/C/e$k;->c:Lcom/github/catvod/spider/merge/C/e$k;

    #@10
    return-void
.end method

.method constructor <init>(Z)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/C/e$k;->a:Z

    #@5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 6

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    #@5
    move-result v0

    #@6
    const/16 v1, 0x10

    #@8
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    #@b
    move-result p2

    #@c
    add-int/2addr p2, v0

    #@d
    if-gez p2, :cond_19

    #@f
    const/16 v0, 0x2d

    #@11
    move-object v1, p1

    #@12
    check-cast v1, Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@17
    neg-int p2, p2

    #@18
    goto :goto_21

    #@19
    :cond_19
    const/16 v0, 0x2b

    #@1b
    move-object v1, p1

    #@1c
    check-cast v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@21
    :goto_21
    const v0, 0x36ee80

    #@24
    div-int v0, p2, v0

    #@26
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/C/e;->a(Ljava/lang/Appendable;I)V

    #@29
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/C/e$k;->a:Z

    #@2b
    if-eqz v1, :cond_35

    #@2d
    const/16 v1, 0x3a

    #@2f
    move-object v2, p1

    #@30
    check-cast v2, Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@35
    :cond_35
    const v1, 0xea60

    #@38
    div-int/2addr p2, v1

    #@39
    mul-int/lit8 v0, v0, 0x3c

    #@3b
    sub-int/2addr p2, v0

    #@3c
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/C/e;->a(Ljava/lang/Appendable;I)V

    #@3f
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    return v0
.end method
