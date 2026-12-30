.class public final Lcom/github/catvod/spider/merge/js/o/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/js/o/r;

.field public b:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/r;->f:Lcom/github/catvod/spider/merge/js/o/r;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    #@7
    sget-object v0, Lcom/github/catvod/spider/merge/js/m/a;->a:Ljava/nio/charset/Charset;

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    #@b
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/js/o/h;
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/h;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_26

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    #@8
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@f
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@12
    move-result-object v1

    #@13
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    #@15
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    #@17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    const-class v1, Lcom/github/catvod/spider/merge/js/o/r;

    #@1d
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@20
    move-result-object p0

    #@21
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/r;

    #@23
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    #@25
    return-object v0

    #@26
    :catch_26
    move-exception p0

    #@27
    new-instance v0, Ljava/lang/RuntimeException;

    #@29
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@2c
    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/h;->a()Lcom/github/catvod/spider/merge/js/o/h;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method
