.class final Lcom/github/catvod/spider/merge/I/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/github/catvod/spider/merge/G/i;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/github/catvod/spider/merge/G/i;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/github/catvod/spider/merge/I/d;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/I/d;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/I/a$b;->a:Lcom/github/catvod/spider/merge/G/i;

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/I/a$b;->b:Lcom/github/catvod/spider/merge/G/i;

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/a$b;->c:Lcom/github/catvod/spider/merge/I/d;

    #@a
    return-void
.end method


# virtual methods
.method final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Lcom/github/catvod/spider/merge/G/i;
    .registers 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/a$b;->a:Lcom/github/catvod/spider/merge/G/i;

    #@2
    const/4 p1, 0x0

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/a$b;->b:Lcom/github/catvod/spider/merge/G/i;

    #@5
    const/4 p1, 0x0

    #@6
    move-object v0, p2

    #@7
    const/4 v1, 0x0

    #@8
    :goto_8
    if-eqz v0, :cond_54

    #@a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/I/a$b;->b(Lcom/github/catvod/spider/merge/G/m;)I

    #@d
    move-result v2

    #@e
    const/4 v3, 0x5

    #@f
    if-ne v2, v3, :cond_12

    #@11
    goto :goto_54

    #@12
    :cond_12
    const/4 v3, 0x1

    #@13
    if-ne v2, v3, :cond_22

    #@15
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@18
    move-result v4

    #@19
    if-lez v4, :cond_22

    #@1b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/G/m;->g(I)Lcom/github/catvod/spider/merge/G/m;

    #@1e
    move-result-object v0

    #@1f
    add-int/lit8 v1, v1, 0x1

    #@21
    goto :goto_8

    #@22
    :cond_22
    :goto_22
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@25
    move-result-object v4

    #@26
    const/4 v5, 0x4

    #@27
    const/4 v6, 0x2

    #@28
    if-nez v4, :cond_40

    #@2a
    if-gtz v1, :cond_2d

    #@2c
    goto :goto_40

    #@2d
    :cond_2d
    if-eq v2, v3, :cond_31

    #@2f
    if-ne v2, v6, :cond_32

    #@31
    :cond_31
    const/4 v2, 0x1

    #@32
    :cond_32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->A()Lcom/github/catvod/spider/merge/G/m;

    #@35
    move-result-object v4

    #@36
    add-int/lit8 v1, v1, -0x1

    #@38
    if-ne v2, v5, :cond_3d

    #@3a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->C()V

    #@3d
    :cond_3d
    move-object v0, v4

    #@3e
    const/4 v2, 0x1

    #@3f
    goto :goto_22

    #@40
    :cond_40
    :goto_40
    if-eq v2, v3, :cond_46

    #@42
    if-ne v2, v6, :cond_45

    #@44
    goto :goto_46

    #@45
    :cond_45
    move v3, v2

    #@46
    :cond_46
    :goto_46
    if-ne v0, p2, :cond_49

    #@48
    goto :goto_54

    #@49
    :cond_49
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@4c
    move-result-object v2

    #@4d
    if-ne v3, v5, :cond_52

    #@4f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->C()V

    #@52
    :cond_52
    move-object v0, v2

    #@53
    goto :goto_8

    #@54
    :cond_54
    :goto_54
    iget-object p1, p0, Lcom/github/catvod/spider/merge/I/a$b;->b:Lcom/github/catvod/spider/merge/G/i;

    #@56
    return-object p1
.end method

.method public final b(Lcom/github/catvod/spider/merge/G/m;)I
    .registers 4

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/G/i;

    #@2
    if-eqz v0, :cond_14

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/G/i;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/a$b;->c:Lcom/github/catvod/spider/merge/I/d;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/I/a$b;->a:Lcom/github/catvod/spider/merge/G/i;

    #@a
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/I/d;->a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_14

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/a$b;->b:Lcom/github/catvod/spider/merge/G/i;

    #@12
    const/4 p1, 0x5

    #@13
    return p1

    #@14
    :cond_14
    const/4 p1, 0x1

    #@15
    return p1
.end method
