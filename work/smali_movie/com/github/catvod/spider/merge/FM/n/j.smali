.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/github/catvod/spider/merge/FM/n/j;

.field public static final synthetic c:Lcom/github/catvod/spider/merge/FM/n/j;

.field public static final synthetic d:Lcom/github/catvod/spider/merge/FM/n/j;

.field public static final synthetic e:Lcom/github/catvod/spider/merge/FM/n/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/j;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/j;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/j;->b:Lcom/github/catvod/spider/merge/FM/n/j;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/j;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/j;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/j;->c:Lcom/github/catvod/spider/merge/FM/n/j;

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/j;

    #@12
    const/4 v1, 0x2

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/j;-><init>(I)V

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/j;->d:Lcom/github/catvod/spider/merge/FM/n/j;

    #@18
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/j;

    #@1a
    const/4 v1, 0x3

    #@1b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/j;-><init>(I)V

    #@1e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/j;->e:Lcom/github/catvod/spider/merge/FM/n/j;

    #@20
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/n/j;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/n/j;->a:I

    #@2
    packed-switch v0, :pswitch_data_34

    #@5
    goto :goto_2f

    #@6
    :pswitch_6
    :try_start_6
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/Q;->q()Lcom/github/catvod/spider/merge/FM/b/Q;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@d
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/b/Q;->l()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_13} :catch_14

    #@13
    goto :goto_18

    #@14
    :catch_14
    move-exception v0

    #@15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@18
    :goto_18
    return-void

    #@19
    :pswitch_19
    new-instance v0, Ljava/lang/Thread;

    #@1b
    sget-object v1, Lcom/github/catvod/spider/merge/FM/n/i;->d:Lcom/github/catvod/spider/merge/FM/n/i;

    #@1d
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@23
    return-void

    #@24
    :pswitch_24
    new-instance v0, Ljava/lang/Thread;

    #@26
    sget-object v1, Lcom/github/catvod/spider/merge/FM/n/g;->c:Lcom/github/catvod/spider/merge/FM/n/g;

    #@28
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@2b
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@2e
    return-void

    #@2f
    :goto_2f
    invoke-static {}, Lcom/github/catvod/spider/Init;->a()V

    #@32
    return-void

    #@33
    nop

    #@34
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_24
        :pswitch_19
        :pswitch_6
    .end packed-switch
.end method
