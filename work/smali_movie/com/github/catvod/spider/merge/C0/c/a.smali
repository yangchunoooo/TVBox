.class public final Lcom/github/catvod/spider/merge/C0/c/a;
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
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c/a;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/c/a;->b:Ljava/lang/String;

    #@7
    const-string v0, "1"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/a;->c:Ljava/lang/String;

    #@b
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/a;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 v0, 0x1

    #@3
    :goto_3
    return v0

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c/a;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    goto :goto_3

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c/a;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/a;->a:Ljava/lang/String;

    #@e
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/c/a;->a:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v0

    #@14
    goto :goto_3
.end method
