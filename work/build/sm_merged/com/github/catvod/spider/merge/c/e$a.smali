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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/e$a;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/e$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/c/e$a;->b:Ljava/lang/Float;

    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/c/e$a;
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/c/e$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "oval"

    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/c/e$a;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static b(F)Lcom/github/catvod/spider/merge/c/e$a;
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/c/e$a;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "rect"

    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/c/e$a;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static c()Lcom/github/catvod/spider/merge/c/e$a;
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/c/e$a;

    const-string v1, "list"

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/c/e$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
