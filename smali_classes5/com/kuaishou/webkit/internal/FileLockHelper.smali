.class public Lcom/kuaishou/webkit/internal/FileLockHelper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public mFileLock:Ljava/nio/channels/FileLock;

.field public mOutputStream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "f11_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    const-string p1, "kw_sdk"

    const-string v0, "FileLockHelper lock failed"

    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static tryGetFileLock(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/internal/FileLockHelper;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/internal/FileLockHelper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->isLock()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "f21"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    :try_start_4
    iget-object v2, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_4
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    iput-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mOutputStream:Ljava/io/FileOutputStream;

    throw v1
.end method

.method public final isLock()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/FileLockHelper;->mFileLock:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
