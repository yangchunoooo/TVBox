.class public final Lcom/github/catvod/spider/merge/FM/M/F;
.super Lcom/github/catvod/spider/merge/FM/M/I;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/M/I;-><init>(II)V

    #@5
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":last-of-type"

    #@2
    return-object v0
.end method
