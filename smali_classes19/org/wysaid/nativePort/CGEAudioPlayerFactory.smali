.class public final Lorg/wysaid/nativePort/CGEAudioPlayerFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEAudioPlayerFactory$CreateAudioPlayerCallback;,
        Lorg/wysaid/nativePort/CGEAudioPlayerFactory$Holder;
    }
.end annotation


# instance fields
.field public mAudioPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

.field public mCallback:Lorg/wysaid/nativePort/CGEAudioPlayerFactory$CreateAudioPlayerCallback;

.field public mPcmListener:Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/wysaid/nativePort/CGEAudioPlayerFactory$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;-><init>()V

    return-void
.end method

.method public static getInstance()Lorg/wysaid/nativePort/CGEAudioPlayerFactory;
    .locals 1

    invoke-static {}, Lorg/wysaid/nativePort/CGEAudioPlayerFactory$Holder;->access$100()Lorg/wysaid/nativePort/CGEAudioPlayerFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createAudioPlayer(I)Lorg/wysaid/nativePort/CGEAudioPlayerInterface;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mCallback:Lorg/wysaid/nativePort/CGEAudioPlayerFactory$CreateAudioPlayerCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mAudioPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->releaseAll()V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mAudioPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->destroy()V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mCallback:Lorg/wysaid/nativePort/CGEAudioPlayerFactory$CreateAudioPlayerCallback;

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerFactory$CreateAudioPlayerCallback;->create(I)Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mAudioPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mPcmListener:Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->setPcmCallbackListener(Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;)V

    :cond_1
    iget-object p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mAudioPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    return-object p1
.end method

.method public declared-synchronized setAudioPCMCallback(Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mPcmListener:Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mAudioPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->setPcmCallbackListener(Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setCreateAudioPlayerCallback(Lorg/wysaid/nativePort/CGEAudioPlayerFactory$CreateAudioPlayerCallback;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->mCallback:Lorg/wysaid/nativePort/CGEAudioPlayerFactory$CreateAudioPlayerCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
