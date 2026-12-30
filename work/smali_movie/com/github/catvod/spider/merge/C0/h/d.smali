.class public final Lcom/github/catvod/spider/merge/C0/h/d;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/16 v0, 0x1f4

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/h/d;->a:I

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/d;->b:Ljava/lang/String;

    #@b
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/h/d;->a:I

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/h/d;->b:Ljava/lang/String;

    #@7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/d;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/d;->b:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final b()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/h/d;->a:I

    #@2
    return v0
.end method
