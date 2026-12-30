.class public Lcom/github/catvod/spider/merge/js/e/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server"
    .end annotation
.end field

.field public transient c:Lcom/hierynomus/smbj/connection/Connection;

.field public transient d:Lcom/hierynomus/smbj/SMBClient;

.field public transient e:Lcom/hierynomus/smbj/share/DiskShare;

.field public transient f:Lcom/hierynomus/smbj/session/Session;

.field public transient g:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a(Landroid/net/Uri;)Lcom/hierynomus/smbj/auth/AuthenticationContext;
    .registers 5

    #@0
    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    if-nez p0, :cond_b

    #@6
    invoke-static {}, Lcom/hierynomus/smbj/auth/AuthenticationContext;->guest()Lcom/hierynomus/smbj/auth/AuthenticationContext;

    #@9
    move-result-object p0

    #@a
    return-object p0

    #@b
    :cond_b
    const-string v0, ":"

    #@d
    const/4 v1, 0x2

    #@e
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    const/4 v0, 0x0

    #@13
    aget-object v1, p0, v0

    #@15
    array-length v2, p0

    #@16
    const/4 v3, 0x1

    #@17
    if-le v2, v3, :cond_20

    #@19
    aget-object p0, p0, v3

    #@1b
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    #@1e
    move-result-object p0

    #@1f
    goto :goto_22

    #@20
    :cond_20
    new-array p0, v0, [C

    #@22
    :goto_22
    new-instance v0, Lcom/hierynomus/smbj/auth/AuthenticationContext;

    #@24
    const/4 v2, 0x0

    #@25
    invoke-direct {v0, v1, p0, v2}, Lcom/hierynomus/smbj/auth/AuthenticationContext;-><init>(Ljava/lang/String;[CLjava/lang/String;)V

    #@28
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/e/a;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/e/a;->a:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/e/a;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/e/a;->b:Ljava/lang/String;

    #@d
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/e/a;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p0, 0x1

    #@3
    return p0

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/e/a;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p0, 0x0

    #@9
    return p0

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/js/e/a;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/e/a;->b()Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/e/a;->b()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result p0

    #@18
    return p0
.end method
