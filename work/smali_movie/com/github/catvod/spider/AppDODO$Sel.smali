.class final Lcom/github/catvod/spider/AppDODO$Sel;
.super Ljava/lang/Object;
.source "AppDODO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/AppDODO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Sel"
.end annotation


# instance fields
.field final attrs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final classes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field id:Ljava/lang/String;

.field tag:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    .line 341
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppDODO$Sel;->tag:Ljava/lang/String;

    #@7
    .line 342
    iput-object v0, p0, Lcom/github/catvod/spider/AppDODO$Sel;->id:Ljava/lang/String;

    #@9
    .line 343
    new-instance v0, Ljava/util/ArrayList;

    #@b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/AppDODO$Sel;->classes:Ljava/util/List;

    #@10
    .line 344
    new-instance v0, Ljava/util/ArrayList;

    #@12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@15
    iput-object v0, p0, Lcom/github/catvod/spider/AppDODO$Sel;->attrs:Ljava/util/List;

    #@17
    return-void
.end method
