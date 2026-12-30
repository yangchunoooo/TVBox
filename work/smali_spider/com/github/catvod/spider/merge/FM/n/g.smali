.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/github/catvod/spider/merge/FM/n/g;

.field public static final synthetic c:Lcom/github/catvod/spider/merge/FM/n/g;

.field public static final synthetic d:Lcom/github/catvod/spider/merge/FM/n/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/g;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/g;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/g;->b:Lcom/github/catvod/spider/merge/FM/n/g;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/g;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/g;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/g;->c:Lcom/github/catvod/spider/merge/FM/n/g;

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/g;

    #@12
    const/4 v1, 0x2

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/g;-><init>(I)V

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/g;->d:Lcom/github/catvod/spider/merge/FM/n/g;

    #@18
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/n/g;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/n/g;->a:I

    #@2
    packed-switch v0, :pswitch_data_28

    #@5
    goto :goto_1b

    #@6
    :pswitch_6
    :try_start_6
    invoke-static {}, Lcom/github/catvod/spider/Bili;->get()Lcom/github/catvod/spider/Bili;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/Bili;->getQRCode()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_d} :catch_e

    #@d
    goto :goto_12

    #@e
    :catch_e
    move-exception v0

    #@f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@12
    :goto_12
    return-void

    #@13
    :pswitch_13
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/Q;->q()Lcom/github/catvod/spider/merge/FM/b/Q;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/b/Q;->m()V

    #@1a
    return-void

    #@1b
    :goto_1b
    :try_start_1b
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/u;->p()Lcom/github/catvod/spider/merge/FM/b/u;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/b/u;->K()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_22} :catch_23

    #@22
    goto :goto_27

    #@23
    :catch_23
    move-exception v0

    #@24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@27
    :goto_27
    return-void

    #@28
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_13
        :pswitch_6
    .end packed-switch
.end method
