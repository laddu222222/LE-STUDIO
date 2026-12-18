.class public abstract Lcom/kwai/video/aemonplayer/AemonJNI;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getJniInstallMode()I
.end method

.method public abstract native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I
.end method

.method public abstract native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
.end method

.method public abstract native_createPlayer(Ljava/lang/Object;)J
.end method

.method public abstract native_getCurrentPosition(J)J
.end method

.method public abstract native_getDuration(J)J
.end method

.method public abstract native_getPropertyFloat(JIF)F
.end method

.method public abstract native_getPropertyInt(JII)I
.end method

.method public abstract native_getPropertyLong(JIJ)J
.end method

.method public abstract native_getPropertyString(JI)Ljava/lang/String;
.end method

.method public abstract native_isPlaying(J)Z
.end method

.method public abstract native_pause(J)I
.end method

.method public abstract native_prepareAsync(J)I
.end method

.method public abstract native_release(J)I
.end method

.method public abstract native_reset(J)I
.end method

.method public abstract native_seekTo(JJ)I
.end method

.method public abstract native_setBrightness(JIF)I
.end method

.method public abstract native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I
.end method

.method public abstract native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract native_setDataSourceFd(JIJJ)I
.end method

.method public abstract native_setOption(JILjava/lang/String;J)I
.end method

.method public abstract native_setOption(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract native_setOptionBatchFromSwitch(JILjava/lang/Object;)I
.end method

.method public abstract native_setPropertyBoolean(JIZ)I
.end method

.method public abstract native_setPropertyFloat(JIF)I
.end method

.method public abstract native_setPropertyInt(JII)I
.end method

.method public abstract native_setPropertyString(JILjava/lang/String;)I
.end method

.method public abstract native_setVideoSurface(JLandroid/view/Surface;I)I
.end method

.method public abstract native_setVolume(JFF)I
.end method

.method public abstract native_shutdownWaitStop(J)I
.end method

.method public abstract native_start(J)I
.end method

.method public abstract native_stop(J)I
.end method

.method public abstract native_switchToDataSource(JI)I
.end method

.method public abstract native_updateDataSource(JLjava/lang/String;II)I
.end method

.method public final newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonJNI;->getJniInstallMode()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonHotfix;->staticCreateJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    return-object v0
.end method
