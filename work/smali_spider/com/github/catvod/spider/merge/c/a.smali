.class public final Lcom/github/catvod/spider/merge/c/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_flag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/a;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/c/a;->b:Ljava/lang/String;

    #@7
    const/4 p1, 0x0

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/a;->c:Ljava/lang/String;

    #@a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/a;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/c/a;->b:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/c/a;->c:Ljava/lang/String;

    #@9
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/a$a;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/a$a;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    #@8
    move-result-object v0

    #@9
    new-instance v1, Lcom/google/gson/Gson;

    #@b
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@e
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    #@11
    move-result-object p0

    #@12
    check-cast p0, Ljava/util/List;

    #@14
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@2
    invoke-direct {v0, p0, p1, p2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/c/a;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/c/a;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/c/a;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/c/a;->a:Ljava/lang/String;

    #@e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/c/a;->a:Ljava/lang/String;

    #@10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result p1

    #@14
    return p1
.end method
