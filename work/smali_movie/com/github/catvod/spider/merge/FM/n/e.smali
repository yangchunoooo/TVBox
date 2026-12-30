.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/github/catvod/spider/merge/FM/n/e;

.field public static final synthetic c:Lcom/github/catvod/spider/merge/FM/n/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/e;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/e;-><init>(I)V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/e;->b:Lcom/github/catvod/spider/merge/FM/n/e;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/n/e;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/n/e;-><init>(I)V

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/FM/n/e;->c:Lcom/github/catvod/spider/merge/FM/n/e;

    #@10
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/n/e;->a:I

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/n/e;->a:I

    #@2
    packed-switch v0, :pswitch_data_18

    #@5
    goto :goto_c

    #@6
    :pswitch_6
    sget-object v0, Lcom/github/catvod/spider/merge/FM/n/f;->c:Lcom/github/catvod/spider/merge/FM/n/f;

    #@8
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@b
    return-void

    #@c
    :goto_c
    new-instance v0, Ljava/lang/Thread;

    #@e
    sget-object v1, Lcom/github/catvod/spider/merge/FM/n/h;->d:Lcom/github/catvod/spider/merge/FM/n/h;

    #@10
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@16
    return-void

    #@17
    nop

    #@18
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
