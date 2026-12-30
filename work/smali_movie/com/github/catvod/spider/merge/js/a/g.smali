.class public Lcom/github/catvod/spider/merge/js/a/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private b:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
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
.method public final a(F)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/js/a/g;->b:F

    #@2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/a/g;->a:Ljava/lang/String;

    #@2
    return-void
.end method
