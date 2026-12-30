.class final Lcom/github/catvod/spider/merge/C/e$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private final a:Ljava/util/TimeZone;

.field private final b:I

.field private final c:Ljava/util/Locale;


# direct methods
.method constructor <init>(Ljava/util/TimeZone;ZILjava/util/Locale;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/e$i;->a:Ljava/util/TimeZone;

    #@5
    if-eqz p2, :cond_d

    #@7
    const/high16 p1, -0x80000000

    #@9
    or-int/2addr p1, p3

    #@a
    iput p1, p0, Lcom/github/catvod/spider/merge/C/e$i;->b:I

    #@c
    goto :goto_f

    #@d
    :cond_d
    iput p3, p0, Lcom/github/catvod/spider/merge/C/e$i;->b:I

    #@f
    :goto_f
    invoke-static {p4}, Lcom/github/catvod/spider/merge/y/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@12
    move-result-object p1

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C/e$i;->c:Ljava/util/Locale;

    #@15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/C/e$i;

    #@6
    const/4 v2, 0x0

    #@7
    if-eqz v1, :cond_28

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/C/e$i;

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e$i;->a:Ljava/util/TimeZone;

    #@d
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C/e$i;->a:Ljava/util/TimeZone;

    #@f
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_26

    #@15
    iget v1, p0, Lcom/github/catvod/spider/merge/C/e$i;->b:I

    #@17
    iget v3, p1, Lcom/github/catvod/spider/merge/C/e$i;->b:I

    #@19
    if-ne v1, v3, :cond_26

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e$i;->c:Ljava/util/Locale;

    #@1d
    iget-object p1, p1, Lcom/github/catvod/spider/merge/C/e$i;->c:Ljava/util/Locale;

    #@1f
    invoke-virtual {v1, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    #@22
    move-result p1

    #@23
    if-eqz p1, :cond_26

    #@25
    goto :goto_27

    #@26
    :cond_26
    const/4 v0, 0x0

    #@27
    :goto_27
    return v0

    #@28
    :cond_28
    return v2
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C/e$i;->b:I

    #@2
    mul-int/lit8 v0, v0, 0x1f

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e$i;->c:Ljava/util/Locale;

    #@6
    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    #@9
    move-result v1

    #@a
    add-int/2addr v1, v0

    #@b
    mul-int/lit8 v1, v1, 0x1f

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e$i;->a:Ljava/util/TimeZone;

    #@f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@12
    move-result v0

    #@13
    add-int/2addr v0, v1

    #@14
    return v0
.end method
