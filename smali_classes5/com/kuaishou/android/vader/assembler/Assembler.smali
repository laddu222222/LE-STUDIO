.class public Lcom/kuaishou/android/vader/assembler/Assembler;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "Assembler"

.field public static final MAX_LOG_SIZE:J = 0xe1000L


# instance fields
.field public final channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

.field public droppedLogCount:I

.field public final generator:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public matcher:Lcom/kuaishou/android/vader/ControlConfigMatcher;

.field public final persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

.field public final random:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Ljava/lang/String;)V
    .locals 2
    .param p4    # Lcom/kuaishou/android/vader/channel/LogChannel;
        .annotation runtime Ljavax/inject/Named;
            value = "channel.realtime"
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/android/vader/channel/LogChannel;
        .annotation runtime Ljavax/inject/Named;
            value = "channel.highFreq"
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/android/vader/channel/LogChannel;
        .annotation runtime Ljavax/inject/Named;
            value = "channel.normal"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
            value = "controlConfig.log"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->channels:Ljava/util/Map;

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;

    invoke-direct {p4, p7, p1}, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;-><init>(Ljava/lang/String;Lcom/kuaishou/android/vader/Logger;)V

    iput-object p4, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->matcher:Lcom/kuaishou/android/vader/ControlConfigMatcher;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->random:Ljava/util/Random;

    iput-object p3, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->generator:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    iput-object p2, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->scheduleEvictingOutdatedLogs()Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/android/vader/channel/LogChannel;

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->start()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/vader/stat/ControlConfigStat;->builder()Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;->config(Ljava/lang/String;)Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;->droppedLogCount(I)Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;->build()Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    return-void
.end method


# virtual methods
.method public addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/android/vader/assembler/Assembler;->addLogSyncUpload(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public addLogSyncUpload(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->matcher:Lcom/kuaishou/android/vader/ControlConfigMatcher;

    invoke-interface {v0, p1}, Lcom/kuaishou/android/vader/ControlConfigMatcher;->match(Lcom/google/protobuf/nano/MessageNano;)Lcom/kuaishou/android/vader/config/ControlAction;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    instance-of v2, v0, Lcom/kuaishou/android/vader/config/NoOpControlAction;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->random:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getSampleRatio()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Drop a log, ratio : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getSampleRatio()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->droppedLogCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->droppedLogCount:I

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getChannel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v0, p2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getChannel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->channels:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/channel/LogChannel;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeEnqueuing()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {p0, p1, v0, p3}, Lcom/kuaishou/android/vader/assembler/Assembler;->assembleLogRecord(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/persistent/LogRecord;

    move-result-object p1

    if-eq v0, p2, :cond_4

    iget-object p3, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oc: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", tc: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", type: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", customSeqId: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "dynamic_channel_changed"

    invoke-interface {p3, v0, p2}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    move-result-object p2

    array-length p2, p2

    int-to-long p2, p2

    const-wide/32 v3, 0xe1000

    cmp-long v0, p2, v3

    if-gtz v0, :cond_5

    iget-object p2, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    new-instance p3, Lcom/kuaishou/android/vader/persistent/DBAction;

    sget-object v0, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Add:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    invoke-direct {p3, p1, v0}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecord;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    invoke-virtual {p2, p3}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->enqueueDBAction(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Single log size too large: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " > 500 KB. Not adding to database."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "log_size_too_large"

    invoke-interface {p2, v0, p3}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, p1}, Lcom/kuaishou/android/vader/channel/LogChannel;->enqueueLog(Lcom/kuaishou/android/vader/persistent/LogRecord;)V

    if-eqz p4, :cond_6

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/channel/LogChannel;->uploadLogImmediately()Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final assembleLogRecord(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/persistent/LogRecord;
    .locals 11

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->generator:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-virtual {v0, p2, p3}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->generateNextSeqId(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object v0

    new-instance v10, Lcom/kuaishou/android/vader/persistent/LogRecord;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->seqId()I

    move-result v2

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->channelSeqId()I

    move-result v4

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->customSeqId()I

    move-result v6

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->clientTimestamp()J

    move-result-wide v7

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v9

    move-object v1, v10

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/android/vader/persistent/LogRecord;-><init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[B)V

    return-object v10
.end method

.method public getVaderStat()Lcom/kuaishou/android/vader/stat/VaderStat;
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/stat/ControlConfigStat;->toBuilder()Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->droppedLogCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;->droppedLogCount(I)Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;->build()Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->generator:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->getIdStat()Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->generator:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->getDbStat()Lcom/kuaishou/android/vader/stat/DatabaseStat;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->getGlobalUploadCountUnsafe()I

    move-result v3

    invoke-static {}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->getGlobalFailedCountUnsafe()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kuaishou/android/vader/stat/UploadStat;->create(II)Lcom/kuaishou/android/vader/stat/UploadStat;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/android/vader/stat/VaderStat;->create(Lcom/kuaishou/android/vader/stat/ControlConfigStat;Lcom/kuaishou/android/vader/stat/SequenceIdStat;Lcom/kuaishou/android/vader/stat/DatabaseStat;Lcom/kuaishou/android/vader/stat/UploadStat;)Lcom/kuaishou/android/vader/stat/VaderStat;

    move-result-object v0

    return-object v0
.end method

.method public recreateChannelIfDegraded(Lcom/kuaishou/android/vader/dagger/VaderComponent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->channels:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/vader/channel/LogChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeSending()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "recreate_channel"

    invoke-interface {v0, v2, v1}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is degraded. Create a new one."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/android/vader/dagger/VaderComponent;->createRealtimeLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Lcom/kuaishou/android/vader/dagger/VaderComponent;->createHighFreqLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/kuaishou/android/vader/dagger/VaderComponent;->createNormalLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->channels:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->start()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Old channel shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public updateLogControlConfig(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update log control config with : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->logger:Lcom/kuaishou/android/vader/Logger;

    const-string v1, "update_log_control_config"

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;

    iget-object v1, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/android/vader/ControlRuleMatcherImpl;-><init>(Ljava/lang/String;Lcom/kuaishou/android/vader/Logger;)V

    iput-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->matcher:Lcom/kuaishou/android/vader/ControlConfigMatcher;

    return-void
.end method

.method public uploadLatestLogImmediately()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler;->channels:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/android/vader/channel/LogChannel;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/channel/LogChannel;->uploadLogImmediately()Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    return-void
.end method
