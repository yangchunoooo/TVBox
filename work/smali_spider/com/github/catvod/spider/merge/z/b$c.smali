.class final Lcom/github/catvod/spider/merge/z/b$c;
.super Lcom/github/catvod/spider/merge/z/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/z/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/z/b;-><init>()V

    #@3
    const-string v0, "["

    #@5
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->y(Ljava/lang/String;)V

    #@8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v1, "  "

    #@16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->A(Ljava/lang/String;)V

    #@20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/z/b;->B()V

    #@23
    new-instance v0, Ljava/lang/StringBuilder;

    #@25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@28
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    const-string v1, "]"

    #@31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/z/b;->x(Ljava/lang/String;)V

    #@3b
    return-void
.end method
