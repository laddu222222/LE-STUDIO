.class public Lcom/kwai/kanas/h/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/uploader/LogUploader;


# instance fields
.field public final a:Lcom/kuaishou/android/vader/Channel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kanas/h/e;->a:Lcom/kuaishou/android/vader/Channel;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/h/e;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kanas/h/e;->d(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method private synthetic d(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lio/reactivex/ObservableEmitter;)V
    .locals 6

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kanas/h/e;->a:Lcom/kuaishou/android/vader/Channel;

    new-instance v5, Lcom/kwai/kanas/h/e$a;

    invoke-direct {v5, p0, p3}, Lcom/kwai/kanas/h/e$a;-><init>(Lcom/kwai/kanas/h/e;Lio/reactivex/ObservableEmitter;)V

    const-class v4, Lcom/kwai/kanas/upload/response/KanasLogResponse;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kanas/h/b;->j(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Ljava/lang/Class;Lsm2;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kuaishou/android/vader/Channel;)I
    .locals 1

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljava/util/List;)Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/persistent/LogRecord;

    :try_start_0
    iget-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    new-instance v4, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-direct {v4}, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;-><init>()V

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    aput-object v4, v3, v1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    new-instance v4, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-direct {v4}, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;-><init>()V

    aput-object v4, v3, v1

    iget-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    aget-object v3, v3, v1

    new-instance v4, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-direct {v4}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;-><init>()V

    iput-object v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    :goto_1
    iget-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    aget-object v3, v3, v1

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->clientIncrementId:J

    iget-object v3, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    aget-object v3, v3, v1

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->clientTimestamp:J

    new-instance v3, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    invoke-direct {v3}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType()Lcom/kuaishou/android/vader/Channel;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/kanas/h/e;->b(Lcom/kuaishou/android/vader/Channel;)I

    move-result v4

    iput v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;->channel:I

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;->channelSeqId:J

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;->customType:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v3, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;->customSeqId:J

    iget-object v2, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public upload(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/UploadInfo;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Lcom/kuaishou/android/vader/uploader/UploadInfo;",
            ")",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/e;->c(Ljava/util/List;)Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

    move-result-object p1

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    array-length v1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/h/b;->s()Lc1r;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lc1r;->a:Ljava/lang/String;

    invoke-static {v1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/kwai/kanas/h/b;->o(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lkir;

    invoke-direct {v1, p0, p1, p2}, Lkir;-><init>(Lcom/kwai/kanas/h/e;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kanas/upload/response/KanasLogResponse;

    iget-object p2, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    const-wide/16 v1, 0x64

    if-nez p2, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    :goto_0
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p2

    invoke-virtual {p2}, Lu1b;->M()J

    move-result-wide v1

    iget-object p2, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    :cond_3
    iget-boolean p2, p1, Lcom/kwai/kanas/upload/response/KanasLogResponse;->mDebugLoggerConfigEnable:Z

    if-nez p2, :cond_4

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/h/b;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/kanas/h/b;->n(Ljava/lang/Throwable;)V

    return-object v0
.end method
