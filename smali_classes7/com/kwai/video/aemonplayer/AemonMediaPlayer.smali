.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayer;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AemonMediaPlayer"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

.field public mExtraQosInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDebug:Z

.field public final mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

.field public mNativeMediaPlayer:J

.field public mOnBizInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;

.field public mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

.field public mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

.field public mOnEveFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;

.field public mOnEveHlsMulFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;

.field public mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

.field public mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

.field public mOnInfoExtraListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;

.field public mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

.field public mOnKflvRepListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;

.field public mOnLogEventListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;

.field public mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

.field public mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

.field public mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

.field public mOnSubtitleInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSubtitleInfoListener;

.field public mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

.field public mSessionTag:Ljava/lang/String;

.field public stForAudioFistFrame:J

.field public stForVideoFistFrame:J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AemonMediaPlayer"

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mSessionTag:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonHotfix;->CreateAemonJni(I)Lcom/kwai/video/aemonplayer/AemonJNI;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->initPlayer()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForAudioFistFrame:J

    return-wide v0
.end method

.method public static synthetic access$300(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForVideoFistFrame:J

    return-wide v0
.end method

.method public static postEventFromNative(Ljava/lang/Object;IIILcom/kwai/video/aemonplayer/JavaAttrList;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->start()V

    :cond_2
    const/16 v2, 0x2713

    const/16 v3, 0x2712

    const/4 v4, 0x3

    if-ne p1, v1, :cond_4

    if-eq p2, v4, :cond_3

    if-eq p2, v2, :cond_3

    if-eq p2, v3, :cond_3

    const/16 v1, 0x2714

    if-ne p2, v1, :cond_4

    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnRenderingStart(II)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    if-nez v1, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "postEventFromNative == null, ignore event what:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne p2, v3, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForAudioFistFrame:J

    :cond_6
    if-ne p2, v4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForVideoFistFrame:J

    :cond_7
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    invoke-static {v0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eqz p4, :cond_8

    const-string p3, "sync"

    invoke-virtual {p4, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_8

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->onReceivePostEvent(Landroid/os/Message;)V

    goto :goto_1

    :cond_8
    if-eq p2, v4, :cond_a

    if-eq p2, v2, :cond_a

    const/16 p3, 0x2780

    if-ne p2, p3, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_a
    :goto_0
    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :goto_1
    return-void
.end method

.method public static staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonHotfix;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p0

    return-object p0
.end method

.method public static staticBizInvoke(II[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/aemonplayer/AemonHotfix;->staticCreateJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addDataSource(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    return-object p1
.end method

.method public bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentPosition()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getCurrentPosition(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getDuration(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getJniInstallMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonJNI;->getJniInstallMode()I

    move-result v0

    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyFloat(JIF)F

    move-result p1

    return p1
.end method

.method public getPropertyInt(II)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyInt(JII)I

    move-result p1

    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyLong(JIJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyString(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    return-wide v0
.end method

.method public getSessionTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mSessionTag:Ljava/lang/String;

    return-object v0
.end method

.method public initPlayer()V
    .locals 3

    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_createPlayer(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AemonMediaPlayer ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mSessionTag:Ljava/lang/String;

    return-void
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_isPlaying(J)Z

    move-result v0

    return v0
.end method

.method public newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonJNI;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    return-object v0
.end method

.method public final notifyOnBufferingUpdate(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;I)V

    :cond_0
    return-void
.end method

.method public final notifyOnCompletion()V
    .locals 2

    const-string v0, "NativeMediaPlayer"

    const-string v1, "java notifyOnCompletion"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;->onCompletion(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final notifyOnError(II)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "java notifyOnError: what="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", extra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;->onError(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final notifyOnEveFeatures(JJJJJJF)V
    .locals 16

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    invoke-interface/range {v0 .. v14}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;->onEveFeatures(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;JJJJJJF)V

    :cond_0
    return-void
.end method

.method public final notifyOnEveHlsMulFeatures(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;->onEveHlsMulFeatures(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public notifyOnFftDataCapture([F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;->onFftDataCapture([F)V

    :cond_0
    return-void
.end method

.method public final notifyOnInfo(II)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "java notifyOnInfo: what="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", extra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2713

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;->onFirstFrameRenderingStart(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;->onInfo(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final notifyOnInfoExtra(IIILjava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;->onInfoExtra(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;IIILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final notifyOnLogEvent(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final notifyOnPrepared()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;->onPrepared(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final notifyOnRenderingStart(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyOnRenderingStart var1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " var2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;->onRenderingStart(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "java notifyOnRenderingStart failed, listener = null"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final notifyOnRepHasChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;->onRepHasChanged(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)V

    :cond_0
    return-void
.end method

.method public final notifyOnSeekComplete()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;->onSeekComplete(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final notifyOnVideoSizeChanged(IIII)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "java notifyOnVideoSizeChanged: width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sarNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sarDen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

    if-eqz v2, :cond_0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "java notifyOnVideoSizeChanged failed, listener = null"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget v1, v0, Landroid/os/Message;->what:I

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    const/16 v2, 0x63

    if-eq v1, v2, :cond_d

    const/16 v2, 0x64

    if-eq v1, v2, :cond_7

    const/16 v2, 0x3e82

    if-eq v1, v2, :cond_6

    packed-switch v1, :pswitch_data_0

    iget-object v1, v14, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBizInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;->onBizInfo(Landroid/os/Message;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, v14, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSubtitleInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSubtitleInfoListener;

    invoke-interface {v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSubtitleInfoListener;->onSubtitleInfo(Landroid/os/Message;)V

    return-void

    :pswitch_1
    iget v1, v0, Landroid/os/Message;->arg1:I

    const/16 v2, 0x3e81

    const-string v3, ""

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v2, "audio_stream_count"

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    const-string v4, "video_stream_count"

    invoke-virtual {v1, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0, v2, v1, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnInfoExtra(IIILjava/lang/String;)Z

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x3a99

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v2, "video_drop_frame_count"

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    const-string v4, "video_read_frame_count"

    invoke-virtual {v1, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0, v2, v1, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnInfoExtra(IIILjava/lang/String;)Z

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x2795

    if-ne v1, v2, :cond_d

    const-string v1, "NativeMediaPlayer"

    const-string v2, "wsyaudio---java receive info"

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v14, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mIsDebug:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "multi_audio_info"

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;

    invoke-direct {v2, v14, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v1, v14, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u53d1\u73b0\u53e0\u97f3:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u8bf7\u81ea\u67e5\uff0c\u6709\u7591\u95ee\u627e@wangshiyin"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_2
    iget v1, v0, Landroid/os/Message;->arg1:I

    const/16 v2, 0x2774

    if-eq v1, v2, :cond_5

    const/16 v2, 0x4269

    const-string v3, "cmtp_predicted_result"

    const-string v4, "cached_bytes_on_open"

    const-string v5, "dur"

    const-string v6, "bitrate"

    if-eq v1, v2, :cond_4

    const/16 v2, 0x426a

    if-eq v1, v2, :cond_3

    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v14, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnInfo(II)Z

    return-void

    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "current_speed"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "signal_strength"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "net_type"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "net_score"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "shortbw"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_pos"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_bitrate"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "seek_happened"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_max_buffer"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "max_buffer_rd"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_buffered"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "unused_size"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fst_screen"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "input_open"

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnEveHlsMulFeatures(Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0, v6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v7

    const-string v4, "predicted_dur_ms"

    invoke-virtual {v0, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v9

    const-string v4, "input_type"

    invoke-virtual {v0, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v11

    const-string v4, "is_fully_cached"

    invoke-virtual {v0, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual {v0, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetFloatValue(Ljava/lang/String;)F

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "java MEDIA_READY_TO_POST_EVE success, cmtp_predicted_result:="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v15

    invoke-virtual/range {v0 .. v13}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnEveFeatures(JJJJJJF)V

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnSeekComplete()V

    return-void

    :cond_6
    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v14, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnRepHasChanged(II)V

    goto :goto_0

    :cond_7
    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v14, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnError(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnCompletion()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnSeekComplete()V

    return-void

    :cond_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v14, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnBufferingUpdate(I)V

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnCompletion()V

    return-void

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnPrepared()V

    :cond_d
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_pause(J)I

    return-void
.end method

.method public prepareAsync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_prepareAsync(J)I

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_release(J)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_reset(J)I

    return-void
.end method

.method public resetListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

    return-void
.end method

.method public seekTo(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_seekTo(JJ)I

    return-void
.end method

.method public setBrightness(IF)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setBrightness(JIF)I

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setDataSource(Lcom/kwai/video/aemonplayer/IMediaDataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I

    return-void
.end method

.method public setDataSourceFd(IJJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setDataSourceFd(JIJJ)I

    return-void
.end method

.method public setIsDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mIsDebug:Z

    return-void
.end method

.method public final setOnBizInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBizInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;

    return-void
.end method

.method public final setOnBufferingUpdateListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

    return-void
.end method

.method public final setOnCompletionListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

    return-void
.end method

.method public final setOnErrorListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

    return-void
.end method

.method public final setOnEveFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;

    return-void
.end method

.method public final setOnEveHlsMulFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;

    return-void
.end method

.method public final setOnFftDataCaptureListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

    return-void
.end method

.method public final setOnFirstFrameRenderingStartListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

    return-void
.end method

.method public final setOnInfoExtraListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;

    return-void
.end method

.method public final setOnInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

    return-void
.end method

.method public final setOnKflvRepresentationListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;

    return-void
.end method

.method public final setOnLogEventListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;

    return-void
.end method

.method public final setOnPreparedListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

    return-void
.end method

.method public final setOnRenderingStartListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

    return-void
.end method

.method public final setOnSeekCompleteListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

    return-void
.end method

.method public final setOnSubtitleInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSubtitleInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSubtitleInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSubtitleInfoListener;

    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setOption(JILjava/lang/String;J)I

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setOption(JILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setOptionBatchFromSwitch(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setOptionBatchFromSwitch(JILjava/lang/Object;)I

    return-void
.end method

.method public setPropertyBoolean(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyBoolean(JIZ)I

    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyFloat(JIF)I

    return-void
.end method

.method public setPropertyInt(II)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyInt(JII)I

    move-result p1

    return p1
.end method

.method public setPropertyString(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyString(JILjava/lang/String;)I

    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setVideoSurface(JLandroid/view/Surface;I)I

    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setVideoSurface(JLandroid/view/Surface;I)I

    return-void
.end method

.method public setVolume(FF)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setVolume(JFF)I

    return-void
.end method

.method public shutdownWaitStop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_shutdownWaitStop(J)I

    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_start(J)I

    return-void
.end method

.method public stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_stop(J)I

    return-void
.end method

.method public switchToDataSource(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_switchToDataSource(JI)I

    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_updateDataSource(JLjava/lang/String;II)I

    move-result p1

    return p1
.end method
