.class public Lcom/github/catvod/spider/merge/js/d/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UserIpList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/d/c;->a:Ljava/util/List;

    #@2
    if-nez v0, :cond_7

    #@4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/d/c;->a:Ljava/util/List;

    #@9
    return-object p0
.end method
