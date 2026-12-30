.class final Lcom/github/catvod/spider/AppFENGYE$Resp;
.super Ljava/lang/Object;
.source "AppFENGYE.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/AppFENGYE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Resp"
.end annotation


# instance fields
.field bytes:[B

.field code:I

.field text:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    .line 245
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppFENGYE$Resp;->text:Ljava/lang/String;

    #@7
    .line 246
    const/4 v0, 0x0

    #@8
    new-array v0, v0, [B

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/AppFENGYE$Resp;->bytes:[B

    #@c
    return-void
.end method
