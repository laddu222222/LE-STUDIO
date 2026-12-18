.class public Lcom/kwai/video/cache/util/CacheSessionListenerBridge;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/cache/CacheSessionListener;

    return-object p0
.end method

.method public static onDownloadPaused(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadPaused()V

    return-void
.end method

.method public static onDownloadProgress(Ljava/lang/Object;JJ)V
    .locals 0
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadProgress(JJ)V

    return-void
.end method

.method public static onDownloadResumed(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadResumed()V

    return-void
.end method

.method public static onDownloadStarted(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 9
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static onDownloadStopped(Ljava/lang/Object;IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-interface/range {v0 .. v11}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onSessionClosed(Ljava/lang/Object;IJJJLjava/lang/String;Z)V
    .locals 10
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionClosed(IJJJLjava/lang/String;Z)V

    return-void
.end method

.method public static onSessionStart(Ljava/lang/Object;Ljava/lang/String;JJJ)V
    .locals 8
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/cache/util/CacheSessionListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionStart(Ljava/lang/String;JJJ)V

    return-void
.end method
