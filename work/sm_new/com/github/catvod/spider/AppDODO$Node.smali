.class final Lcom/github/catvod/spider/AppDODO$Node;
.super Ljava/lang/Object;
.source "AppDODO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/AppDODO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Node"
.end annotation


# instance fields
.field final attrs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final kids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/AppDODO$Node;",
            ">;"
        }
    .end annotation
.end field

.field parent:Lcom/github/catvod/spider/AppDODO$Node;

.field tag:Ljava/lang/String;

.field text:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->attrs:Ljava/util/LinkedHashMap;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->kids:Ljava/util/List;

    .line 189
    iput-object p1, p0, Lcom/github/catvod/spider/AppDODO$Node;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method attr(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 193
    iget-object v0, p0, Lcom/github/catvod/spider/AppDODO$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c

    .line 194
    const-string p1, ""

    :cond_c
    return-object p1
.end method
