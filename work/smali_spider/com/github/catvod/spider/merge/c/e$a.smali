.class public final Lcom/github/catvod/spider/merge/c/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private b:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/e$a;->a:Ljava/lang/String;

    #@5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/e$a;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/c/e$a;->b:Ljava/lang/Float;

    #@7
    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/c/e$a;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/e$a;

    #@2
    const/high16 v1, 0x3f800000    # 1.0f

    #@4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@7
    move-result-object v1

    #@8
    const-string v2, "oval"

    #@a
    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/c/e$a;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    #@d
    return-object v0
.end method

.method public static b()Lcom/github/catvod/spider/merge/c/e$a;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/e$a;

    #@2
    const v1, 0x3fcf1aa0    # 1.618f

    #@5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@8
    move-result-object v1

    #@9
    const-string v2, "rect"

    #@b
    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/c/e$a;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    #@e
    return-object v0
.end method

.method public static c()Lcom/github/catvod/spider/merge/c/e$a;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/e$a;

    #@2
    const-string v1, "list"

    #@4
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/c/e$a;-><init>(Ljava/lang/String;)V

    #@7
    return-object v0
.end method
