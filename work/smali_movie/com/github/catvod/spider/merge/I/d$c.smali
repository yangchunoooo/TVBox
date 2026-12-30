.class public abstract Lcom/github/catvod/spider/merge/I/d$c;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/E/c;->e(Ljava/lang/String;)V

    #@6
    invoke-static {p2}, Lcom/github/catvod/spider/merge/E/c;->e(Ljava/lang/String;)V

    #@9
    invoke-static {p1}, Lcom/github/catvod/spider/merge/F/a;->f(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/d$c;->a:Ljava/lang/String;

    #@f
    const-string p1, "\'"

    #@11
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@14
    move-result v0

    #@15
    const/4 v1, 0x1

    #@16
    if-eqz v0, :cond_1e

    #@18
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@1b
    move-result p1

    #@1c
    if-nez p1, :cond_2c

    #@1e
    :cond_1e
    const-string p1, "\""

    #@20
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_2e

    #@26
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@29
    move-result p1

    #@2a
    if-eqz p1, :cond_2e

    #@2c
    :cond_2c
    const/4 p1, 0x1

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    const/4 p1, 0x0

    #@2f
    :goto_2f
    if-eqz p1, :cond_3a

    #@31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@34
    move-result v0

    #@35
    sub-int/2addr v0, v1

    #@36
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@39
    move-result-object p2

    #@3a
    :cond_3a
    if-eqz p3, :cond_41

    #@3c
    invoke-static {p2}, Lcom/github/catvod/spider/merge/F/a;->f(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    goto :goto_4c

    #@41
    :cond_41
    if-eqz p1, :cond_48

    #@43
    invoke-static {p2}, Lcom/github/catvod/spider/merge/F/a;->e(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object p1

    #@47
    goto :goto_4c

    #@48
    :cond_48
    invoke-static {p2}, Lcom/github/catvod/spider/merge/F/a;->f(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    :goto_4c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/I/d$c;->b:Ljava/lang/String;

    #@4e
    return-void
.end method
