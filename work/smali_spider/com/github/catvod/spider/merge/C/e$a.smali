.class final Lcom/github/catvod/spider/merge/C/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/C/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:C


# direct methods
.method constructor <init>(C)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-char p1, p0, Lcom/github/catvod/spider/merge/C/e$a;->a:C

    #@5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .registers 3

    #@0
    iget-char p2, p0, Lcom/github/catvod/spider/merge/C/e$a;->a:C

    #@2
    check-cast p1, Ljava/lang/StringBuilder;

    #@4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@7
    return-void
.end method

.method public final c()I
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method
