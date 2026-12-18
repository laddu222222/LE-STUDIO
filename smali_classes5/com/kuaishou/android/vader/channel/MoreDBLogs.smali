.class public final Lcom/kuaishou/android/vader/channel/MoreDBLogs;
.super Ljava/lang/Object;


# instance fields
.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public final persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/MoreDBLogs;->logger:Lcom/kuaishou/android/vader/Logger;

    iput-object p2, p0, Lcom/kuaishou/android/vader/channel/MoreDBLogs;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    return-void
.end method


# virtual methods
.method public final supplementLogsInDatabase(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/ChannelLogRange;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Lcom/kuaishou/android/vader/uploader/ChannelLogRange;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->channel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/MoreDBLogs;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->channel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->lowerBound()I

    move-result v4

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->upperBound()I

    move-result p2

    invoke-virtual {v0, v3, v4, p2, v1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->getChannelLogsBetween(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/concurrent/Future;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x1

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get additional from database: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-object v0, p2

    goto :goto_1

    :catch_2
    move-exception p2

    move-object v6, v0

    move-object v0, p2

    move-object p2, v6

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/MoreDBLogs;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_3
    :goto_1
    move-object p2, v0

    :cond_0
    :goto_2
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return v2
.end method
