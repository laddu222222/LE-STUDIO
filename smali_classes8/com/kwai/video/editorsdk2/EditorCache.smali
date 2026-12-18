.class public Lcom/kwai/video/editorsdk2/EditorCache;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithAllMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/EditorCache$a;
    }
.end annotation


# static fields
.field public static final LIMIT_SIZE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "EditorCache"

.field public static final captureDataCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/editorsdk2/EditorCache$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final captureDataCacheLock:Ljava/lang/Object;

.field public static final editorSDKDataCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;",
            ">;"
        }
    .end annotation
.end field

.field public static final editorSDKDataCacheLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorCache$1;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/EditorCache$1;-><init>(IFZ)V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCache:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorCache$2;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/EditorCache$2;-><init>(IFZ)V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCache:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCacheLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCacheLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cacheCaptureData(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 4

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditAllRouteLaunchOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTakePictureTransferBitmap()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-eqz p1, :cond_6

    :cond_0
    invoke-static {p2}, Lcom/kwai/video/editorsdk2/EditorCache;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-ltz p3, :cond_6

    const/16 v1, 0x168

    if-gt p3, v1, :cond_6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x5a

    if-ne p3, v1, :cond_2

    const/16 p3, 0x8

    goto :goto_0

    :cond_2
    const/16 v1, 0xb4

    if-ne p3, v1, :cond_3

    const/4 p3, 0x3

    goto :goto_0

    :cond_3
    const/16 v1, 0x10e

    if-ne p3, v1, :cond_4

    const/4 p3, 0x6

    goto :goto_0

    :cond_4
    move p3, v0

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorCache$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/EditorCache$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCacheLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object p2, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCache:Ljava/util/Map;

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0, v0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->probeImageForSingleImage(Ljava/lang/String;Lcom/kwai/video/editorsdk2/EditorCache$a;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p2

    sget-object p3, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCacheLock:Ljava/lang/Object;

    monitor-enter p3

    if-eqz p2, :cond_5

    :try_start_1
    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCache:Ljava/util/Map;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "EditorCache"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CacheCaptureData, then SetProbedFileWithDCIMPath success, path = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    monitor-exit p3

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_6
    :goto_1
    const-string v1, "EditorCache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CacheCaptureData input failed, dcimPath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", workspacePath = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", bitmap = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", orientation = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static clean()V
    .locals 4

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditAllRouteLaunchOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTakePictureTransferBitmap()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "EditorCache"

    const-string v1, "clean bitmap"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCacheLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/EditorCache$a;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/kwai/video/editorsdk2/EditorCache$a;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/kwai/video/editorsdk2/EditorCache$a;->c:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCacheLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_3
    :goto_1
    return-void
.end method

.method public static getCaptureDataWithPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorCache$a;
    .locals 5

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditAllRouteLaunchOpt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTakePictureTransferBitmap()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCacheLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/kwai/video/editorsdk2/EditorCache;->captureDataCache:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/EditorCache$a;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/kwai/video/editorsdk2/EditorCache$a;->c:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorCache;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "EditorCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCaptureDataWithPath success, path = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "EditorCache"

    const-string v0, "getCaptureDataWithPath, bitmap is invalid"

    invoke-static {p0, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static getProbedFileWithPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 5

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditAllRouteLaunchOpt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTakePictureTransferBitmap()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCacheLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/kwai/video/editorsdk2/EditorCache;->editorSDKDataCache:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    const-string v0, "EditorCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getProbedFileWithPath success, path = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->setPath(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-object v1
.end method

.method public static isValidBitmap(Landroid/graphics/Bitmap;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method
