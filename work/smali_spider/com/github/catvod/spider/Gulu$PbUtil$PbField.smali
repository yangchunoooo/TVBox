.class public Lcom/github/catvod/spider/Gulu$PbUtil$PbField;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/Gulu$PbUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PbField"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    #@9
    return-void
.end method


# virtual methods
.method public getAsBytes()[B
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    #@2
    instance-of v1, v0, [B

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, [B

    #@8
    goto :goto_c

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    new-array v0, v0, [B

    #@c
    :goto_c
    return-object v0
.end method

.method public getAsLong()J
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/Long;

    #@4
    if-eqz v1, :cond_d

    #@6
    check-cast v0, Ljava/lang/Long;

    #@8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    #@b
    move-result-wide v0

    #@c
    goto :goto_f

    #@d
    :cond_d
    const-wide/16 v0, 0x0

    #@f
    :goto_f
    return-wide v0
.end method

.method public getAsString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    iget-object v1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    #@4
    instance-of v2, v1, [B

    #@6
    if-eqz v2, :cond_12

    #@8
    new-instance v2, Ljava/lang/String;

    #@a
    check-cast v1, [B

    #@c
    const-string v3, "UTF-8"

    #@e
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_12

    #@11
    move-object v0, v2

    #@12
    :catch_12
    :cond_12
    return-object v0
.end method
