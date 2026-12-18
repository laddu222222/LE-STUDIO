.class public Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/AudioDataRetriever;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$AudioUnitInfoImpl;,
        Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:J

.field public final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field public final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public g:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;-><init>(Ljava/lang/String;DZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->b:D

    new-instance v0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;-><init>(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->g:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->g:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->newNativeAudioRetriever(Ljava/lang/String;DLcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iput-boolean p4, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->h:Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->h:Z

    return p0
.end method

.method public static native cancel(J)V
.end method

.method public static native getChannels(J)I
.end method

.method public static native getDuration(J)D
.end method

.method public static native getSampleRate(J)I
.end method

.method public static native newNativeAudioRetriever(Ljava/lang/String;DLcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;)J
.end method

.method public static native releaseNativeAudioRetriever(J)V
.end method

.method public static native seek(JD)V
.end method

.method public static native start(JI)V
.end method


# virtual methods
.method public cancel()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->cancel(J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public cleanUp()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->releaseNativeAudioRetriever(J)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void
.end method

.method public getChannels()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->getChannels(J)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0
.end method

.method public getDuration()D
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->getDuration(J)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-wide v0
.end method

.method public getSampleRate()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->getSampleRate(J)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0
.end method

.method public seek(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->seek(JD)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public setEventListener(Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->g:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->setEventListener(Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;)V

    return-void
.end method

.method public start(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->start(JI)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;->g:Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const-string v1, "AudioDataRetriever start failed. Possibly reason is no reading permission or job finished/erred."

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$NativeEventListener;->onNativeError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
