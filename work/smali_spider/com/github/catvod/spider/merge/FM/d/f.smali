.class public final Lcom/github/catvod/spider/merge/FM/d/f;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_drive_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_drive_id"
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
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/f;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, ""

    #@8
    if-eqz v0, :cond_c

    #@a
    move-object v0, v1

    #@b
    goto :goto_e

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/f;->b:Ljava/lang/String;

    #@e
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_20

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/f;->a:Ljava/lang/String;

    #@16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_1d

    #@1c
    goto :goto_2b

    #@1d
    :cond_1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/f;->a:Ljava/lang/String;

    #@1f
    goto :goto_2b

    #@20
    :cond_20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/f;->b:Ljava/lang/String;

    #@22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_29

    #@28
    goto :goto_2b

    #@29
    :cond_29
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d/f;->b:Ljava/lang/String;

    #@2b
    :goto_2b
    return-object v1
.end method
