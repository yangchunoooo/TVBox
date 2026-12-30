.class public final Lcom/github/catvod/spider/merge/C0/x/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/x/f;->c:Ljava/lang/Throwable;

    #@5
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/x/f;

    #@2
    if-eqz v0, :cond_12

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/x/f;->c:Ljava/lang/Throwable;

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/C0/x/f;

    #@8
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/x/f;->c:Ljava/lang/Throwable;

    #@a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/E/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_12

    #@10
    const/4 v0, 0x1

    #@11
    :goto_11
    return v0

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    goto :goto_11
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/x/f;->c:Ljava/lang/Throwable;

    #@2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "Failure("

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/x/f;->c:Ljava/lang/Throwable;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const/16 v1, 0x29

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    return-object v0
.end method
