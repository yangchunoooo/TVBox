.class public final Lcom/github/catvod/spider/merge/d/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirectUri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    #@0
    const/4 v4, 0x1

    #@1
    const/4 v3, 0x0

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/c;->a:Ljava/lang/String;

    #@4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_d

    #@a
    const-string v0, ""

    #@c
    :goto_c
    return-object v0

    #@d
    :cond_d
    const-string v1, "code="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_1d

    #@15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@17
    const-string v1, "Redirect URI does not contain authorization code"

    #@19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1c
    throw v0

    #@1d
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    array-length v1, v0

    #@22
    if-ge v1, v4, :cond_2c

    #@24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@26
    const-string v1, "Invalid redirect URI format"

    #@28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2b
    throw v0

    #@2c
    :cond_2c
    aget-object v0, v0, v4

    #@2e
    const-string v1, "&"

    #@30
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@33
    move-result v1

    #@34
    if-ltz v1, :cond_3a

    #@36
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    :cond_3a
    goto :goto_c
.end method
