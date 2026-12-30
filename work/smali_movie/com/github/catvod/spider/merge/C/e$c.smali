.class final Lcom/github/catvod/spider/merge/C/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static final b:Lcom/github/catvod/spider/merge/C/e$c;

.field static final c:Lcom/github/catvod/spider/merge/C/e$c;

.field static final d:Lcom/github/catvod/spider/merge/C/e$c;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$c;

    #@2
    const/4 v1, 0x3

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/e$c;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/C/e$c;->b:Lcom/github/catvod/spider/merge/C/e$c;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$c;

    #@a
    const/4 v1, 0x5

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/e$c;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/C/e$c;->c:Lcom/github/catvod/spider/merge/C/e$c;

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$c;

    #@12
    const/4 v1, 0x6

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C/e$c;-><init>(I)V

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/C/e$c;->d:Lcom/github/catvod/spider/merge/C/e$c;

    #@18
    return-void
.end method

.method constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C/e$c;->a:I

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
    if-nez p2, :cond_17

    #@f
    check-cast p1, Ljava/lang/StringBuilder;

    #@11
    const-string p2, "Z"

    #@13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@16
    return-void

    #@17
    :cond_17
    if-gez p2, :cond_23

    #@19
    const/16 v0, 0x2d

    #@1b
    move-object v1, p1

    #@1c
    check-cast v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@21
    neg-int p2, p2

    #@22
    goto :goto_2b

    #@23
    :cond_23
    const/16 v0, 0x2b

    #@25
    move-object v1, p1

    #@26
    check-cast v1, Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@2b
    :goto_2b
    const v0, 0x36ee80

    #@2e
    div-int v0, p2, v0

    #@30
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/C/e;->a(Ljava/lang/Appendable;I)V

    #@33
    iget v1, p0, Lcom/github/catvod/spider/merge/C/e$c;->a:I

    #@35
    const/4 v2, 0x5

    #@36
    if-ge v1, v2, :cond_39

    #@38
    return-void

    #@39
    :cond_39
    const/4 v2, 0x6

    #@3a
    if-ne v1, v2, :cond_44

    #@3c
    const/16 v1, 0x3a

    #@3e
    move-object v2, p1

    #@3f
    check-cast v2, Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@44
    :cond_44
    const v1, 0xea60

    #@47
    div-int/2addr p2, v1

    #@48
    mul-int/lit8 v0, v0, 0x3c

    #@4a
    sub-int/2addr p2, v0

    #@4b
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/C/e;->a(Ljava/lang/Appendable;I)V

    #@4e
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/e$c;->a:I

    #@2
    return v0
.end method
