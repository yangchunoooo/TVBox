.class final Lcom/github/catvod/spider/merge/z/b$g;
.super Lcom/github/catvod/spider/merge/z/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/z/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/z/b;-><init>()V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->H()V

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->J()V

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->I()V

    #@c
    const-string v0, ""

    #@e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->y(Ljava/lang/String;)V

    #@11
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->x(Ljava/lang/String;)V

    #@14
    return-void
.end method
