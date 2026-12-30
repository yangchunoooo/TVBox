.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/github/catvod/spider/merge/FM/n/d;

.field public static final synthetic c:Lcom/github/catvod/spider/merge/FM/n/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/d;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/d;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/d;->b:Lcom/github/catvod/spider/merge/FM/n/d;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/d;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/d;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/d;->c:Lcom/github/catvod/spider/merge/FM/n/d;

    #@10
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/n/d;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/n/d;->a:I

    #@2
    packed-switch v0, :pswitch_data_1a

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/J;->p()Lcom/github/catvod/spider/merge/FM/b/J;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/b/J;->k()V

    #@d
    return-void

    #@e
    :goto_e
    new-instance v0, Ljava/lang/Thread;

    #@10
    sget-object v1, Lcom/github/catvod/spider/merge/FM/n/h;->c:Lcom/github/catvod/spider/merge/FM/n/h;

    #@12
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@18
    return-void

    #@19
    nop

    #@1a
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
