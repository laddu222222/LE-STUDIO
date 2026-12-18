.class public final Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

.field public static final TAG:Ljava/lang/String; = "DownloadManager:PeakTrafficManager"


# instance fields
.field public mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public volatile mPeakTrafficConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    invoke-direct {v0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;-><init>()V

    sput-object v0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->INSTANCE:Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mPeakTrafficConfigs:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->lambda$loopTrafficStatus$0()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->INSTANCE:Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    return-object v0
.end method

.method private synthetic lambda$loopTrafficStatus$0()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->peakTrafficConfigInvoker:Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;

    invoke-interface {v0}, Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;->invoke()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:PeakTrafficManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "config = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v4, v4, [I

    const/4 v5, 0x0

    const/16 v6, 0x80

    aput v6, v4, v5

    invoke-virtual {v3, v4}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithModifiers([I)Lcom/google/gson/GsonBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager$1;

    invoke-direct {v4, p0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager$1;-><init>(Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;)V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    invoke-virtual {p0, v4}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->setupTrafficConfig(Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->processPeakTrafficConfigs(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->loopTrafficStatus(J)V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->loopTrafficStatus(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    nop

    return-void
.end method


# virtual methods
.method public getPeakTrafficConfig(I)Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mPeakTrafficConfigs:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    iget-boolean v4, v3, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->enabled:Z

    if-eqz v4, :cond_1

    iget v4, v3, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->downloadType:I

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public init(Lcom/yxcorp/download/DownloadConfig;)V
    .locals 2

    iput-object p1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object p1, p1, Lcom/yxcorp/download/DownloadConfig;->peakTrafficConfigInvoker:Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->loopTrafficStatus(J)V

    :cond_0
    return-void
.end method

.method public isWhiteListTask(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->peakTrafficBizTypeWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final loopTrafficStatus(J)V
    .locals 1

    new-instance v0, Lw2h;

    invoke-direct {v0, p0}, Lw2h;-><init>(Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;)V

    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final processPeakTrafficConfigs(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mPeakTrafficConfigs:Ljava/util/List;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mPeakTrafficConfigs:Ljava/util/List;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mPeakTrafficConfigs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mPeakTrafficConfigs:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mPeakTrafficConfigs:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    iget-boolean v4, v3, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->enabled:Z

    if-eqz v4, :cond_3

    iget v4, v3, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    iget-boolean v2, v2, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->enabled:Z

    if-nez v2, :cond_3

    iget v2, v3, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->downloadType:I

    invoke-static {v2}, Lcom/yxcorp/download/DownloadDispatchers;->getDownloadDispatcherByQosClass(I)Lcom/yxcorp/download/DownloadDispatcher;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->PeakTraffic:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final searchTaskViaBizTypes(Ljava/util/Collection;Ljava/util/List;)Lcom/yxcorp/download/DownloadTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/download/DownloadTask;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs searchWhiteListTask([Ljava/util/Collection;)Lcom/yxcorp/download/DownloadTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;)",
            "Lcom/yxcorp/download/DownloadTask;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->peakTrafficBizTypeWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->searchTaskViaBizTypes(Ljava/util/Collection;Ljava/util/List;)Lcom/yxcorp/download/DownloadTask;

    move-result-object v4

    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final setupTrafficConfig(Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v1, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->beginTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v1, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->enabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    nop

    :goto_1
    return-void
.end method
