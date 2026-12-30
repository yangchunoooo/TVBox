.class public abstract Lcom/github/catvod/spider/merge/C0/e0/j;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    #@0
    const/4 v1, 0x1

    #@1
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@7
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/x/a;->d(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->a:Ljava/lang/String;

    #@10
    const-string v0, "\'"

    #@12
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_20

    #@18
    const-string v0, "\'"

    #@1a
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@1d
    move-result v0

    #@1e
    if-nez v0, :cond_30

    #@20
    :cond_20
    const-string v0, "\""

    #@22
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_46

    #@28
    const-string v0, "\""

    #@2a
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_46

    #@30
    :cond_30
    move v0, v1

    #@31
    :goto_31
    if-eqz v0, :cond_3d

    #@33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@36
    move-result v2

    #@37
    add-int/lit8 v2, v2, -0x1

    #@39
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3c
    move-result-object p2

    #@3d
    :cond_3d
    if-eqz p3, :cond_48

    #@3f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C0/x/a;->d(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    :goto_43
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->b:Ljava/lang/String;

    #@45
    return-void

    #@46
    :cond_46
    const/4 v0, 0x0

    #@47
    goto :goto_31

    #@48
    :cond_48
    if-eqz v0, :cond_4f

    #@4a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    goto :goto_43

    #@4f
    :cond_4f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/C0/x/a;->d(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    goto :goto_43
.end method
