.class Lcom/github/catvod/spider/Init$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/Init;->startGoProxy(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/io/File;)V
    .registers 10

    #@0
    const-string v0, "\u6b63\u5728\u542f\u52a8\u4ee3\u7406\u7a0b\u5e8f..."

    #@2
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const-string v2, "pkill -f "

    #@10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    :try_start_1a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    #@1d
    move-result-object v1

    #@1e
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_21} :catch_22

    #@21
    goto :goto_23

    #@22
    :catch_22
    move-exception v1

    #@23
    :goto_23
    const-wide/16 v0, 0xc8

    #@25
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    #@28
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    const/4 v1, 0x1

    #@2d
    const/4 v2, 0x0

    #@2e
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    #@31
    move-result v3

    #@32
    if-nez v3, :cond_39

    #@34
    const-string v3, "\u8b66\u544a: setReadable \u5931\u8d25"

    #@36
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@39
    :cond_39
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    #@3c
    move-result v3

    #@3d
    if-nez v3, :cond_44

    #@3f
    const-string v3, "\u8b66\u544a: setExecutable \u5931\u8d25"

    #@41
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@44
    :cond_44
    const/4 v2, 0x0

    #@45
    const-string v3, "/apex/com.android.runtime/bin/linker64"

    #@47
    new-instance v4, Ljava/io/File;

    #@49
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@4c
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    #@4f
    move-result v5

    #@50
    if-eqz v5, :cond_54

    #@52
    move-object v2, v3

    #@53
    goto :goto_9e

    #@54
    :cond_54
    const-string v3, "/system/bin/linker64"

    #@56
    new-instance v4, Ljava/io/File;

    #@58
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@5b
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    #@5e
    move-result v5

    #@5f
    if-eqz v5, :cond_63

    #@61
    move-object v2, v3

    #@62
    goto :goto_9e

    #@63
    :cond_63
    const-string v3, "/system/bin/bootstrap/linker64"

    #@65
    new-instance v4, Ljava/io/File;

    #@67
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@6a
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    #@6d
    move-result v5

    #@6e
    if-eqz v5, :cond_72

    #@70
    move-object v2, v3

    #@71
    goto :goto_9e

    #@72
    :cond_72
    const-string v3, "/apex/com.android.runtime/bin/linker"

    #@74
    new-instance v4, Ljava/io/File;

    #@76
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@79
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    #@7c
    move-result v5

    #@7d
    if-eqz v5, :cond_81

    #@7f
    move-object v2, v3

    #@80
    goto :goto_9e

    #@81
    :cond_81
    const-string v3, "/system/bin/linker"

    #@83
    new-instance v4, Ljava/io/File;

    #@85
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@88
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    #@8b
    move-result v5

    #@8c
    if-eqz v5, :cond_90

    #@8e
    move-object v2, v3

    #@8f
    goto :goto_9e

    #@90
    :cond_90
    const-string v3, "/system/bin/bootstrap/linker"

    #@92
    new-instance v4, Ljava/io/File;

    #@94
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@97
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    #@9a
    move-result v5

    #@9b
    if-eqz v5, :cond_9e

    #@9d
    move-object v2, v3

    #@9e
    :cond_9e
    :goto_9e
    :try_start_9e
    if-eqz v2, :cond_c7

    #@a0
    const/4 v3, 0x4

    #@a1
    new-array v3, v3, [Ljava/lang/String;

    #@a3
    const/4 v4, 0x0

    #@a4
    aput-object v2, v3, v4

    #@a6
    const/4 v4, 0x1

    #@a7
    aput-object v0, v3, v4

    #@a9
    const/4 v4, 0x2

    #@aa
    const-string v5, "-port"

    #@ac
    aput-object v5, v3, v4

    #@ae
    const/4 v4, 0x3

    #@af
    const-string v5, "5266"

    #@b1
    aput-object v5, v3, v4

    #@b3
    new-instance v4, Ljava/lang/ProcessBuilder;

    #@b5
    invoke-direct {v4, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    #@b8
    const/4 v5, 0x1

    #@b9
    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    #@bc
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@bf
    move-result-object v5

    #@c0
    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    #@c3
    invoke-virtual {v4}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    #@c6
    goto :goto_ea

    #@c7
    :cond_c7
    const/4 v3, 0x3

    #@c8
    new-array v3, v3, [Ljava/lang/String;

    #@ca
    const/4 v4, 0x0

    #@cb
    aput-object v0, v3, v4

    #@cd
    const/4 v4, 0x1

    #@ce
    const-string v5, "-port"

    #@d0
    aput-object v5, v3, v4

    #@d2
    const/4 v4, 0x2

    #@d3
    const-string v5, "5266"

    #@d5
    aput-object v5, v3, v4

    #@d7
    new-instance v4, Ljava/lang/ProcessBuilder;

    #@d9
    invoke-direct {v4, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    #@dc
    const/4 v5, 0x1

    #@dd
    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    #@e0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@e3
    move-result-object v5

    #@e4
    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    #@e7
    invoke-virtual {v4}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    #@ea
    :goto_ea
    const-string v0, "\u4ee3\u7406\u7a0b\u5e8f\u5df2\u542f\u52a8"

    #@ec
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_ef} :catch_f0

    #@ef
    goto :goto_109

    #@f0
    :catch_f0
    move-exception v0

    #@f1
    new-instance v1, Ljava/lang/StringBuilder;

    #@f3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f6
    const-string v2, "\u4ee3\u7406\u7a0b\u5e8f\u542f\u52a8\u5931\u8d25: "

    #@f8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fb
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    #@fe
    move-result-object v0

    #@ff
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@105
    move-result-object v0

    #@106
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@109
    :goto_109
    return-void
.end method

.method private unzip(Ljava/io/File;Ljava/io/File;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    const/16 v0, 0x1000

    #@2
    new-array v0, v0, [B

    #@4
    const/4 v1, 0x0

    #@5
    const/4 v2, 0x0

    #@6
    :try_start_6
    new-instance v3, Ljava/util/zip/ZipInputStream;

    #@8
    new-instance v4, Ljava/io/FileInputStream;

    #@a
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@d
    invoke-direct {v3, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    #@10
    move-object v1, v3

    #@11
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@14
    move-result-object v3

    #@15
    if-eqz v3, :cond_1a

    #@17
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    #@1a
    :cond_1a
    :goto_1a
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    #@1d
    move-result-object v3

    #@1e
    if-nez v3, :cond_21

    #@20
    goto :goto_5b

    #@21
    :cond_21
    new-instance v4, Ljava/io/File;

    #@23
    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    #@26
    move-result-object v5

    #@27
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    #@2a
    move-result-object v6

    #@2b
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@2e
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    #@31
    move-result v3

    #@32
    if-eqz v3, :cond_38

    #@34
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    #@37
    goto :goto_57

    #@38
    :cond_38
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@3b
    move-result-object v3

    #@3c
    if-eqz v3, :cond_41

    #@3e
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    #@41
    :cond_41
    new-instance v3, Ljava/io/FileOutputStream;

    #@43
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@46
    move-object v2, v3

    #@47
    :goto_47
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipInputStream;->read([B)I

    #@4a
    move-result v4

    #@4b
    const/4 v5, -0x1

    #@4c
    if-eq v4, v5, :cond_53

    #@4e
    const/4 v5, 0x0

    #@4f
    invoke-virtual {v2, v0, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    #@52
    goto :goto_47

    #@53
    :cond_53
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    #@56
    const/4 v2, 0x0

    #@57
    :goto_57
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    #@5a
    goto :goto_1a

    #@5b
    :goto_5b
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    #@5e
    const/4 v1, 0x0
    :try_end_5f
    .catchall {:try_start_6 .. :try_end_5f} :catchall_60

    #@5f
    return-void

    #@60
    :catchall_60
    move-exception v3

    #@61
    if-eqz v2, :cond_6b

    #@63
    :try_start_63
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    #@66
    goto :goto_6b

    #@67
    :catchall_67
    move-exception v4

    #@68
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@6b
    :cond_6b
    :goto_6b
    if-eqz v1, :cond_75

    #@6d
    :try_start_6d
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_71

    #@70
    goto :goto_75

    #@71
    :catchall_71
    move-exception v4

    #@72
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@75
    :cond_75
    :goto_75
    throw v3
.end method


# virtual methods
.method public run()V
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    new-array v1, v0, [Ljava/lang/String;

    #@3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    #@5
    const/16 v3, 0x15

    #@7
    if-lt v2, v3, :cond_b

    #@9
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    #@b
    :cond_b
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    const-string v2, "x86_64"

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@14
    move-result v2

    #@15
    if-eqz v2, :cond_1a

    #@17
    const-string v2, "pvideo-x86_64"

    #@19
    goto :goto_32

    #@1a
    :cond_1a
    const-string v3, "x86"

    #@1c
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v3

    #@20
    if-eqz v3, :cond_25

    #@22
    const-string v2, "pvideo-x86"

    #@24
    goto :goto_32

    #@25
    :cond_25
    const-string v3, "arm64"

    #@27
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_30

    #@2d
    const-string v2, "pvideo-arm64-v8a"

    #@2f
    goto :goto_32

    #@30
    :cond_30
    const-string v2, "pvideo-armeabi-v7a"

    #@32
    :goto_32
    move-object v1, v2

    #@33
    new-instance v2, Ljava/io/File;

    #@35
    new-instance v3, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    invoke-static {}, Lcom/github/catvod/spider/merge/m/k;->d()Ljava/io/File;

    #@3d
    move-result-object v4

    #@3e
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@41
    move-result-object v4

    #@42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    const-string v4, "/"

    #@47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v3

    #@51
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@54
    new-instance v3, Ljava/io/File;

    #@56
    new-instance v4, Ljava/lang/StringBuilder;

    #@58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@5b
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    #@5e
    move-result-object v5

    #@5f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    const-string v5, "/"

    #@64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    const-string v5, ".zip"

    #@6c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object v4

    #@73
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@76
    const-string v4, "\u5f00\u59cb\u68c0\u67e5\u672c\u5730\u6587\u4ef6..."

    #@78
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7b
    const-string v4, "\u4f7f\u7528\u786c\u7f16\u7801JSON\u914d\u7f6e\u83b7\u53d6\u4e0b\u8f7d\u94fe\u63a5\u548cMD5..."

    #@7d
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@80
    const-string v4, "{\"pvideo-x86_64\":\"https://oss-v1.wangmeipo.cn/236/pvideo-x86_64_1107.zip\",\"pvideo-x86\":\"https://oss-v1.wangmeipo.cn/236/pvideo-x86_1107.zip\",\"pvideo-armeabi-v7a\":\"https://oss-v1.wangmeipo.cn/236/pvideo-armeabi-v7a_1107.zip\",\"pvideo-arm64-v8a\":\"https://oss-v1.wangmeipo.cn/236/pvideo-arm64-v8a_1107.zip\",\"pvideo-x86_64.md5\":\"4a03253a8838a307bd61fa83f2801e6e\",\"pvideo-x86.md5\":\"adf1d5426e2e71e623326babdaa24159\",\"pvideo-armeabi-v7a.md5\":\"6afed3f3267a9f17a2b126b55864b914\",\"pvideo-arm64-v8a.md5\":\"69f1e628ce79b128299fb5a84c53ae05\"}"

    #@82
    :try_start_82
    new-instance v5, Lorg/json/JSONObject;

    #@84
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@87
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v6

    #@8b
    new-instance v4, Ljava/lang/StringBuilder;

    #@8d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@90
    const-string v7, "\u4eceJSON\u83b7\u53d6\u5230\u7684\u4e0b\u8f7d\u94fe\u63a5: "

    #@92
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9b
    move-result-object v4

    #@9c
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@9f
    new-instance v4, Ljava/lang/StringBuilder;

    #@a1
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@a4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a7
    const-string v7, ".md5"

    #@a9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ac
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@af
    move-result-object v4

    #@b0
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object v7

    #@b4
    new-instance v4, Ljava/lang/StringBuilder;

    #@b6
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@b9
    const-string v5, "\u4eceJSON\u83b7\u53d6\u5230\u7684MD5: "

    #@bb
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object v4

    #@c5
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_c8
    .catch Lorg/json/JSONException; {:try_start_82 .. :try_end_c8} :catch_1bc
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_c8} :catch_1b2

    #@c8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    #@cb
    move-result v4

    #@cc
    if-eqz v4, :cond_10e

    #@ce
    const-string v4, "\u8ba1\u7b97\u672c\u5730\u6587\u4ef6MD5..."

    #@d0
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@d3
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->d(Ljava/io/File;)Ljava/lang/String;

    #@d6
    move-result-object v4

    #@d7
    new-instance v5, Ljava/lang/StringBuilder;

    #@d9
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@dc
    const-string v8, "\u672c\u5730\u6587\u4ef6MD5: "

    #@de
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e7
    move-result-object v5

    #@e8
    invoke-static {v5}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@eb
    new-instance v5, Ljava/lang/StringBuilder;

    #@ed
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@f0
    const-string v8, "\u671f\u671bMD5(\u4eceJSON\u83b7\u53d6): "

    #@f2
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fb
    move-result-object v5

    #@fc
    invoke-static {v5}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@ff
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@102
    move-result v4

    #@103
    if-eqz v4, :cond_10e

    #@105
    const-string v4, "\u672c\u5730\u6587\u4ef6MD5\u6821\u9a8c\u901a\u8fc7\uff0c\u76f4\u63a5\u6267\u884c"

    #@107
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@10a
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/Init$2;->a(Ljava/io/File;)V

    #@10d
    return-void

    #@10e
    :cond_10e
    const-string v4, "\u672c\u5730\u6587\u4ef6MD5\u4e0d\u5339\u914d\u6216\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u5f00\u59cb\u4e0b\u8f7d\u538b\u7f29\u5305..."

    #@110
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@113
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    #@116
    move-result v4

    #@117
    if-eqz v4, :cond_121

    #@119
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    #@11c
    const-string v4, "\u5df2\u5220\u9664\u65e7\u6587\u4ef6"

    #@11e
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@121
    :cond_121
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    #@124
    move-result v4

    #@125
    if-eqz v4, :cond_12f

    #@127
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    #@12a
    const-string v4, "\u5df2\u5220\u9664\u65e7\u7684\u538b\u7f29\u5305"

    #@12c
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@12f
    :cond_12f
    :try_start_12f
    invoke-static {v6}, Lcom/github/catvod/spider/Init;->i(Ljava/lang/String;)Ljava/io/InputStream;

    #@132
    move-result-object v4

    #@133
    invoke-static {v3, v4}, Lcom/github/catvod/spider/Init;->write(Ljava/io/File;Ljava/io/InputStream;)V

    #@136
    const-string v4, "\u538b\u7f29\u5305\u4e0b\u8f7d\u5b8c\u6210\uff0c\u5f00\u59cb\u89e3\u538b..."

    #@138
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@13b
    invoke-direct {p0, v3, v2}, Lcom/github/catvod/spider/Init$2;->unzip(Ljava/io/File;Ljava/io/File;)V

    #@13e
    const-string v4, "\u89e3\u538b\u5b8c\u6210\uff0c\u5220\u9664\u538b\u7f29\u5305..."

    #@140
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@143
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    #@146
    const-string v4, "\u5f00\u59cb\u6821\u9a8c\u89e3\u538b\u540e\u7684\u6587\u4ef6MD5..."

    #@148
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@14b
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->d(Ljava/io/File;)Ljava/lang/String;

    #@14e
    move-result-object v4

    #@14f
    new-instance v5, Ljava/lang/StringBuilder;

    #@151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@154
    const-string v8, "\u89e3\u538b\u540e\u6587\u4ef6MD5: "

    #@156
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15f
    move-result-object v5

    #@160
    invoke-static {v5}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@163
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@166
    move-result v4

    #@167
    if-nez v4, :cond_175

    #@169
    const-string v4, "\u6587\u4ef6\u6821\u9a8c\u5931\u8d25\uff01\u89e3\u538b\u540e\u7684\u6587\u4ef6MD5\u4e0eJSON\u4e2d\u7684MD5\u4e0d\u5339\u914d"

    #@16b
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@16e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    #@171
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    #@174
    return-void

    #@175
    :cond_175
    const-string v4, "\u6587\u4ef6\u6821\u9a8c\u6210\u529f\uff0c\u5f00\u59cb\u6267\u884c"

    #@177
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@17a
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/Init$2;->a(Ljava/io/File;)V
    :try_end_17d
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_17d} :catch_17e

    #@17d
    return-void

    #@17e
    :catch_17e
    move-exception v4

    #@17f
    new-instance v5, Ljava/lang/StringBuilder;

    #@181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@184
    const-string v8, "\u4e0b\u8f7d\u3001\u89e3\u538b\u6216\u6821\u9a8c\u5931\u8d25: "

    #@186
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@189
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@18c
    move-result-object v8

    #@18d
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@193
    move-result-object v5

    #@194
    invoke-static {v5}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@197
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    #@19a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    #@19d
    move-result v4

    #@19e
    if-eqz v4, :cond_1a3

    #@1a0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    #@1a3
    :cond_1a3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    #@1a6
    move-result v4

    #@1a7
    if-eqz v4, :cond_1b1

    #@1a9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    #@1ac
    const-string v4, "\u5df2\u6e05\u7406\u5931\u8d25\u7684\u6587\u4ef6"

    #@1ae
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1b1
    :cond_1b1
    return-void

    #@1b2
    :catch_1b2
    move-exception v0

    #@1b3
    const-string v1, "JSON\u89e3\u6790\u5931\u8d25"

    #@1b5
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1b8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1bb
    return-void

    #@1bc
    :catch_1bc
    move-exception v0

    #@1bd
    const-string v1, "JSON\u89e3\u6790\u9519\u8bef\uff0c\u65e0\u6cd5\u83b7\u53d6MD5\u6216\u4e0b\u8f7d\u94fe\u63a5"

    #@1bf
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1c2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1c5
    return-void
.end method
