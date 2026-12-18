.class public Lcom/kwai/performance/overhead/io/monitor/NativeHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static MIN_ANDROID_API:I = 0x15

.field public static ddcCacheHookConfig:Lun4;

.field public static final ourInstance:Lcom/kwai/performance/overhead/io/monitor/NativeHandler;


# instance fields
.field public initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ourInstance:Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->ourInstance:Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    return-object v0
.end method

.method public static onIoTraceStateEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lgy9;->a()Lgy9;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lgy9;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static onOpenCallBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final native configArgs(ZJZZZDIIIIIIIII)V
.end method

.method public final native configDDCCache(Z[Ljava/lang/String;)V
.end method

.method public final native configDiskUsage(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public native configFdOverLimitArgs(IIIF)V
.end method

.method public final native configPds([I)V
.end method

.method public final native configWhiteBlackList([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public native getMaxFd()I
.end method

.method public native getWriteBytes()J
.end method

.method public init(Landroid/content/Context;Ley9;I)V
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->notSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v14, Ley9;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    iget-object v13, v14, Ley9;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    iget-object v12, v14, Ley9;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    iget-object v11, v14, Ley9;->d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    iget-object v10, v14, Ley9;->f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    iget-object v1, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewElfs:[Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->ignoreElfs:[Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewWhiteFiles:[Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewFiles:[Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewBlackFiles:[Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorWhiteFiles:[Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorBlackFiles:[Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configWhiteBlackList([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v1, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->debug:Z

    iget-wide v2, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->nativeLogPtr:J

    iget-boolean v4, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->replaceEnable:Z

    iget-boolean v5, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->detectInMainThread:Z

    iget-boolean v6, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileIssueCollect:Z

    iget-wide v7, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceRatio:D

    iget v9, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileReportCount:I

    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveDurationMs:I

    move-object/from16 v18, v10

    move v10, v0

    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveSizeByte:I

    move-object/from16 v19, v11

    move v11, v0

    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->startTimeMs:I

    move-object/from16 v20, v12

    move v12, v0

    iget v0, v13, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferByte:I

    move/from16 v21, v1

    move-object v1, v13

    move v13, v0

    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferCount:I

    move v14, v0

    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->bigFileSizeByte:I

    move v15, v0

    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportCount:I

    move/from16 v16, v0

    iget v0, v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportSeconds:I

    move/from16 v17, v0

    move-object/from16 v0, p0

    move/from16 v1, v21

    invoke-virtual/range {v0 .. v17}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configArgs(ZJZZZDIIIIIIIII)V

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;->bufferPdRulesByte:[I

    move-object/from16 v9, p0

    invoke-virtual {v9, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configPds([I)V

    move-object/from16 v0, v18

    iget-boolean v1, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->isDiskUsageMode:Z

    iget-object v2, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorAppVersion:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorDirs:[Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorBlackDirs:[Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->innerDirName:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->sdcardDirName:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->enableThreadFilter:Z

    iget-object v8, v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorThreadStr:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configDiskUsage(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v19

    iget v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    iget v2, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    if-lez v1, :cond_1

    if-gtz v2, :cond_3

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-gt v1, v2, :cond_2

    const/16 v1, 0x190

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    const/16 v1, 0x320

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    const/16 v1, 0xc8

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x400

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    const/16 v1, 0x578

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    const/16 v1, 0x12c

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    :goto_0
    const v1, 0x38d1b717    # 1.0E-4f

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdMonitorRate:F

    iput v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdRandomTraceRate:F

    :cond_3
    iget v1, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    iget v2, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    iget v3, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    iget v0, v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdRandomTraceRate:F

    invoke-virtual {v9, v1, v2, v3, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->configFdOverLimitArgs(IIIF)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ley9;->a()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p3

    invoke-virtual {v9, v0, v1, v2}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->init(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final native init(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public native loopCheck()Z
.end method

.method public final notSupport()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v1, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->MIN_ANDROID_API:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public native setCurrentActivity(Ljava/lang/String;)V
.end method

.method public native setCurrentPage(Ljava/lang/String;)V
.end method

.method public final native setIODetectorStatus(Z)V
.end method

.method public native setLaunchStatus(Z)V
.end method

.method public startDetect()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->notSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setIODetectorStatus(Z)V

    return-void
.end method

.method public stopDetect()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->notSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->initSuc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setIODetectorStatus(Z)V

    return-void
.end method

.method public native testHwasan()V
.end method

.method public native testNativeFile(Ljava/lang/String;)V
.end method
