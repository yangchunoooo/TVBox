.class final Lcom/github/catvod/spider/merge/m/G$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/m/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static volatile a:Lcom/github/catvod/spider/merge/m/G;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/m/G;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/m/G;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/m/G$a;->a:Lcom/github/catvod/spider/merge/m/G;

    #@7
    return-void
.end method
