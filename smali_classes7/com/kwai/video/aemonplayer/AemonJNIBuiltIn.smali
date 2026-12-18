.class public Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;
.super Lcom/kwai/video/aemonplayer/AemonJNI;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNI;-><init>()V

    return-void
.end method

.method public static native _native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
.end method

.method public static native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final native _native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I
.end method

.method public final native _native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
.end method

.method public final native _native_createPlayer(Ljava/lang/Object;)J
.end method

.method public final native _native_getCurrentPosition(J)J
.end method

.method public final native _native_getDuration(J)J
.end method

.method public final native _native_getPropertyFloat(JIF)F
.end method

.method public final native _native_getPropertyInt(JII)I
.end method

.method public final native _native_getPropertyLong(JIJ)J
.end method

.method public final native _native_getPropertyString(JI)Ljava/lang/String;
.end method

.method public final native _native_isPlaying(J)Z
.end method

.method public final native _native_pause(J)I
.end method

.method public final native _native_prepareAsync(J)I
.end method

.method public final native _native_release(J)I
.end method

.method public final native _native_reset(J)I
.end method

.method public final native _native_seekTo(JJ)I
.end method

.method public final native _native_setBrightness(JIF)I
.end method

.method public final native _native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I
.end method

.method public final native _native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public final native _native_setDataSourceFd(JIJJ)I
.end method

.method public final native _native_setOption(JILjava/lang/String;J)I
.end method

.method public final native _native_setOption(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public final native _native_setOptionBatchFromSwitch(JILjava/lang/Object;)I
.end method

.method public final native _native_setPropertyBoolean(JIZ)I
.end method

.method public final native _native_setPropertyFloat(JIF)I
.end method

.method public final native _native_setPropertyInt(JII)I
.end method

.method public final native _native_setPropertyString(JILjava/lang/String;)I
.end method

.method public final native _native_setVideoSurface(JLandroid/view/Surface;I)I
.end method

.method public final native _native_setVolume(JFF)I
.end method

.method public final native _native_shutdownWaitStop(J)I
.end method

.method public final native _native_start(J)I
.end method

.method public final native _native_stop(J)I
.end method

.method public final native _native_switchToDataSource(JI)I
.end method

.method public final native _native_updateDataSource(JLjava/lang/String;II)I
.end method

.method public getJniInstallMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    return-object p1
.end method

.method public native_createPlayer(Ljava/lang/Object;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_createPlayer(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public native_getCurrentPosition(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getCurrentPosition(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public native_getDuration(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getDuration(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public native_getPropertyFloat(JIF)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyFloat(JIF)F

    move-result p1

    return p1
.end method

.method public native_getPropertyInt(JII)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyInt(JII)I

    move-result p1

    return p1
.end method

.method public native_getPropertyLong(JIJ)J
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyLong(JIJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public native_getPropertyString(JI)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyString(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public native_isPlaying(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_isPlaying(J)Z

    move-result p1

    return p1
.end method

.method public native_pause(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_pause(J)I

    move-result p1

    return p1
.end method

.method public native_prepareAsync(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_prepareAsync(J)I

    move-result p1

    return p1
.end method

.method public native_release(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_release(J)I

    move-result p1

    return p1
.end method

.method public native_reset(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_reset(J)I

    move-result p1

    return p1
.end method

.method public native_seekTo(JJ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_seekTo(JJ)I

    move-result p1

    return p1
.end method

.method public native_setBrightness(JIF)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setBrightness(JIF)I

    move-result p1

    return p1
.end method

.method public native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I

    move-result p1

    return p1
.end method

.method public native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public native_setDataSourceFd(JIJJ)I
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setDataSourceFd(JIJJ)I

    move-result p1

    return p1
.end method

.method public native_setOption(JILjava/lang/String;J)I
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setOption(JILjava/lang/String;J)I

    move-result p1

    return p1
.end method

.method public native_setOption(JILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setOption(JILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public native_setOptionBatchFromSwitch(JILjava/lang/Object;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setOptionBatchFromSwitch(JILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public native_setPropertyBoolean(JIZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyBoolean(JIZ)I

    move-result p1

    return p1
.end method

.method public native_setPropertyFloat(JIF)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyFloat(JIF)I

    move-result p1

    return p1
.end method

.method public native_setPropertyInt(JII)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyInt(JII)I

    move-result p1

    return p1
.end method

.method public native_setPropertyString(JILjava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyString(JILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public native_setVideoSurface(JLandroid/view/Surface;I)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setVideoSurface(JLandroid/view/Surface;I)I

    move-result p1

    return p1
.end method

.method public native_setVolume(JFF)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setVolume(JFF)I

    move-result p1

    return p1
.end method

.method public native_shutdownWaitStop(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_shutdownWaitStop(J)I

    move-result p1

    return p1
.end method

.method public native_start(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_start(J)I

    move-result p1

    return p1
.end method

.method public native_stop(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_stop(J)I

    move-result p1

    return p1
.end method

.method public native_switchToDataSource(JI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_switchToDataSource(JI)I

    move-result p1

    return p1
.end method

.method public native_updateDataSource(JLjava/lang/String;II)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_updateDataSource(JLjava/lang/String;II)I

    move-result p1

    return p1
.end method
