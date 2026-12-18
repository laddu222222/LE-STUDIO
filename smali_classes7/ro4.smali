.class public Lro4;
.super Ljava/lang/Object;


# static fields
.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public volatile a:Z

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lro4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lro4;->a:Z

    iput-boolean v0, p0, Lro4;->b:Z

    return-void
.end method

.method public static synthetic a(Lro4;Z)Z
    .locals 0

    iput-boolean p1, p0, Lro4;->a:Z

    return p1
.end method

.method public static synthetic b(Lro4;Z)Z
    .locals 0

    iput-boolean p1, p0, Lro4;->b:Z

    return p1
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lme5;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p3

    move-object/from16 v0, p6

    const/4 v12, 0x0

    if-eqz v9, :cond_6

    if-eqz p2, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v2, Lro4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p5 .. p5}, Lhe5;->a(Landroid/content/Context;)V

    :cond_1
    iput-boolean v12, v1, Lro4;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Lcom/kwai/video/downloader/downloader/DownloadTask;

    const/4 v4, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    sget-object v8, Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;->FILE:Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;

    move-object v2, v15

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/video/downloader/downloader/DownloadTask;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/downloader/downloader/DownloadTask$DownloadType;)V

    new-instance v2, Lro4$a;

    invoke-direct {v2, v1, v0}, Lro4$a;-><init>(Lro4;Lme5;)V

    invoke-virtual {v15, v2}, Lcom/kwai/video/downloader/downloader/DownloadTask;->b(Lme5;)V

    invoke-virtual {v15, v12}, Lcom/kwai/video/downloader/downloader/DownloadTask;->c(Z)V

    invoke-virtual {v15}, Lcom/kwai/video/downloader/downloader/DownloadTask;->d()V

    :goto_0
    iget-boolean v0, v1, Lro4;->a:Z

    if-nez v0, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    cmp-long v4, v4, v10

    if-gez v4, :cond_5

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v13

    const-string v8, "DPDownloader"

    if-lez v0, :cond_4

    sub-long v4, v10, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " timeout after "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x1f4

    move-wide v4, v2

    :goto_1
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "waitResForPerf Already waiting:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "waitResForPerf thread is interrupted.Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_2
    iget-boolean v0, v1, Lro4;->b:Z

    return v0

    :cond_6
    :goto_3
    return v12
.end method
