.class public final Lcom/github/catvod/spider/merge/c/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lang"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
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
.method public final a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/d;
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    #@3
    move-result v0

    #@4
    const/4 v1, -0x1

    #@5
    sparse-switch v0, :sswitch_data_38

    #@8
    goto :goto_29

    #@9
    :sswitch_9
    const-string v0, "vtt"

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e
    move-result p1

    #@f
    if-nez p1, :cond_12

    #@11
    goto :goto_29

    #@12
    :cond_12
    const/4 v1, 0x2

    #@13
    goto :goto_29

    #@14
    :sswitch_14
    const-string v0, "ssa"

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result p1

    #@1a
    if-nez p1, :cond_1d

    #@1c
    goto :goto_29

    #@1d
    :cond_1d
    const/4 v1, 0x1

    #@1e
    goto :goto_29

    #@1f
    :sswitch_1f
    const-string v0, "ass"

    #@21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result p1

    #@25
    if-nez p1, :cond_28

    #@27
    goto :goto_29

    #@28
    :cond_28
    const/4 v1, 0x0

    #@29
    :goto_29
    packed-switch v1, :pswitch_data_46

    #@2c
    const-string p1, "application/x-subrip"

    #@2e
    :goto_2e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/d;->d:Ljava/lang/String;

    #@30
    return-object p0

    #@31
    :pswitch_31
    const-string p1, "text/vtt"

    #@33
    goto :goto_2e

    #@34
    :pswitch_34
    const-string p1, "text/x-ssa"

    #@36
    goto :goto_2e

    #@37
    nop

    #@38
    :sswitch_data_38
    .sparse-switch
        0x17a81 -> :sswitch_1f
        0x1be01 -> :sswitch_14
        0x1c976 -> :sswitch_9
    .end sparse-switch

    #@46
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_34
        :pswitch_34
        :pswitch_31
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/d;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/d;->b:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/d;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/d;->a:Ljava/lang/String;

    #@2
    return-object p0
.end method
