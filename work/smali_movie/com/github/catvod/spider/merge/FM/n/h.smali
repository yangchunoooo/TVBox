.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/github/catvod/spider/merge/FM/n/h;

.field public static final synthetic c:Lcom/github/catvod/spider/merge/FM/n/h;

.field public static final synthetic d:Lcom/github/catvod/spider/merge/FM/n/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/h;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/h;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/h;->b:Lcom/github/catvod/spider/merge/FM/n/h;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/h;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/h;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/h;->c:Lcom/github/catvod/spider/merge/FM/n/h;

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/h;

    #@12
    const/4 v1, 0x2

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/h;-><init>(I)V

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/h;->d:Lcom/github/catvod/spider/merge/FM/n/h;

    #@18
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/n/h;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/n/h;->a:I

    #@2
    packed-switch v0, :pswitch_data_2c

    #@5
    goto :goto_19

    #@6
    :pswitch_6
    :try_start_6
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/C;->j()Lcom/github/catvod/spider/merge/FM/b/C;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/b/C;->o()V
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
    const-string v0, "UserInfo"

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->b(Ljava/lang/String;)V

    #@18
    return-void

    #@19
    :goto_19
    :try_start_19
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/J;->p()Lcom/github/catvod/spider/merge/FM/b/J;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@20
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@23
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/b/J;->j()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_26} :catch_27

    #@26
    goto :goto_2b

    #@27
    :catch_27
    move-exception v0

    #@28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@2b
    :goto_2b
    return-void

    #@2c
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_13
        :pswitch_6
    .end packed-switch
.end method
