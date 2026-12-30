.class public Lcom/github/catvod/spider/Init;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/Init$Loader;
    }
.end annotation


# static fields
.field public static v:Ljava/lang/String; = "12.28"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Landroid/os/Handler;

.field private c:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Landroid/os/Handler;

    #@5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    #@8
    move-result-object v1

    #@9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/Init;->b:Landroid/os/Handler;

    #@e
    const/4 v0, 0x5

    #@f
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    #@12
    move-result-object v0

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/Init;->a:Ljava/util/concurrent/ExecutorService;

    #@15
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 6

    #@0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, "CiH7mT8Z5SsWtxVyK0yesTJ7LhJ9/GNlP/hj8RNMTpFQmv7rLktoFkd+dOJadCK6WnE30Llr1P3Rg+X/zW/sG2H8OhMg9xeqBY00aX3/fqmjZo37hlqYML8Dh6Vn3zCAv0rIbM1zH/nBlIUCXnPR0DsZzmNsDmiHYSVjer1g+T5NS2E2FuQIenTd7sfW5C8T75RvPpRewj8NSBaXcHCEyux4yqsq/d6d/fKdWxx/WBDY+0pLnR4zdrKzXensid9NcpBSRPZWEXdp/FB6TX/szXUZ4Kq1GlOMGEVDVhpsRl4YYpyl60gXtbuX1na4iCJ07Xcf4tRrzJbMeNVcRHmDgjwSGoX1JTqgtkzGtOHNgysY3Hg1s07fIYCPO/UMw2G7UyJxnJ0wnZZ4QBuZPMsp928fbqQgFNdt1F5cUej8+SxeWgE5k/iMMnZFHeDhvKyr9qsJgnoPUN6JKN7AiaZKlgF8GvKWhtUC5E3rQ3Hbiy0XjYq4HdpmcMS67E2kkE2YGtrQiYzp7HyVOVR0g1BjcjzNvMDGURgPyUWFGd04G+E8wgZUgk7Gq4UKdY1Vp5Z/wS9wloNx7wVhWwLE6gi/XMvt3sOUVeWVaCoCNUdh3b2c6TJcktFayuhMGxrDRpVWJVnaBmMyt8qWM4/ZHQAgMNzXQOE5OBUcFmiMQzi/70wwaL3VqFRodwnq5Y+zQnhvZzT34AkNKRt5P2kY7jhp5X5kB2W24uYzSO9M2ZeW3NY3heGbk2+vfedlIiDx1HJcCnaMDaMmgswxLi6giuuuYi6WCOxHPLRkAiOgfL+prM1xpSWqFAuAtzBnKSXdYR5tfZCWzyTsdO8GjXbZhTayp0d5hyLD/ddCJ3IJIcCorcB85Eg8st1uNv/1UydaDmxZcMq7j2+nDF26GkvoUxISpqZjsulwZhPZhTvd6FjbKQbnThyFP2CaTHKipbEdAzeOymozmvCxRreaAqEk3Ma+M+vZTjEYVjjAePLHylb0YrUn1bPGt/CRhFjLu7DEYG6+cbWeTpkfHHz0+mQEC44fQpbdt9U5TRV00GIoiKNGEsVP8RTuJNm3HY7jMTiTyqVfzleeRLfoAW6ZbpQEkzqbFzryyGJGA30jsAFoaZFfSuh5TYI9y3X0dDa8UjXcE52sAFO9z5SGZmo+jbrx58eQxgLOnq05JCAmJI6VK8s+7EEgDZOy8qa20BIvMk7bNstqqkut3XxSS5BqO7I/AQAgpx4P/qtNpiBsfZM01B0Aei0pBVQIIIEFsx67R7Qt35oErsTkOJFFDK3oukVYTBF7wxyGzpZTGxDq+JLT0VfNzoQCwiPVkDvCVfYtn86VWSgTFRTXlDgt7kHkR68oxSQC6hJKZUsLJhr7Y0Stx/M/v71dqiQgOStf46g5VOBWHJ/5kzNMZFO3VRhuiT9B0fVOlz0VYJwZDjIEESteyMnnG5+ARpQmYCjj0+KgaX2Tftjw"

    #@6
    const-string v2, "1234123412341234"

    #@8
    const-string v3, "1234123412341234"

    #@a
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    new-instance v2, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    const-string v3, ","

    #@15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    new-instance v2, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@37
    move-result v1

    #@38
    if-nez v1, :cond_50

    #@3a
    new-instance v1, Ljava/lang/StringBuilder;

    #@3c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@3f
    const-string v2, "\u5305\u540d\u4e0d\u5339\u914d\uff0c\u5f53\u524d\u5305\u540d: "

    #@41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@4e
    const/4 v0, 0x0

    #@4f
    return v0

    #@50
    :cond_50
    const/4 v0, 0x1

    #@51
    return v0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_52} :catch_52

    #@52
    :catch_52
    move-exception v0

    #@53
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@56
    const/4 v0, 0x0

    #@57
    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 7

    #@0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@7
    move-result-object v1

    #@8
    const/4 v2, 0x0

    #@9
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    #@10
    move-result-object v0

    #@11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    const-string v1, "emnJecdMz87MFx2I1QRel3AWTZJq9oCjI2N1+VXdtg8Sk1QzVU6k6SAbDzSPzr6QlTzxmL7EAgTkQpnE7sQUu8Ql6s6EbRY6mdSCze9UItqN5DWhUFfEqZEBqFKFhxbPMb5y902ledskxLdpm2jDBCQYs+MgqpfWBFfwFdvPgMvaLPNHgEZAvDe6wrqDqEFheOYH7PL0paYjzHwK3ScS5tXLGLByC/i/icFR0zm05PXOhkvS+c4FDi0cEuwSa+rKv8ZAEjnQJRLiwwY8Y0c9MKSlLOVsq/TK8Ps60FVEaEw9tQrQHUd+EqAPZcsKbgkCSM2AShoxb7lKPX5ZeNtUh5NvIrhDULf8Pg1SncPjOVds2hJFcXyFzAiX10rXORuJJm3QksKIbfvm7j6VJ1cGhKHFXvZCkqjD6krf/TNPniw="

    #@17
    const-string v2, "1234123412341234"

    #@19
    const-string v3, "1234123412341234"

    #@1b
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    new-instance v2, Ljava/lang/StringBuilder;

    #@21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@24
    const-string v3, ","

    #@26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object v1

    #@33
    new-instance v2, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@48
    move-result v1

    #@49
    if-nez v1, :cond_61

    #@4b
    new-instance v1, Ljava/lang/StringBuilder;

    #@4d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@50
    const-string v2, "App\u540d\u79f0\u4e0d\u5339\u914d\uff0c\u5f53\u524dApp\u540d: "

    #@52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5f
    const/4 v0, 0x0

    #@60
    return v0

    #@61
    :cond_61
    const/4 v0, 0x1

    #@62
    return v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_63} :catch_63

    #@63
    :catch_63
    move-exception v0

    #@64
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@67
    const/4 v0, 0x0

    #@68
    return v0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 9

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@4
    move-result-object v1

    #@5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@8
    move-result-object v2

    #@9
    const/16 v3, 0x40

    #@b
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    #@e
    move-result-object v1

    #@f
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    #@11
    if-eqz v1, :cond_68

    #@13
    array-length v2, v1

    #@14
    if-lez v2, :cond_68

    #@16
    const/4 v2, 0x0

    #@17
    aget-object v1, v1, v2

    #@19
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    #@1c
    move-result-object v1

    #@1d
    const-string v2, "X.509"

    #@1f
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    #@22
    move-result-object v2

    #@23
    new-instance v3, Ljava/io/ByteArrayInputStream;

    #@25
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@28
    invoke-virtual {v2, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    #@2b
    move-result-object v1

    #@2c
    check-cast v1, Ljava/security/cert/X509Certificate;

    #@2e
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    #@31
    move-result-object v1

    #@32
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    const-string v2, "1613616e64726f696440616e64726f69642e636f6d"

    #@38
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3b
    move-result v2

    #@3c
    if-nez v2, :cond_67

    #@3e
    const-string v2, "CN=np,OU=np,O=np"

    #@40
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@43
    move-result v2

    #@44
    if-nez v2, :cond_67

    #@46
    const-string v2, "CN=Android,OU=Android,O=Android"

    #@48
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v2

    #@4c
    if-nez v2, :cond_67

    #@4e
    const-string v2, "CN=apktool"

    #@50
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@53
    move-result v2

    #@54
    if-nez v2, :cond_67

    #@56
    const-string v2, "CN=MT Manager"

    #@58
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5b
    move-result v2

    #@5c
    if-nez v2, :cond_67

    #@5e
    const-string v2, "CN=AndroResGuard"

    #@60
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@63
    move-result v2

    #@64
    if-nez v2, :cond_67

    #@66
    goto :goto_68

    #@67
    :cond_67
    const/4 v0, 0x1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_68} :catch_69

    #@68
    :cond_68
    :goto_68
    return v0

    #@69
    :catch_69
    move-exception v1

    #@6a
    return v0
.end method

.method public static checkPermission()V
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #@0
    const/4 v7, 0x1

    #@1
    const/4 v6, 0x0

    #@2
    :try_start_2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    #@b
    const/16 v2, 0x17

    #@d
    if-ge v1, v2, :cond_10

    #@f
    return-void

    #@10
    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    #@13
    move-result-object v1

    #@14
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    #@16
    const/16 v2, 0x1e

    #@18
    if-lt v1, v2, :cond_51

    #@1a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    #@1c
    if-lt v1, v2, :cond_51

    #@1e
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_25

    #@24
    return-void

    #@25
    :cond_25
    new-instance v1, Landroid/content/Intent;

    #@27
    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    #@29
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #@2c
    new-instance v2, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    const-string v3, "package:"

    #@33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object v2

    #@41
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    #@48
    const/high16 v2, 0x10000000

    #@4a
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@4d
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    #@50
    return-void

    #@51
    :cond_51
    const/4 v1, 0x5

    #@52
    new-array v1, v1, [Ljava/lang/String;

    #@54
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    #@56
    aput-object v2, v1, v6

    #@58
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    #@5a
    aput-object v2, v1, v7

    #@5c
    const/4 v2, 0x2

    #@5d
    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    #@5f
    aput-object v3, v1, v2

    #@61
    const/4 v2, 0x3

    #@62
    const-string v3, "android.permission.CHANGE_WIFI_STATE"

    #@64
    aput-object v3, v1, v2

    #@66
    const/4 v2, 0x4

    #@67
    const-string v3, "android.permission.INTERNET"

    #@69
    aput-object v3, v1, v2

    #@6b
    new-instance v2, Ljava/util/ArrayList;

    #@6d
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@70
    move v3, v6

    #@71
    :goto_71
    array-length v4, v1

    #@72
    if-ge v3, v4, :cond_84

    #@74
    aget-object v4, v1, v3

    #@76
    invoke-virtual {v0, v4}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    #@79
    move-result v4

    #@7a
    if-eqz v4, :cond_81

    #@7c
    aget-object v4, v1, v3

    #@7e
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@81
    :cond_81
    add-int/lit8 v3, v3, 0x1

    #@83
    goto :goto_71

    #@84
    :cond_84
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@87
    move-result v1

    #@88
    if-eqz v1, :cond_8b

    #@8a
    return-void

    #@8b
    :cond_8b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@8e
    move-result v1

    #@8f
    new-array v1, v1, [Ljava/lang/String;

    #@91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@94
    move-result-object v1

    #@95
    check-cast v1, [Ljava/lang/String;

    #@97
    const/16 v2, 0x64

    #@99
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9c} :catch_9d

    #@9c
    goto :goto_a1

    #@9d
    :catch_9d
    move-exception v0

    #@9e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@a1
    :goto_a1
    return-void
.end method

.method public static context()Landroid/app/Application;
    .registers 1

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@3
    move-result-object v0

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/Init;->c:Landroid/app/Application;

    #@6
    return-object v0
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "MD5"

    #@2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/io/FileInputStream;

    #@8
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@b
    const/16 p0, 0x2000

    #@d
    :try_start_d
    new-array p0, p0, [B

    #@f
    :goto_f
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    #@12
    move-result v2

    #@13
    const/4 v3, 0x0

    #@14
    if-gtz v2, :cond_41

    #@16
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    #@19
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    #@1c
    move-result-object p0

    #@1d
    new-instance v0, Ljava/lang/StringBuilder;

    #@1f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@22
    array-length v2, p0

    #@23
    :goto_23
    if-ge v3, v2, :cond_3c

    #@25
    aget-byte v4, p0, v3

    #@27
    and-int/lit16 v4, v4, 0xff

    #@29
    add-int/lit16 v4, v4, 0x100

    #@2b
    const/16 v5, 0x10

    #@2d
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    const/4 v5, 0x1

    #@32
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@35
    move-result-object v4

    #@36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    add-int/lit8 v3, v3, 0x1

    #@3b
    goto :goto_23

    #@3c
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    return-object p0

    #@41
    :cond_41
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_44
    .catchall {:try_start_d .. :try_end_44} :catchall_45

    #@44
    goto :goto_f

    #@45
    :catchall_45
    move-exception p0

    #@46
    :try_start_46
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_49

    #@49
    :catchall_49
    goto :goto_4b

    #@4a
    :goto_4a
    throw p0

    #@4b
    :goto_4b
    goto :goto_4a
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@3
    move-result-object v0

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/Init;->a:Ljava/util/concurrent/ExecutorService;

    #@6
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    #@9
    return-void
.end method

.method public static get()Lcom/github/catvod/spider/Init;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/Init$Loader;->a:Lcom/github/catvod/spider/Init;

    #@2
    return-object v0
.end method

.method public static getActivity()Landroid/app/Activity;
    .registers 6

    #@0
    const-string v0, "android.app.ActivityThread"

    #@2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    new-array v2, v1, [Ljava/lang/Class;

    #@9
    const-string v3, "currentActivityThread"

    #@b
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@e
    move-result-object v2

    #@f
    new-array v1, v1, [Ljava/lang/Object;

    #@11
    const/4 v3, 0x0

    #@12
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v1

    #@16
    const-string v2, "mActivities"

    #@18
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@1b
    move-result-object v0

    #@1c
    const/4 v2, 0x1

    #@1d
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v0

    #@24
    check-cast v0, Ljava/util/Map;

    #@26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    #@29
    move-result-object v0

    #@2a
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@2d
    move-result-object v0

    #@2e
    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_5b

    #@34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3b
    move-result-object v4

    #@3c
    const-string v5, "paused"

    #@3e
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@41
    move-result-object v5

    #@42
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@45
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    #@48
    move-result v5

    #@49
    if-nez v5, :cond_2e

    #@4b
    const-string v0, "activity"

    #@4d
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@54
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    move-result-object v0

    #@58
    check-cast v0, Landroid/app/Activity;

    #@5a
    return-object v0

    #@5b
    :cond_5b
    return-object v3
.end method

.method public static getConfigActivity()Landroid/app/Activity;
    .registers 6

    #@0
    const-string v0, "android.app.ActivityThread"

    #@2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    new-array v2, v1, [Ljava/lang/Class;

    #@9
    const-string v3, "currentActivityThread"

    #@b
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@e
    move-result-object v2

    #@f
    new-array v1, v1, [Ljava/lang/Object;

    #@11
    const/4 v3, 0x0

    #@12
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v1

    #@16
    const-string v2, "mActivities"

    #@18
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@1b
    move-result-object v0

    #@1c
    const/4 v2, 0x1

    #@1d
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v0

    #@24
    check-cast v0, Ljava/util/Map;

    #@26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    #@29
    move-result-object v0

    #@2a
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@2d
    move-result-object v0

    #@2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_4c

    #@34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3b
    move-result-object v4

    #@3c
    const-string v5, "activity"

    #@3e
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@41
    move-result-object v4

    #@42
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@45
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    move-result-object v1

    #@49
    check-cast v1, Landroid/app/Activity;

    #@4b
    return-object v1

    #@4c
    :cond_4c
    return-object v3
.end method

.method public static i(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 5

    #@0
    :try_start_0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/k/b;->c(Ljava/lang/String;)Lokhttp3/Response;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    #@7
    move-result v0

    #@8
    const/16 v1, 0xc8

    #@a
    if-eq v0, v1, :cond_2b

    #@c
    new-instance v1, Ljava/io/IOException;

    #@e
    new-instance v2, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    const-string v3, "Download failed with HTTP code: "

    #@15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1b
    const-string v0, " | URL: "

    #@1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@2a
    throw v1

    #@2b
    :cond_2b
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@2e
    move-result-object p0

    #@2f
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    #@32
    move-result-object p0

    #@33
    return-object p0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_34

    #@34
    :catch_34
    move-exception p0

    #@35
    new-instance v0, Ljava/io/IOException;

    #@37
    new-instance v1, Ljava/lang/StringBuilder;

    #@39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@3c
    const-string v2, "Network error while downloading: "

    #@3e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4b
    move-result-object v1

    #@4c
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@4f
    throw v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 11

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/Init;->c(Landroid/content/Context;)Z

    #@3
    move-result v1

    #@4
    if-eqz v1, :cond_d

    #@6
    const-string v1, "\u7b7e\u540dDN\u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u7591\u4f3c\u4e8c\u6b21\u6253\u5305"

    #@8
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@b
    goto/16 :goto_8d

    #@d
    :cond_d
    :try_start_d
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@10
    move-result-object v1

    #@11
    move-object v2, p0

    #@12
    check-cast v2, Landroid/app/Application;

    #@14
    iput-object v2, v1, Lcom/github/catvod/spider/Init;->c:Landroid/app/Application;

    #@16
    invoke-static {}, Lcom/github/catvod/spider/Init;->saveConfig()V

    #@19
    invoke-static {}, Lcom/github/catvod/spider/Init;->startFloatBall()V

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/Init;->showFirstRunTip()V

    #@1f
    const-string v1, "android.permission.INTERNET"

    #@21
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_2e

    #@27
    const-string v1, "\u7f3a\u5c11INTERNET\u6743\u9650\uff0c\u65e0\u6cd5\u6267\u884c\u7f51\u7edc\u64cd\u4f5c"

    #@29
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2c
    goto/16 :goto_7b

    #@2e
    :cond_2e
    const-string v1, "connectivity"

    #@30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    #@33
    move-result-object v1

    #@34
    check-cast v1, Landroid/net/ConnectivityManager;

    #@36
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    #@39
    move-result-object v1

    #@3a
    if-eqz v1, :cond_76

    #@3c
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    #@3f
    move-result v1

    #@40
    if-eqz v1, :cond_76

    #@42
    const-string v1, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u542f\u52a8\u6240\u6709\u7f51\u7edc\u4efb\u52a1"

    #@44
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@47
    invoke-static {p0}, Lcom/github/catvod/spider/Init;->startGoProxy(Landroid/content/Context;)V

    #@4a
    new-instance v1, Ljava/lang/Thread;

    #@4c
    sget-object v2, Lcom/github/catvod/spider/merge/A/aa;->a:Lcom/github/catvod/spider/merge/A/aa;

    #@4e
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@51
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@54
    new-instance v1, Ljava/lang/Thread;

    #@56
    sget-object v2, Lcom/github/catvod/spider/merge/A/ab;->b:Lcom/github/catvod/spider/merge/A/ab;

    #@58
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@5b
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@5e
    new-instance v1, Ljava/lang/Thread;

    #@60
    sget-object v2, Lcom/github/catvod/spider/merge/A/ad;->d:Lcom/github/catvod/spider/merge/A/ad;

    #@62
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@65
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@68
    new-instance v1, Ljava/lang/Thread;

    #@6a
    new-instance v2, Lcom/github/catvod/spider/Init$UP;

    #@6c
    invoke-direct {v2, p0}, Lcom/github/catvod/spider/Init$UP;-><init>(Landroid/content/Context;)V

    #@6f
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@72
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    #@75
    goto :goto_7b

    #@76
    :cond_76
    const-string v1, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u8fde\u63a5"

    #@78
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@7b
    :goto_7b
    return-void
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_7c} :catch_7c

    #@7c
    :catch_7c
    move-exception v1

    #@7d
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    #@80
    const-string v2, "\u521d\u59cb\u5316\u5f02\u5e38: "

    #@82
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@85
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    #@88
    move-result-object v1

    #@89
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@8c
    return-void

    #@8d
    :goto_8d
    :try_start_8d
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@90
    move-result-object v1

    #@91
    move-object v4, p0

    #@92
    check-cast v4, Landroid/app/Application;

    #@94
    iput-object v4, v1, Lcom/github/catvod/spider/Init;->c:Landroid/app/Application;

    #@96
    const-string v1, "6ODi1b8xyfKfZpaErEEE9w=="

    #@98
    const-string v4, "1234123412341234"

    #@9a
    const-string v5, "1234123412341234"

    #@9c
    invoke-static {v1, v4, v5}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object v6

    #@a0
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@a3
    new-instance v6, Ljava/lang/Thread;

    #@a5
    new-instance v7, Lcom/github/catvod/spider/Init$3;

    #@a7
    invoke-direct {v7}, Lcom/github/catvod/spider/Init$3;-><init>()V

    #@aa
    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@ad
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    #@b0
    return-void
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_b1} :catch_b1

    #@b1
    :catch_b1
    move-exception v1

    #@b2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    #@b5
    return-void
.end method

.method public static interceptActivityStart()V
    .registers 6

    #@0
    const-string v0, "android.app.ActivityThread"

    #@2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    new-array v2, v1, [Ljava/lang/Class;

    #@9
    const-string v3, "currentActivityThread"

    #@b
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@e
    move-result-object v2

    #@f
    new-array v1, v1, [Ljava/lang/Object;

    #@11
    const/4 v3, 0x0

    #@12
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v1

    #@16
    const-string v2, "mActivities"

    #@18
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@1b
    move-result-object v0

    #@1c
    const/4 v2, 0x1

    #@1d
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v0

    #@24
    check-cast v0, Ljava/util/Map;

    #@26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    #@29
    move-result-object v0

    #@2a
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@2d
    move-result-object v0

    #@2e
    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_6d

    #@34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3b
    move-result-object v3

    #@3c
    const-string v4, "activity"

    #@3e
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@41
    move-result-object v3

    #@42
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@45
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    move-result-object v1

    #@49
    check-cast v1, Landroid/app/Activity;

    #@4b
    if-eqz v1, :cond_2e

    #@4d
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    #@50
    move-result-object v3

    #@51
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    #@54
    move-result-object v4

    #@55
    const-string v5, "Video"

    #@57
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v4

    #@5b
    if-nez v4, :cond_69

    #@5d
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    #@60
    move-result-object v3

    #@61
    const-string v4, "Detail"

    #@63
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@66
    move-result v3

    #@67
    if-eqz v3, :cond_2e

    #@69
    :cond_69
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    #@6c
    goto :goto_2e

    #@6d
    :cond_6d
    return-void
.end method

.method public static post(Ljava/lang/Runnable;)V
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@3
    move-result-object v0

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/Init;->b:Landroid/os/Handler;

    #@6
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    #@9
    return-void
.end method

.method public static run(Ljava/lang/Runnable;)V
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@3
    move-result-object v0

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/Init;->b:Landroid/os/Handler;

    #@6
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    #@9
    return-void
.end method

.method public static run(Ljava/lang/Runnable;I)V
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@3
    move-result-object v0

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/Init;->b:Landroid/os/Handler;

    #@6
    int-to-long v1, p1

    #@7
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    #@a
    return-void
.end method

.method private static saveConfig()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    const-string v1, "{\"version\":\"5.0\",\"update\":\"\u5173\u95ed\",\"danmuColor\":\"\u9ed8\u8ba4\",\"danmuSearch\":\"\u5f00\u542f\",\"aliQuality\":\"\u963f\u91cc\u539f\u753b\",\"quarkQuality\":\"\u5938\u514b\u65e0\u9650\",\"ucQuality\":\"UC\u65e0\u9650\",\"baiduQuality\":\"\u767e\u5ea6\u65e0\u9650\",\"123Quality\":\"123\u65e0\u9650\",\"proxyMode\":\"Go\u591a\u7ebf\u7a0b\",\"pansouUrl\":\"https://so.252035.xyz\",\"panView\":\"\u6587\u4ef6\u5939\u89c6\u56fe\",\"panOrder\":\"\u767e\u5ea6,\u5938\u514b,UC,\u8fc5\u96f7,\u5149\u9e2d,\u5929\u7ffc,123,\u963f\u91cc,\u79fb\u52a8\",\"homePage\":\"\u731c\u4f60\u559c\u6b22,\u70ed\u95e8\u7535\u5f71,\u70ed\u64ad\u5267\u96c6,\u70ed\u95e8\u52a8\u6f2b,\u70ed\u64ad\u7efc\u827a,\u7535\u5f71\u7b5b\u9009,\u7535\u89c6\u7b5b\u9009,\u7535\u5f71\u699c\u5355,\u7535\u89c6\u5267\u699c\u5355\",\"aliThread\":\"64\",\"quarkThread\":\"16\",\"ucThread\":\"\u81ea\u52a8\",\"baiduThread\":\"16\",\"xunleiThread\":\"10\"}"

    #@8
    :try_start_8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@b
    move-result-object v2

    #@c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@f
    move-result v3

    #@10
    if-eqz v3, :cond_a1

    #@12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    #@15
    move-result-wide v3

    #@16
    const-wide/16 v5, 0x0

    #@18
    cmp-long v7, v3, v5

    #@1a
    if-lez v7, :cond_a1

    #@1c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v3

    #@20
    if-nez v3, :cond_a1

    #@22
    new-instance v3, Lcom/google/gson/JsonParser;

    #@24
    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    #@27
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@2a
    move-result-object v2

    #@2b
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@2e
    move-result-object v2

    #@2f
    new-instance v3, Lcom/google/gson/JsonParser;

    #@31
    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    #@34
    invoke-virtual {v3, v1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@37
    move-result-object v3

    #@38
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@3b
    move-result-object v3

    #@3c
    const-string v4, "version"

    #@3e
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@41
    move-result-object v5

    #@42
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@45
    move-result-object v8

    #@46
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    #@49
    move-result-object v5

    #@4a
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@4d
    move-result-object v5

    #@4e
    :goto_4e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@51
    move-result v6

    #@52
    if-eqz v6, :cond_71

    #@54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@57
    move-result-object v6

    #@58
    check-cast v6, Ljava/util/Map$Entry;

    #@5a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@5d
    move-result-object v7

    #@5e
    check-cast v7, Ljava/lang/String;

    #@60
    invoke-virtual {v2, v7}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@63
    move-result v9

    #@64
    if-eqz v9, :cond_67

    #@66
    goto :goto_4e

    #@67
    :cond_67
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@6a
    move-result-object v6

    #@6b
    check-cast v6, Lcom/google/gson/JsonElement;

    #@6d
    invoke-virtual {v2, v7, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@70
    goto :goto_4e

    #@71
    :cond_71
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@74
    move-result v5

    #@75
    if-eqz v5, :cond_86

    #@77
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@7a
    move-result-object v5

    #@7b
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@7e
    move-result-object v5

    #@7f
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@82
    move-result v5

    #@83
    if-eqz v5, :cond_86

    #@85
    goto :goto_94

    #@86
    :cond_86
    const-string v4, "123Quality"

    #@88
    const-string v8, "123\u65e0\u9650"

    #@8a
    invoke-virtual {v2, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@8d
    const-string v4, "version"

    #@8f
    const-string v8, "5.0"

    #@91
    invoke-virtual {v2, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@94
    :goto_94
    new-instance v4, Lcom/google/gson/Gson;

    #@96
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    #@99
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    #@9c
    move-result-object v2

    #@9d
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@a0
    return-void

    #@a1
    :cond_a1
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@a4
    return-void
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_a5} :catch_a5

    #@a5
    :catch_a5
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@a8
    return-void
.end method

.method public static showFirstRunTip()V
    .registers 6

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@3
    move-result-object v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    const-string v1, "init_prefs"

    #@9
    const/4 v2, 0x0

    #@a
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    #@d
    move-result-object v1

    #@e
    const-string v2, "first_run_tip_shown"

    #@10
    const/4 v3, 0x0

    #@11
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    #@14
    move-result v4

    #@15
    if-eqz v4, :cond_18

    #@17
    return-void

    #@18
    :cond_18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@1b
    move-result-object v4

    #@1c
    const/4 v5, 0x1

    #@1d
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    #@20
    move-result-object v4

    #@21
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    #@24
    new-instance v4, Lcom/github/catvod/spider/Init$4;

    #@26
    invoke-direct {v4}, Lcom/github/catvod/spider/Init$4;-><init>()V

    #@29
    const/16 v5, 0x3e8

    #@2b
    invoke-static {v4, v5}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;I)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_2f

    #@2e
    return-void

    #@2f
    :catch_2f
    move-exception v0

    #@30
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@33
    return-void
.end method

.method public static showTipDialog()V
    .registers 12

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@9
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@c
    const-string v2, "\u4f7f\u7528\u8bf4\u660e"

    #@e
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/G;->createTitleView(Ljava/lang/String;)Landroid/view/View;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@15
    new-instance v2, Landroid/widget/LinearLayout;

    #@17
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@1a
    const/4 v3, 0x1

    #@1b
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@1e
    const/16 v4, 0x11

    #@20
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@23
    const/16 v5, 0x18

    #@25
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@28
    move-result v5

    #@29
    const/16 v6, 0x14

    #@2b
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@2e
    move-result v6

    #@2f
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@32
    new-instance v5, Landroid/widget/TextView;

    #@34
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@37
    const-string v6, "\u2726 \u70b9\u51fb\u5de6\u4e0a\u89d2\u201c\u9996\u9875\u201d\uff0c\u53ef\u67e5\u770b\u66f4\u591a\u5185\u5bb9\u3002\n\u2726 4K \u8d44\u6e90\u9700\u767b\u5f55\u7f51\u76d8\u8d26\u53f7\u540e\u65b9\u53ef\u89c2\u770b\u3002\n\u64cd\u4f5c\u65b9\u6cd5\uff1a\u70b9\u51fb\u201c\u9996\u9875\u201d\uff0c\u9009\u62e9\u201c\u914d\u7f6e \u2022 \u4e2d\u5fc3\u201d\uff0c\u6309\u63d0\u793a\u767b\u5f55\u5373\u53ef\u3002\n\u2726 \u672a\u767b\u5f55\u7f51\u76d8\u8d26\u53f7\u65f6\uff0c\u76f8\u5173\u7f51\u76d8\u8d44\u6e90\u5c06\u9ed8\u8ba4\u5c4f\u853d\uff0c\u767b\u5f55\u540e\u5373\u53ef\u6b63\u5e38\u663e\u793a\u3002"

    #@39
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@3c
    const/4 v6, 0x0

    #@3d
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    #@40
    const/high16 v6, 0x41800000    # 16.0f

    #@42
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    #@45
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@48
    move-result v6

    #@49
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    #@4c
    const/high16 v6, 0x3fc00000    # 1.5f

    #@4e
    invoke-virtual {v5, v6, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    #@51
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@53
    const/4 v7, -0x1

    #@54
    const/4 v8, -0x2

    #@55
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@58
    const/16 v9, 0x10

    #@5a
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@5d
    move-result v9

    #@5e
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@60
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@63
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@66
    const-string v2, "\u4e0d\u518d\u63d0\u793a"

    #@68
    const/4 v3, 0x0

    #@69
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@6c
    move-result-object v1

    #@6d
    const/4 v2, 0x0

    #@6e
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@71
    move-result-object v1

    #@72
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@79
    move-result-object v1

    #@7a
    if-eqz v1, :cond_99

    #@7c
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@7e
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@81
    const/4 v3, 0x0

    #@82
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@85
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@88
    move-result v3

    #@89
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@8c
    const/16 v3, 0x18

    #@8e
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@91
    move-result v3

    #@92
    int-to-float v3, v3

    #@93
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@96
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@99
    :cond_99
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    #@9c
    const/4 v1, -0x1

    #@9d
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@a0
    move-result-object v1

    #@a1
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@a4
    move-result v2

    #@a5
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@a8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ab} :catch_ac

    #@ab
    return-void

    #@ac
    :catch_ac
    move-exception v0

    #@ad
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@b0
    return-void
.end method

.method public static startFloatBall()V
    .registers 4

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/Z/a;->a()Lcom/github/catvod/spider/merge/Z/a;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/github/catvod/spider/Init;->get()Lcom/github/catvod/spider/Init;

    #@7
    move-result-object v1

    #@8
    iget-object v1, v1, Lcom/github/catvod/spider/Init;->c:Landroid/app/Application;

    #@a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/Z/a;->b(Landroid/app/Application;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    #@d
    goto :goto_27

    #@e
    :catch_e
    move-exception v0

    #@f
    new-instance v1, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    const-string v2, "startFloatBall err: "

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@27
    :goto_27
    return-void
.end method

.method public static startGoProxy(Landroid/content/Context;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    #@7
    move-result-object p0

    #@8
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    #@a
    const/16 v0, 0x1d

    #@c
    if-ge p0, v0, :cond_1c

    #@e
    new-instance p0, Ljava/lang/Thread;

    #@10
    new-instance v0, Lcom/github/catvod/spider/Init$1;

    #@12
    invoke-direct {v0}, Lcom/github/catvod/spider/Init$1;-><init>()V

    #@15
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@18
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    #@1b
    return-void

    #@1c
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    #@1e
    const/16 v1, 0x1d

    #@20
    if-ge v0, v1, :cond_30

    #@22
    new-instance p0, Ljava/lang/Thread;

    #@24
    new-instance v0, Lcom/github/catvod/spider/Init$1;

    #@26
    invoke-direct {v0}, Lcom/github/catvod/spider/Init$1;-><init>()V

    #@29
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@2c
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    #@2f
    return-void

    #@30
    :cond_30
    new-instance p0, Ljava/lang/Thread;

    #@32
    new-instance v0, Lcom/github/catvod/spider/Init$2;

    #@34
    invoke-direct {v0}, Lcom/github/catvod/spider/Init$2;-><init>()V

    #@37
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@3a
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    #@3d
    return-void
.end method

.method public static write(Ljava/io/File;Ljava/io/InputStream;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_f

    #@6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@9
    move-result v1

    #@a
    if-nez v1, :cond_f

    #@c
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    #@f
    :cond_f
    const/4 v0, 0x0

    #@10
    :try_start_10
    new-instance v1, Ljava/io/FileOutputStream;

    #@12
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@15
    move-object v0, v1

    #@16
    const/high16 v1, 0x10000

    #@18
    new-array v1, v1, [B

    #@1a
    :goto_1a
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    #@1d
    move-result v2

    #@1e
    const/4 v3, -0x1

    #@1f
    if-eq v2, v3, :cond_26

    #@21
    const/4 v3, 0x0

    #@22
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    #@25
    goto :goto_1a
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_2f

    #@26
    :cond_26
    if-eqz v0, :cond_2b

    #@28
    :try_start_28
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2b

    #@2b
    :catch_2b
    :cond_2b
    :try_start_2b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2e

    #@2e
    :catch_2e
    return-void

    #@2f
    :catchall_2f
    move-exception v1

    #@30
    if-eqz v0, :cond_35

    #@32
    :try_start_32
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_35

    #@35
    :catch_35
    :cond_35
    :try_start_35
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_38

    #@38
    :catch_38
    throw v1
.end method
