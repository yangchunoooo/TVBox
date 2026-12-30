.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/github/catvod/spider/merge/FM/n/f;

.field public static final synthetic c:Lcom/github/catvod/spider/merge/FM/n/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/f;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/f;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/f;->b:Lcom/github/catvod/spider/merge/FM/n/f;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/f;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/f;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/f;->c:Lcom/github/catvod/spider/merge/FM/n/f;

    #@10
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/n/f;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/n/f;->a:I

    #@2
    packed-switch v0, :pswitch_data_1e

    #@5
    goto :goto_13

    #@6
    :pswitch_6
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/x;->e()Lcom/github/catvod/spider/merge/FM/b/x;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@d
    const-string v0, ".baidu"

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->b(Ljava/lang/String;)V

    #@12
    return-void

    #@13
    :goto_13
    new-instance v0, Ljava/lang/Thread;

    #@15
    sget-object v1, Lcom/github/catvod/spider/merge/FM/n/g;->d:Lcom/github/catvod/spider/merge/FM/n/g;

    #@17
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@1a
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@1d
    return-void

    #@1e
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
