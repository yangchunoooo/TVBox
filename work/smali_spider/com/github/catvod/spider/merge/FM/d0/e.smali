.class final Lcom/github/catvod/spider/merge/FM/d0/e;
.super Ljava/lang/SecurityManager;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/SecurityManager;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method protected final getClassContext()[Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    invoke-super {p0}, Ljava/lang/SecurityManager;->getClassContext()[Ljava/lang/Class;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method
