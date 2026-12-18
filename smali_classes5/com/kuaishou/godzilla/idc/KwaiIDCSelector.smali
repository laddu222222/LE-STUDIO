.class public Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;
.super Ljava/lang/Object;


# instance fields
.field public mPtr:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;-><init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeInit(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    return-void
.end method


# virtual methods
.method public getAllTags()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetAllTags(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetHost(JLjava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    move-result-object p1

    return-object p1
.end method

.method public getHostCount(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetHostCount(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getHosts(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetHosts(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRouteTypeByHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetRouteTypeByHost(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public launchSpeedTest()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeLaunchSpeedTest(J)V

    return-void
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeGetAllTags(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetHost(JLjava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;
.end method

.method public final native nativeGetHostCount(JLjava/lang/String;)I
.end method

.method public native nativeGetHosts(JLjava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetRouteTypeByHost(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeInit(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Z)J
.end method

.method public final native nativeLaunchSpeedTest(J)V
.end method

.method public final native nativePauseSpeedTest(J)V
.end method

.method public final native nativeResumeSpeedTest(J)V
.end method

.method public final native nativeSetEnableAZAffinity(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeSetGoodIdcThresholdMs(JJ)V
.end method

.method public final native nativeSetHosts(JLjava/lang/String;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final native nativeSetIsPerfRandom(Z)V
.end method

.method public final native nativeSetSpeedTestTypes(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeSetTimeoutMs(JJ)V
.end method

.method public final native nativeSwitchHost(JLjava/lang/String;Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)V
.end method

.method public final native nativeSwitchStringHost(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public pauseSpeedTest()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativePauseSpeedTest(J)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    return-void
.end method

.method public resumeSpeedTest()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeResumeSpeedTest(J)V

    return-void
.end method

.method public setEnableAZAffinity(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetEnableAZAffinity(JLjava/util/List;)V

    return-void
.end method

.method public setGoodIdcThresholdMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetGoodIdcThresholdMs(JJ)V

    return-void
.end method

.method public setHosts(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public setHosts(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;Z)V"
        }
    .end annotation

    iget-wide v1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetHosts(JLjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public setIsPerfRandom(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetIsPerfRandom(Z)V

    return-void
.end method

.method public setSpeedTestTypes(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetSpeedTestTypes(JLjava/util/List;)V

    return-void
.end method

.method public setTimeout(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetTimeoutMs(JJ)V

    return-void
.end method

.method public switchHost(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSwitchStringHost(JLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public switchHost(Ljava/lang/String;Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSwitchHost(JLjava/lang/String;Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)V

    :cond_1
    :goto_0
    return-void
.end method
