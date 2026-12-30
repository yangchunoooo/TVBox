.class public Lcom/github/catvod/spider/merge/A/s;
.super Ljava/lang/Object;


# static fields
.field public static android_version:Ljava/lang/String;

.field public static build:Ljava/lang/String;

.field public static build_device:Ljava/lang/String;

.field public static build_product:Ljava/lang/String;

.field public static device_brand:Ljava/lang/String;

.field public static device_model:Ljava/lang/String;

.field public static device_name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    #@0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #@2
    const-string v1, "13"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    sput-object v0, Lcom/github/catvod/spider/merge/A/s;->android_version:Ljava/lang/String;

    #@a
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@c
    const-string v1, "M2004J7AC"

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    sput-object v0, Lcom/github/catvod/spider/merge/A/s;->device_name:Ljava/lang/String;

    #@14
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@16
    const-string v1, "M2004J7AC"

    #@18
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    sput-object v0, Lcom/github/catvod/spider/merge/A/s;->device_model:Ljava/lang/String;

    #@1e
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    #@20
    const-string v1, "Xiaomi"

    #@22
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    sput-object v0, Lcom/github/catvod/spider/merge/A/s;->device_brand:Ljava/lang/String;

    #@28
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    #@2a
    const-string v1, "M2004J7AC"

    #@2c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    sput-object v0, Lcom/github/catvod/spider/merge/A/s;->build_device:Ljava/lang/String;

    #@32
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    #@34
    const-string v1, "M2004J7AC"

    #@36
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    sput-object v0, Lcom/github/catvod/spider/merge/A/s;->build_product:Ljava/lang/String;

    #@3c
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    #@3e
    const-string v1, "UKQ1.231108.001"

    #@40
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    sput-object v0, Lcom/github/catvod/spider/merge/A/s;->build:Ljava/lang/String;

    #@46
    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "Mozilla/5.0 (Linux; U; Android "

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->android_version:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v1, "; zh-cn; "

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->device_model:Ljava/lang/String;

    #@16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string v1, " Build/"

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->build:Ljava/lang/String;

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v1, ") AppleWebKit/533.1 (KHTML, like Gecko) Mobile Safari/533.1"

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "&device_brand="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->device_brand:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v1, "&platform=tv&device_name="

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->device_name:Ljava/lang/String;

    #@16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string v1, "&device_model="

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->device_model:Ljava/lang/String;

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v1, "&build_device="

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->build_device:Ljava/lang/String;

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string v1, "&build_product="

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->build_product:Ljava/lang/String;

    #@34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v1, "&activity_rect=%7B%7D&channel=UCTVOFFICIALWEB&client_id="

    #@39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v1, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v2, "https://open-api-drive.uc.cn/oauth/authorize?req_id="

    #@7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v2, "&access_token=&app_ver=1.7.8&device_id="

    #@f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v2, "&device_brand="

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->device_brand:Ljava/lang/String;

    #@1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    const-string v2, "&platform=tv&device_name="

    #@21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->device_name:Ljava/lang/String;

    #@26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string v2, "&device_model="

    #@2b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->device_model:Ljava/lang/String;

    #@30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    const-string v2, "&build_device="

    #@35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->build_device:Ljava/lang/String;

    #@3a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const-string v2, "&build_product="

    #@3f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->build_product:Ljava/lang/String;

    #@44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    const-string v2, "&activity_rect=%7B%7D&channel=UCTVOFFICIALWEB&auth_type=code&client_id="

    #@49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    const-string v2, "&scope=netdisk&qrcode=1&qr_width=460&qr_height=460"

    #@51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "&device_brand="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->device_brand:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v1, "&platform=tv&device_name="

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->device_name:Ljava/lang/String;

    #@16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string v1, "&device_model="

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->device_model:Ljava/lang/String;

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v1, "&build_device="

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->build_device:Ljava/lang/String;

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string v1, "&build_product="

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    sget-object v1, Lcom/github/catvod/spider/merge/A/s;->build_product:Ljava/lang/String;

    #@34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v1, "&activity_rect=%7B%7D&channel=UCTVOFFICIALWEB&method=streaming&group_by=source&fid="

    #@39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p0, :cond_2d

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    goto :goto_2d

    #@d
    :cond_d
    const/16 v0, 0x3b

    #@f
    const/16 v1, 0x20

    #@11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    const/16 v0, 0xd

    #@17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    const/16 v0, 0xa

    #@1d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@24
    move-result-object p0

    #@25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_2c

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    return-object p0

    #@2d
    :cond_2d
    :goto_2d
    return-object p1
.end method
