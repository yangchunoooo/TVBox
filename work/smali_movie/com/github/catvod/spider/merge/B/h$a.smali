.class public final enum Lcom/github/catvod/spider/merge/B/h$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/B/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/catvod/spider/merge/B/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/github/catvod/spider/merge/B/h$a;

.field public static final enum b:Lcom/github/catvod/spider/merge/B/h$a;

.field private static final synthetic c:[Lcom/github/catvod/spider/merge/B/h$a;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/B/h$a;

    #@2
    const-string v1, "semiColonRequired"

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/B/h$a;-><init>(Ljava/lang/String;I)V

    #@8
    sput-object v0, Lcom/github/catvod/spider/merge/B/h$a;->a:Lcom/github/catvod/spider/merge/B/h$a;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/B/h$a;

    #@c
    const-string v3, "semiColonOptional"

    #@e
    const/4 v4, 0x1

    #@f
    invoke-direct {v1, v3, v4}, Lcom/github/catvod/spider/merge/B/h$a;-><init>(Ljava/lang/String;I)V

    #@12
    new-instance v3, Lcom/github/catvod/spider/merge/B/h$a;

    #@14
    const-string v5, "errorIfNoSemiColon"

    #@16
    const/4 v6, 0x2

    #@17
    invoke-direct {v3, v5, v6}, Lcom/github/catvod/spider/merge/B/h$a;-><init>(Ljava/lang/String;I)V

    #@1a
    sput-object v3, Lcom/github/catvod/spider/merge/B/h$a;->b:Lcom/github/catvod/spider/merge/B/h$a;

    #@1c
    const/4 v5, 0x3

    #@1d
    new-array v5, v5, [Lcom/github/catvod/spider/merge/B/h$a;

    #@1f
    aput-object v0, v5, v2

    #@21
    aput-object v1, v5, v4

    #@23
    aput-object v3, v5, v6

    #@25
    sput-object v5, Lcom/github/catvod/spider/merge/B/h$a;->c:[Lcom/github/catvod/spider/merge/B/h$a;

    #@27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/catvod/spider/merge/B/h$a;
    .registers 2

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/B/h$a;

    #@2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/github/catvod/spider/merge/B/h$a;

    #@8
    return-object p0
.end method

.method public static values()[Lcom/github/catvod/spider/merge/B/h$a;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/B/h$a;->c:[Lcom/github/catvod/spider/merge/B/h$a;

    #@2
    invoke-virtual {v0}, [Lcom/github/catvod/spider/merge/B/h$a;->clone()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/github/catvod/spider/merge/B/h$a;

    #@8
    return-object v0
.end method
