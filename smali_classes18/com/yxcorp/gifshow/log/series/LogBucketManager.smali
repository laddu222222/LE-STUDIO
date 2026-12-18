.class public Lcom/yxcorp/gifshow/log/series/LogBucketManager;
.super Ljava/lang/Object;


# static fields
.field public static final BUCKET_CUSTOM_KEY_PREFIX:Ljava/lang/String; = "NFB_"

.field public static final BUCKET_INFO_KEY:Ljava/lang/String; = "log_bucket_info_key"

.field public static final TAG:Ljava/lang/String; = "LogBucketManager"

.field public static final mInstance:Lcom/yxcorp/gifshow/log/series/LogBucketManager;


# instance fields
.field public isColdUpload:Z

.field public mBucketNodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/series/LogBucketNode;",
            ">;"
        }
    .end annotation
.end field

.field public mBucketUploader:Lcom/yxcorp/gifshow/log/series/ILogBucketUploader;

.field public mContext:Landroid/content/Context;

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mInstance:Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->isColdUpload:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketNodeMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/series/LogBucketManager;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->lambda$collect$0(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/log/series/LogBucketManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->uploadBucketData()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/log/series/LogBucketManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mInstance:Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    return-object v0
.end method

.method private synthetic lambda$collect$0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "LogBucketManager"

    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->isColdUpload:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "LogBucketManager cold uploader"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->uploadBucketData()V

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->isColdUpload:Z

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getCustomEventKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getEventDeviceSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isDeviceSample(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketNodeMap:Ljava/util/Map;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketNodeMap:Ljava/util/Map;

    :cond_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p2, "default"

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketNodeMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketNodeMap:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/gifshow/log/series/LogBucketNode;

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/log/series/LogBucketNode;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/series/LogBucketNode;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    iput p3, v1, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mBiz:I

    move-object p3, v1

    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->isInterceptorCollect(Lcom/yxcorp/gifshow/log/series/LogBucketNode;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    const/4 v1, 0x0

    iget-object v3, p3, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, p3, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    iget-object v3, p3, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketNodeMap:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->saveBucketInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public asyncUploadBucketData()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableBucketMonitor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Litc;

    invoke-direct {v1, p0}, Litc;-><init>(Lcom/yxcorp/gifshow/log/series/LogBucketManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public collect(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableBucketMonitor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Ljtc;

    invoke-direct {v1, p0, p1, p2, p3}, Ljtc;-><init>(Lcom/yxcorp/gifshow/log/series/LogBucketManager;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final createWorkHandler()Landroid/os/Handler;
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "log-bucket"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.yxcorp.gifshow.log.series.LogBucketManager"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public final getBucketInfo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mContext:Landroid/content/Context;

    const-string v1, "log_bucket_info_key"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBucketUploadRecord(Lcom/yxcorp/gifshow/log/series/LogBucketNode;)Lcom/yxcorp/gifshow/log/series/LogBucketUploadRecord;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/yxcorp/gifshow/log/series/LogBucketFieldNode;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/series/LogBucketFieldNode;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/yxcorp/gifshow/log/series/LogBucketFieldNode;->mField:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, Lcom/yxcorp/gifshow/log/series/LogBucketFieldNode;->mValue:I

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/series/LogBucketUploadRecord;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/series/LogBucketUploadRecord;-><init>()V

    iput-object v0, p1, Lcom/yxcorp/gifshow/log/series/LogBucketUploadRecord;->fieldNodes:Ljava/util/List;

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCustomEventKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NFB_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Lcom/yxcorp/gifshow/log/series/ILogBucketUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketUploader:Lcom/yxcorp/gifshow/log/series/ILogBucketUploader;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->createWorkHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mWorkHandler:Landroid/os/Handler;

    const-string p1, "LogBucketManager"

    const-string p2, "LogBucketManager init"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isInterceptorCollect(Lcom/yxcorp/gifshow/log/series/LogBucketNode;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final saveBucketInfo()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketNodeMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LogBucketManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mContext:Landroid/content/Context;

    const-string v2, "log_bucket_info_key"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadBucketData()V
    .locals 6

    const-string v0, "LogBucketManager"

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableBucketMonitor()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getBucketInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/log/series/LogBucketManager$1;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager$1;-><init>(Lcom/yxcorp/gifshow/log/series/LogBucketManager;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/log/series/LogBucketNode;

    iget-object v4, v3, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mFields:Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getCustomEventKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getBucketUploadRecord(Lcom/yxcorp/gifshow/log/series/LogBucketNode;)Lcom/yxcorp/gifshow/log/series/LogBucketUploadRecord;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->mBucketUploader:Lcom/yxcorp/gifshow/log/series/ILogBucketUploader;

    iget v3, v3, Lcom/yxcorp/gifshow/log/series/LogBucketNode;->mBiz:I

    invoke-interface {v5, v2, v4, v3}, Lcom/yxcorp/gifshow/log/series/ILogBucketUploader;->logBucket(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BucketManager value to json error \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BucketManager upload \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
