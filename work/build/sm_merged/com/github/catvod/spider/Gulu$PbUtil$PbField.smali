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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    iput p2, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    iput-object p3, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getAsBytes()[B
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_9

    check-cast v0, [B

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_c
    return-object v0
.end method

.method public getAsLong()J
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    :goto_f
    return-wide v0
.end method

.method public getAsString()Ljava/lang/String;
    .registers 5

    const-string v0, ""

    :try_start_2
    iget-object v1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->c:Ljava/lang/Object;

    instance-of v2, v1, [B

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/String;

    check-cast v1, [B

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_12

    move-object v0, v2

    :catch_12
    :cond_12
    return-object v0
.end method
