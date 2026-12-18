.class public Lcom/kwai/video/hodor/ExportMediaCacheTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;,
        Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;
    }
.end annotation


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mExportFilePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExportMediaCacheTaskCallback:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

.field public final mHttpHeaders:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    new-instance v0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;-><init>(Lcom/kwai/video/hodor/ExportMediaCacheTask;)V

    iput-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    new-instance v0, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    invoke-direct {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mUrl:Ljava/lang/String;

    invoke-static {p2}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mHttpHeaders:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mCacheKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mExportFilePath:Ljava/lang/String;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    iget-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    invoke-static {p1, p4}, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;->access$202(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Lcom/kwai/video/hodor/Hodor;->isFullyCached(Ljava/lang/String;I)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;->access$302(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;Z)Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mExportMediaCacheTaskCallback:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    return-object p0
.end method

.method public static newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/ExportMediaCacheTask;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Host"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/kwai/video/hodor/ExportMediaCacheTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public native cancel()V
.end method

.method public native pause()V
.end method

.method public native resume()V
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "not support operation, use setExportMediaCacheTaskCallback instead"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setExportMediaCacheTaskCallback(Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mExportMediaCacheTaskCallback:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    return-void
.end method

.method public native submit()V
.end method
