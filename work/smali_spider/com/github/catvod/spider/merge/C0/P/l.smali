.class public final Lcom/github/catvod/spider/merge/C0/P/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/P/E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/github/catvod/spider/merge/C0/P/E",
        "<",
        "Lcom/github/catvod/spider/merge/C0/P/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/C0/P/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/C0/P/E",
            "<",
            "Lcom/github/catvod/spider/merge/C0/P/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/l;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/P/l;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/C0/P/l;->a:Lcom/github/catvod/spider/merge/C0/P/l;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/S/l;ILjava/lang/String;IIIII)Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 15

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/k;

    #@2
    move-object v1, p1

    #@3
    move v2, p2

    #@4
    move v3, p4

    #@5
    move v4, p5

    #@6
    move v5, p6

    #@7
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/P/k;-><init>(Lcom/github/catvod/spider/merge/C0/S/l;IIII)V

    #@a
    iput p7, v0, Lcom/github/catvod/spider/merge/C0/P/k;->d:I

    #@c
    iput p8, v0, Lcom/github/catvod/spider/merge/C0/P/k;->e:I

    #@e
    if-eqz p3, :cond_12

    #@10
    iput-object p3, v0, Lcom/github/catvod/spider/merge/C0/P/k;->h:Ljava/lang/String;

    #@12
    :cond_12
    return-object v0
.end method
