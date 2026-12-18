.class public Lcom/kwai/video/aemonplayer/AudioTrackLatency;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;
    }
.end annotation


# static fields
.field public static final MAX_DEVICE_COUNT:I = 0x5

.field public static gAudioDevice:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;",
            ">;"
        }
    .end annotation
.end field

.field public static mTag:Ljava/lang/String; = "AudioTrackLatency"

.field public static sGetLatencyMethod:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static sTryGetLatencyMethodCnt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    sput v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetTag()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getLatency(Landroid/media/AudioDeviceInfo;Landroid/media/AudioTrack;)I
    .locals 5

    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 p0, -0x1

    monitor-exit v0

    return p0

    :cond_0
    if-nez p0, :cond_1

    :try_start_1
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyByApi(Landroid/media/AudioTrack;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :cond_1
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v2

    sget-object v3, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->GetValidLatency()I

    move-result p0

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " getLatency from cache:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    :cond_2
    if-nez v1, :cond_3

    :try_start_3
    new-instance v1, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;

    invoke-direct {v1, p0}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_3
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyByApi(Landroid/media/AudioTrack;)I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v1, p0}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->SetLatency(I)V

    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v3, 0x5

    if-lt p1, v3, :cond_4

    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v3, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getLatencyByApi(Landroid/media/AudioTrack;)I
    .locals 4

    invoke-static {p0}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit16 p0, p0, 0x3e8

    move v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GetLatency Method invoke failed. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public static getLatencyMethod()Ljava/lang/reflect/Method;
    .locals 5

    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/media/AudioTrack;

    const-string v2, "getLatency"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLatencyMethod success."

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetLatency Method failed.try cnt:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    :goto_0
    sget v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    :cond_0
    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static isAudioTrackValid(Landroid/media/AudioTrack;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
