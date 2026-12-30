.class Lcom/github/catvod/spider/merge/m/G$LocalBackup;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$LocalBackup;->val$context:Landroid/content/Context;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method

.method public static zipFolder(Ljava/io/File;Ljava/io/File;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    #@2
    new-instance v1, Ljava/io/FileOutputStream;

    #@4
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@7
    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    #@a
    const/16 v1, 0x400

    #@c
    new-array v1, v1, [B

    #@e
    :try_start_e
    new-instance v2, Ljava/util/LinkedList;

    #@10
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    #@13
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    #@16
    move-result-object v3

    #@17
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    #@1a
    :cond_1a
    :goto_1a
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    #@1d
    move-result v3

    #@1e
    if-nez v3, :cond_9a

    #@20
    const/4 v3, 0x0

    #@21
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    #@24
    move-result-object v3

    #@25
    check-cast v3, Ljava/io/File;

    #@27
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@2a
    move-result-object v4

    #@2b
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@2e
    move-result-object v5

    #@2f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@32
    move-result v5

    #@33
    add-int/lit8 v5, v5, 0x1

    #@35
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    new-instance v5, Ljava/lang/StringBuilder;

    #@3b
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@3e
    const-string v6, "TVBox/"

    #@40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object v4

    #@4a
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    #@4d
    move-result v5

    #@4e
    if-eqz v5, :cond_79

    #@50
    new-instance v5, Ljava/util/zip/ZipEntry;

    #@52
    new-instance v6, Ljava/lang/StringBuilder;

    #@54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    const-string v7, "/"

    #@5c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v6

    #@63
    invoke-direct {v5, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    #@66
    invoke-virtual {v0, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    #@69
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    #@6c
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    #@6f
    move-result-object v3

    #@70
    if-eqz v3, :cond_1a

    #@72
    array-length v5, v3

    #@73
    if-lez v5, :cond_1a

    #@75
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    #@78
    goto :goto_1a

    #@79
    :cond_79
    new-instance v5, Ljava/util/zip/ZipEntry;

    #@7b
    invoke-direct {v5, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    #@7e
    invoke-virtual {v0, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    #@81
    new-instance v4, Ljava/io/FileInputStream;

    #@83
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@86
    :goto_86
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    #@89
    move-result v3

    #@8a
    const/4 v5, -0x1

    #@8b
    if-eq v3, v5, :cond_92

    #@8d
    const/4 v5, 0x0

    #@8e
    invoke-virtual {v0, v1, v5, v3}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    #@91
    goto :goto_86

    #@92
    :cond_92
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    #@95
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    #@98
    goto/16 :goto_1a

    #@9a
    :cond_9a
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_9d
    .catchall {:try_start_e .. :try_end_9d} :catchall_a1

    #@9d
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    #@a0
    return-void

    #@a1
    :catchall_a1
    move-exception p0

    #@a2
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    #@a5
    throw p0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    #@0
    const-string p1, "TVBoxBackup"

    #@2
    const-string p2, ".zip"

    #@4
    :try_start_4
    new-instance v0, Ljava/io/File;

    #@6
    const-string v1, "/sdcard/TVBox"

    #@8
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_1e

    #@11
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/G$LocalBackup;->val$context:Landroid/content/Context;

    #@13
    const-string p2, "TVBox\u6587\u4ef6\u5939\u4e0d\u5b58\u5728"

    #@15
    const/4 v0, 0x0

    #@16
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    #@1d
    return-void

    #@1e
    :cond_1e
    new-instance v1, Ljava/io/File;

    #@20
    new-instance v2, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    const-string v3, "/sdcard/"

    #@27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p1

    #@34
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@37
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/G$LocalBackup;->zipFolder(Ljava/io/File;Ljava/io/File;)V

    #@3a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/G$LocalBackup;->val$context:Landroid/content/Context;

    #@3c
    new-instance p2, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    const-string v0, "\u5907\u4efd\u6210\u529f: "

    #@43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    #@49
    move-result-object v0

    #@4a
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object p2

    #@51
    const/4 v0, 0x1

    #@52
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@55
    move-result-object p1

    #@56
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_59} :catch_5a

    #@59
    goto :goto_6c

    #@5a
    :catch_5a
    move-exception p1

    #@5b
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@5e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/m/G$LocalBackup;->val$context:Landroid/content/Context;

    #@60
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    #@63
    move-result-object p1

    #@64
    const/4 v0, 0x0

    #@65
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@68
    move-result-object p1

    #@69
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    #@6c
    :goto_6c
    return-void
.end method
