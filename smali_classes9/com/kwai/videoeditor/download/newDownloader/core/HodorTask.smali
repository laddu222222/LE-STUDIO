.class public final Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;,
        Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;,
        Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHodorTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HodorTask.kt\ncom/kwai/videoeditor/download/newDownloader/core/HodorTask\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,460:1\n37#2,2:461\n1755#3,3:463\n*S KotlinDebug\n*F\n+ 1 HodorTask.kt\ncom/kwai/videoeditor/download/newDownloader/core/HodorTask\n*L\n121#1:461,2\n417#1:463,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_RETRY_COUNT:I

.field public static final NEED_RETRY:Z

.field public static final RETRY_BLACK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RETRY_INTERVAL:J

.field public static final RETRY_WHITE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HodorTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static sTimeoutConfigJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final cacheKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final downloadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public expectSavePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public handler:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public retryIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$getHodorDownloadRetryConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;->getNeedRetry()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->NEED_RETRY:Z

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$getHodorDownloadRetryConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;->getMaxRetryCount()I

    move-result v1

    sput v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->MAX_RETRY_COUNT:I

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$getHodorDownloadRetryConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;->getRetryInterval()J

    move-result-wide v1

    sput-wide v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->RETRY_INTERVAL:J

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$getHodorDownloadRetryConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;->getWhiteList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    sput-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->RETRY_WHITE_LIST:Ljava/util/List;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$getHodorDownloadRetryConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;->getBlackList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_2
    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->RETRY_BLACK_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "downloadUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->handler:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;

    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>([Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setDeleteCacheOnCancel(Z)V

    sget-object p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$getHodorTaskTimeOutConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/TimeOutConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->getConnectTimeout()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->getConnectTimeout()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p2, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setConnectTimeoutMs(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->getReadTimeout()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->getReadTimeout()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p2, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setReadTimeout(I)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->submitResourceDownloadTask$lambda$1(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$getMAX_RETRY_COUNT$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->MAX_RETRY_COUNT:I

    return v0
.end method

.method public static final synthetic access$getNEED_RETRY$cp()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->NEED_RETRY:Z

    return v0
.end method

.method public static final synthetic access$getRETRY_INTERVAL$cp()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->RETRY_INTERVAL:J

    return-wide v0
.end method

.method public static final synthetic access$getRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->retryIndex:I

    return p0
.end method

.method public static final synthetic access$getSTimeoutConfigJson$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->sTimeoutConfigJson:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$handleRetryOnFailed(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;ILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->handleRetryOnFailed(ILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V

    return-void
.end method

.method public static final synthetic access$setRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->retryIndex:I

    return-void
.end method

.method public static final synthetic access$setSTimeoutConfigJson$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->sTimeoutConfigJson:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$submitResourceDownloadTask(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->submitResourceDownloadTask(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic submitResourceDownloadTask$default(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->submitResourceDownloadTask(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final submitResourceDownloadTask$lambda$1(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->onSubmitDownloadTaskStart(Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->submitIfNotInQueue()V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->abandon()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->handler:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;->hasRetryMessage()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->handler:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;->clearRetryMessage()V

    :cond_1
    return-void
.end method

.method public final checkAndMakeParentDirs(Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-void
.end method

.method public final checkSubmitDependencies()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->expectSavePath:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSubmitDependencies failed, expectSavePath is empty, downloadUrls:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cacheKey:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HodorTask"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return v2
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    return-object v0
.end method

.method public getDownloadedBytes()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getDownloadedSpeed()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCurrentSpeedKbps()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getOnlyWifi()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->isOnlyDownloadUnderWifi()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSdkInnerCacheFilePath()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getInnerCacheFilePath"

    invoke-static {v0, v2, v1}, Lcom/kwai/common/reflect/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final handleRetryOnFailed(ILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->isMatchRetryStrategy(I)Z

    move-result v0

    const-string v1, "handleRetryOnFailed, errorCode:"

    const-string v2, "HodorTask"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is match retry strategy"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->retryIndex:I

    sget v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->MAX_RETRY_COUNT:I

    const-string v1, ", downloadUrls:"

    const-string v3, ", cacheKey:"

    if-ge p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepare retry download, index:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->retryIndex:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", maxRetryCount:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->handler:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;

    sget-wide v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->RETRY_INTERVAL:J

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;->retry(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;J)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download failed, reach maxRetryCount:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", stop retry download, downloadUrls:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u5df2\u8fbe\u5230\u6700\u5927\u91cd\u8bd5\u6b21\u6570"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$showToast(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    iget v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->retryIndex:I

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    invoke-interface {p3, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t match retry strategy"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    iget v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->retryIndex:I

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    invoke-interface {p3, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    :goto_0
    return-void
.end method

.method public final isMatchRetryStrategy(I)Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->RETRY_BLACK_LIST:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->RETRY_WHITE_LIST:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->matchesAnyPattern(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->matchesAnyPattern(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2
.end method

.method public isRunning()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    const/4 v1, 0x5

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    return v0
.end method

.method public final matchesAnyPattern(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    move v0, p1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "matchesAnyPattern failed, text:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", patterns:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HodorTask"

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public final needDeleteCache(Ljava/lang/Integer;)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTargetFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, " not exist"

    const/4 v2, 0x1

    const-string v3, "HodorTask"

    if-eqz v0, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->getSdkInnerCacheFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$enableHodorDownloadOptimization(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, -0x484

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    :goto_1
    const/16 v0, -0xd53

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "needDeleteCache true, retryErrorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needDeleteCache true, innerCacheFilePath: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needDeleteCache true, savePath: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final onSubmitDownloadTaskStart(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->needDeleteCache(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/hodor/Hodor;->deleteCacheByKey(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$enableHodorDownloadOptimization(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, -0xd62

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/Hodor;->deleteCacheByKey(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    :goto_0
    const/16 v0, -0x485

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$onSubmitDownloadTaskStart$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$onSubmitDownloadTaskStart$1;-><init>(Lg24;)V

    invoke-static {v0, p1, v1, v0}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v0, -0xd55

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->expectSavePath:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->checkAndMakeParentDirs(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->pause()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->resume()V

    :cond_0
    return-void
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setExpectSavePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "savePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$enableHodorDownloadOptimization(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->checkAndMakeParentDirs(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->expectSavePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setExpectSavePath(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    :cond_0
    return-void
.end method

.method public setOnlyWifi(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setOnlyDownloadUnderWifi(Z)V

    :cond_0
    return-void
.end method

.method public setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    :cond_3
    return-void
.end method

.method public setResourceDownloadCallback(Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->NEED_RETRY:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRetryCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setTaskMaxRetryCount(I)V

    :cond_0
    return-void
.end method

.method public setSaveMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->resourceDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setSaveMode(I)V

    :cond_0
    return-void
.end method

.method public final submitResourceDownloadTask(Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, Lqg8;

    invoke-direct {v0, p0, p1}, Lqg8;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/kwai/common/android/UIThreadUtils;->isMainThread()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public submitTask()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submitTask, downloadUrls:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HodorTask"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$enableHodorDownloadOptimization(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->checkSubmitDependencies()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->submitResourceDownloadTask$default(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "submitTask failed, downloadUrls:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->downloadUrls:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v4, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->submitResourceDownloadTask$default(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
