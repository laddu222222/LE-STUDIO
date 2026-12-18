.class public Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetLogCollectionHandler"
.end annotation


# static fields
.field public static final DEFAULT_LOOP_INTERVAL_MILLIS:J = 0x493e0L

.field public static final MSG_FLUSH_LOG:I = 0x2

.field public static final MSG_LOG:I = 0x1

.field public static final MSG_START_COLLECTION:I = 0x0

.field public static final MSG_STOP_COLLECTION:I = 0x3


# instance fields
.field public mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

.field public final synthetic this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p1, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->DISABLE:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    iput-object p1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    return-void
.end method

.method public static synthetic a(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->lambda$maybeDeleteOutOfBoundFiles$0(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$maybeDeleteOutOfBoundFiles$0(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final compressNetLogFiles()V
    .locals 7

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-static {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$300(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$500(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".zip"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/yxcorp/utility/CompressUtils;->zip(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete origin log file after compressing. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RemoteNetlogCollection"

    invoke-static {v4, v3}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->handleNetLogMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "RemoteNetlogCollection"

    const-string v0, "Couldn\'t handle the message related to netLog"

    invoke-static {p1, v0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final handleNetLogMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performStopCollection()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performFlushLog()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performLog()V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performStartCollection(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final maybeDeleteOutOfBoundFiles()V
    .locals 15

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-static {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$300(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, ", "

    const-string v8, "RemoteNetlogCollection"

    if-ge v6, v4, :cond_3

    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$400(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v12, v10, v2

    if-lez v12, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "delete abnormal log file. "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    iget-wide v9, v0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->periodMillis:J

    const-wide/32 v11, 0x493e0

    div-long/2addr v9, v11

    long-to-int v0, v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/kuaishou/aegon/netlog/a;->a:Lcom/kuaishou/aegon/netlog/a;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v2, v9

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_2
    if-ltz v0, :cond_6

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v9, v13

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-long/2addr v2, v9

    iget-object v4, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    iget-wide v9, v4, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->periodMillis:J

    cmp-long v4, v2, v9

    if-lez v4, :cond_5

    :goto_3
    if-ge v5, v0, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete log file. "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final performFlushLog()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performLog()V

    return-void
.end method

.method public final performLog()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    invoke-virtual {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performStopCollection()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-static {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$100(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)V

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->maybeDeleteOutOfBoundFiles()V

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->compressNetLogFiles()V

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    const-string v1, "autoNetLog"

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$200(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-wide/32 v1, 0x493e0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final performStartCollection(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;)V
    .locals 5
    .param p1    # Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-wide v0, p1, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->periodMillis:J

    iget-object v2, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    iget-wide v3, v2, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->periodMillis:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->expirationMillis:J

    iget-wide v2, v2, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->expirationMillis:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    invoke-virtual {p1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performStopCollection()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start to collect netLog. netLog: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RemoteNetlogCollection"

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->performLog()V

    return-void
.end method

.method public final performStopCollection()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop to collect netLog. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->mNetLogConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteNetlogCollection"

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-static {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->access$100(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)V

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->this$0:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-virtual {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->deleteExpiredLogFiles()V

    return-void
.end method
