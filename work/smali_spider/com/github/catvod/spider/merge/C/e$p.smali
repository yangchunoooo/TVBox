.class final Lcom/github/catvod/spider/merge/C/e$p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "p"
.end annotation


# static fields
.field static final a:Lcom/github/catvod/spider/merge/C/e$p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$p;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C/e$p;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/C/e$p;->a:Lcom/github/catvod/spider/merge/C/e$p;

    #@7
    return-void
.end method

.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;I)V
    .registers 3

    #@0
    rem-int/lit8 p2, p2, 0x64

    #@2
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/C/e;->a(Ljava/lang/Appendable;I)V

    #@5
    return-void
.end method

.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    #@4
    move-result p2

    #@5
    rem-int/lit8 p2, p2, 0x64

    #@7
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C/e$p;->a(Ljava/lang/Appendable;I)V

    #@a
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    return v0
.end method
