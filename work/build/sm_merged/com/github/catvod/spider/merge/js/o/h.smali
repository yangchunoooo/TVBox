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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/r;->f:Lcom/github/catvod/spider/merge/js/o/r;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    sget-object v0, Lcom/github/catvod/spider/merge/js/m/a;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/js/o/h;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/h;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_26

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/github/catvod/spider/merge/js/o/r;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/r;

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    return-object v0

    :catch_26
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/h;->a()Lcom/github/catvod/spider/merge/js/o/h;

    move-result-object p0

    return-object p0
.end method
