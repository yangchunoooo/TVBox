.class public final Lcom/github/catvod/spider/merge/FM/x/o;
.super Lcom/github/catvod/spider/merge/FM/x/b;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/x/o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/o;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/x/o;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/x/o;->a:Lcom/github/catvod/spider/merge/FM/x/o;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/x/b;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/FM/x/C;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/FM/x/A;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/x/C<",
            "**>;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/x/A;",
            ")V"
        }
    .end annotation

    #@0
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@2
    new-instance p2, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string p6, "line "

    #@9
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f
    const-string p3, ":"

    #@11
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@17
    const-string p3, " "

    #@19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p2

    #@23
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@26
    return-void
.end method
