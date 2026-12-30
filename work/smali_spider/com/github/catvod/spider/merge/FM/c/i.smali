.class public final Lcom/github/catvod/spider/merge/FM/c/i;
.super Ljava/lang/Object;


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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/i;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/c/i;->b:Ljava/lang/Float;

    #@7
    return-void
.end method

.method public static a(F)Lcom/github/catvod/spider/merge/FM/c/i;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/i;

    #@2
    const-string v1, "rect"

    #@4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@7
    move-result-object p0

    #@8
    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/FM/c/i;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    #@b
    return-object v0
.end method
