.class public Lcom/kwai/camerasdk/Daenerys;
.super Ljava/lang/Object;

# interfaces
.implements Ld3e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/Daenerys$LogParam;
    }
.end annotation


# static fields
.field public static y:Lcom/kwai/camerasdk/monitor/FrameMonitor;


# instance fields
.field public a:J

.field public final b:Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;

.field public c:Lcom/kwai/camerasdk/models/DaenerysConfig;

.field public d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public e:La3e;

.field public final f:Lw2e;

.field public final g:Lcom/kwai/camerasdk/stats/StatsHolder;

.field public h:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

.field public i:Z

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljcj;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lrf9;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;

.field public m:Z

.field public n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lrf9;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/camerasdk/a;

.field public final q:Landroid/os/Handler;

.field public r:Lcom/kwai/camerasdk/face/FaceDetectorContext;

.field public s:Z

.field public t:Lcom/kwai/camerasdk/stats/StatsListener;

.field public u:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

.field public v:Z

.field public w:Ljvb;

.field public x:Lcom/kwai/camerasdk/stats/StatsListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/models/DaenerysConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/camerasdk/models/DaenerysConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3, p4}, Lcom/kwai/camerasdk/Daenerys;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    monitor-enter p0

    :try_start_0
    sget p1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->e:I

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getConfigIsDefault()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getConfigIsDefault()Z

    move-result p4

    if-eqz p4, :cond_0

    sget p1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->i:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getConfigIsDefault()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getConfigIsDefault()Z

    move-result p4

    if-nez p4, :cond_1

    sget p1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->g:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getConfigIsDefault()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getConfigIsDefault()Z

    move-result p4

    if-eqz p4, :cond_2

    sget p1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h:I

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    sget p1, Lcom/kwai/camerasdk/DaenerysParameterUtils;->f:I

    const-string p4, "Daenerys"

    const-string v0, "!!!daenerysConfig daenerys created not equal to origin!!!"

    invoke-static {p4, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "Daenerys"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "daenerysConfig daenerys created : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "Daenerys"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "daenerysConfig origin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwai/camerasdk/Daenerys;->g:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p4, p2, p3}, Lcom/kwai/camerasdk/stats/StatsHolder;->setDaenerysConfig(Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/models/DaenerysConfig;)V

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/kwai/camerasdk/Daenerys;->g:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p2, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setDaenerysConfigInfo(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/models/DaenerysConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->l:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->m:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->v:Z

    new-instance v0, Lcom/kwai/camerasdk/Daenerys$b;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/Daenerys$b;-><init>(Lcom/kwai/camerasdk/Daenerys;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->x:Lcom/kwai/camerasdk/stats/StatsListener;

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/Daenerys;->B(Lcom/kwai/camerasdk/models/DaenerysConfig;)Lcom/kwai/camerasdk/models/DaenerysConfig;

    move-result-object p2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getEnableKgpu()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p3}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->b(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->h:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->i()Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Daenerys"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create EGL context error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->getCreateEGLFailListener()Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V

    :cond_1
    iput-object p2, p0, Lcom/kwai/camerasdk/Daenerys;->c:Lcom/kwai/camerasdk/models/DaenerysConfig;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getEnableSingleThreadRenderThread()Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/camerasdk/Daenerys;->s:Z

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getEnableHardwareEncoderColorSpaceSetting()Z

    move-result p3

    sput-boolean p3, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableColorSpaceSetting:Z

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getEnableMediaCodecBitrateModeCbr()Z

    move-result p3

    sput-boolean p3, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableBitrateModeCbr:Z

    new-instance p3, Lnjk;

    const-string v2, "DaenerysMainThread"

    const-string v3, "\u200bcom.kwai.camerasdk.Daenerys"

    invoke-direct {p3, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.camerasdk.Daenerys"

    invoke-static {p3, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {v2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/kwai/camerasdk/Daenerys;->q:Landroid/os/Handler;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/camerasdk/Daenerys;->nativeStormBorn(Ljava/lang/Object;Ljava/lang/Object;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p3

    invoke-virtual {p0, v0, v1, p3, p1}, Lcom/kwai/camerasdk/Daenerys;->nativeInit(J[BLjava/lang/Object;)I

    move-result p3

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result v0

    if-eq p3, v0, :cond_2

    const-string v0, "Daenerys"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call native init failed, ret:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    invoke-virtual {p0, v0, v1, p3}, Lcom/kwai/camerasdk/Daenerys;->nativeSetAssetManager(JLandroid/content/res/AssetManager;)V

    new-instance p3, Lcom/kwai/camerasdk/stats/StatsHolder;

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;-><init>(JLandroid/content/Context;)V

    iput-object p3, p0, Lcom/kwai/camerasdk/Daenerys;->g:Lcom/kwai/camerasdk/stats/StatsHolder;

    iget-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->x:Lcom/kwai/camerasdk/stats/StatsListener;

    invoke-virtual {p3, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setListener(Lcom/kwai/camerasdk/stats/StatsListener;)V

    new-instance p1, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-direct {p1, v0, v1}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;-><init>(J)V

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->b:Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;

    new-instance p1, La3e;

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    sget-object p3, Lcom/kwai/camerasdk/models/MediaRecorderType;->kMain:Lcom/kwai/camerasdk/models/MediaRecorderType;

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/MediaRecorderType;->getNumber()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/camerasdk/Daenerys;->nativeGetMediaRecorder(JI)J

    move-result-wide v0

    invoke-direct {p1, v0, v1, p2}, La3e;-><init>(JLcom/kwai/camerasdk/models/DaenerysConfig;)V

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->e:La3e;

    new-instance p1, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    sget-object v2, Lcom/kwai/camerasdk/models/MediaRecorderType;->kRaw:Lcom/kwai/camerasdk/models/MediaRecorderType;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/MediaRecorderType;->getNumber()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/camerasdk/Daenerys;->nativeGetMediaRecorder(JI)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;-><init>(J)V

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->f:Lw2e;

    new-instance p1, Lcom/kwai/camerasdk/a;

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->e:La3e;

    invoke-direct {p1, v0}, Lcom/kwai/camerasdk/a;-><init>(La3e;)V

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->p:Lcom/kwai/camerasdk/a;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getSubPipelineCount()I

    move-result p1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const-string p1, "Daenerys"

    const-string v0, "daenerys set SubPipeline mediarecorder"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->p:Lcom/kwai/camerasdk/a;

    new-instance v0, La3e;

    iget-wide v1, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/MediaRecorderType;->getNumber()I

    move-result p3

    invoke-virtual {p0, v1, v2, p3}, Lcom/kwai/camerasdk/Daenerys;->nativeGetSubMediaRecorder(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2}, La3e;-><init>(JLcom/kwai/camerasdk/models/DaenerysConfig;)V

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/a;->u(La3e;)V

    :cond_3
    new-instance p1, Lcom/kwai/camerasdk/DaenerysLayoutManager;

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-direct {p1, v0, v1}, Lcom/kwai/camerasdk/DaenerysLayoutManager;-><init>(J)V

    new-instance p1, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getEnableFrameMonitor()Z

    move-result p2

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/camerasdk/monitor/FrameMonitor;-><init>(JZ)V

    sput-object p1, Lcom/kwai/camerasdk/Daenerys;->y:Lcom/kwai/camerasdk/monitor/FrameMonitor;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "daenerys"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "xbuild_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static F()Lcom/kwai/camerasdk/monitor/FrameMonitor;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/Daenerys;->y:Lcom/kwai/camerasdk/monitor/FrameMonitor;

    return-object v0
.end method

.method private synthetic K(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/camerasdk/Daenerys;->y(Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V

    return-void
.end method

.method private synthetic L(Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p1}, Lvo;->getNativeProcessor()J

    move-result-wide v3

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/camerasdk/Daenerys;->nativeAddAudioProcessor(JJZ)V

    return-void
.end method

.method private synthetic M(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/camerasdk/Daenerys;->A(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V

    return-void
.end method

.method private synthetic N(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V
    .locals 8

    instance-of v1, p1, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    move-object v0, p1

    check-cast v0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->getNativeGroup()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/GlProcessorGroup;->getNumber()I

    move-result v5

    const/4 v7, 0x0

    move-object v0, p0

    move v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/camerasdk/Daenerys;->nativeAddGLPreProcessorGroupAtGroup(JJIZZ)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p1}, Lvo;->getNativeProcessor()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/GlProcessorGroup;->getNumber()I

    move-result v5

    const/4 v7, 0x0

    move-object v0, p0

    move v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/camerasdk/Daenerys;->nativeAddGLPreProcessorAtGroup(JJIZZ)V

    :goto_0
    return-void
.end method

.method private synthetic O()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/Daenerys;->nativeExecuteRenderThreadRunnable(J)V

    return-void
.end method

.method private synthetic P(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p1}, Lvo;->getNativeProcessor()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/camerasdk/Daenerys;->nativeRemoveAudioProcessor(JJ)V

    return-void
.end method

.method private synthetic Q(Lcom/kwai/camerasdk/videoCapture/CameraController;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getNativeCameraController()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/camerasdk/Daenerys;->nativeSetCameraController(JJ)V

    return-void
.end method

.method private synthetic R(Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->getNativeContext()J

    move-result-wide v3

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/camerasdk/Daenerys;->nativeSetFaceDetectorContext(JJI)V

    return-void
.end method

.method private synthetic S(I)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/camerasdk/Daenerys;->nativeSetFaceDetectorContext(JJI)V

    return-void
.end method

.method public static Z(Lcom/kwai/camerasdk/Daenerys$LogParam;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/camerasdk/log/Log;->setLogParam(Lcom/kwai/camerasdk/Daenerys$LogParam;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/camerasdk/Daenerys;->N(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/camerasdk/Daenerys;->M(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/camerasdk/Daenerys;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/Daenerys;->O()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/camerasdk/Daenerys;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/Daenerys;->S(I)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/camerasdk/Daenerys;->R(Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/videoCapture/CameraController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/Daenerys;->Q(Lcom/kwai/camerasdk/videoCapture/CameraController;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/Daenerys;->K(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/camerasdk/Daenerys;->L(Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/Daenerys;->P(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/Daenerys;->t:Lcom/kwai/camerasdk/stats/StatsListener;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/Daenerys;->h:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/camerasdk/Daenerys;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/Daenerys;->q:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/camerasdk/Daenerys;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/Daenerys;->v:Z

    return p0
.end method

.method public static native nativeGetVersion()Ljava/lang/String;
.end method

.method public static synthetic o(Lcom/kwai/camerasdk/Daenerys;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/Daenerys;->v:Z

    return p1
.end method

.method public static synthetic p(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/debugtools/DebugInfoView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/Daenerys;->u:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/debugtools/DebugInfoView;)Lcom/kwai/camerasdk/debugtools/DebugInfoView;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->u:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    return-object p1
.end method

.method public static synthetic r(Lcom/kwai/camerasdk/Daenerys;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/Daenerys;->g:Lcom/kwai/camerasdk/stats/StatsHolder;

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/Daenerys;->b:Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/camerasdk/Daenerys;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    return-wide v0
.end method

.method public static synthetic v(Lcom/kwai/camerasdk/Daenerys;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    return-wide p1
.end method

.method public static synthetic w(Lcom/kwai/camerasdk/Daenerys;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/Daenerys;->nativeDestroy(J)V

    return-void
.end method


# virtual methods
.method public A(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/models/GlProcessorGroup;->kMainGroup:Lcom/kwai/camerasdk/models/GlProcessorGroup;

    if-ne p2, v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, p1

    check-cast v1, Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->n:Ljava/lang/ref/WeakReference;

    :cond_1
    new-instance v0, Lzo4;

    invoke-direct {v0, p0, p1, p2, p3}, Lzo4;-><init>(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Lcom/kwai/camerasdk/models/DaenerysConfig;)Lcom/kwai/camerasdk/models/DaenerysConfig;
    .locals 6

    const-string v0, "Daenerys"

    :try_start_0
    invoke-static {p1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysConfig;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getTargetFps()I

    move-result v2

    const/16 v3, 0x1e

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->s0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    const-string v2, "config error: config.targetFps <= 0"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getHardwareEncoderRecordingTargetFps()I

    move-result v5

    if-gtz v5, :cond_1

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->d0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    const-string v2, "config error: HardwareRecordingTargetFps invalid"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getSoftwareEncoderRecordingTargetFps()I

    move-result v3

    if-gtz v3, :cond_2

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->m0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    const-string v2, "config error: SoftwareRecordingTargetFps invalid"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getSubPipelineCount()I

    move-result v3

    if-gez v3, :cond_3

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->q0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    const-string v2, "config error: onfig.subPipelineCount < 0"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getAudioSampleRate()I

    move-result v3

    if-gtz v3, :cond_4

    const v2, 0xac44

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->h(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    const-string v2, "config error: config.audioSampleRate <= 0"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    if-eqz v4, :cond_5

    const-string v1, "config valid!"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/models/DaenerysConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    :goto_2
    return-object p1

    :catch_0
    const-string v1, "checkDaenerysConfigValid failed! return original config"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public C(Ljava/lang/Runnable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Daenerys"

    const-string v1, "dispose: "

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljcj;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljcj;->release()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/camerasdk/Daenerys;->m:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/camerasdk/Daenerys$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/camerasdk/Daenerys$c;-><init>(Lcom/kwai/camerasdk/Daenerys;Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/kwai/camerasdk/Daenerys;->s:Z

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->q:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->q:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/camerasdk/Daenerys$d;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/Daenerys$d;-><init>(Lcom/kwai/camerasdk/Daenerys;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public D()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvo4;

    invoke-direct {v0, p0}, Lvo4;-><init>(Lcom/kwai/camerasdk/Daenerys;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public E()Lcom/kwai/camerasdk/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->p:Lcom/kwai/camerasdk/a;

    return-object v0
.end method

.method public G()Lw2e;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->e:La3e;

    return-object v0
.end method

.method public H()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    return-wide v0
.end method

.method public I()Lcom/kwai/camerasdk/stats/StatsHolder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->g:Lcom/kwai/camerasdk/stats/StatsHolder;

    return-object v0
.end method

.method public final J()V
    .locals 2

    sget-boolean v0, Lwr3;->j:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->newBuilder()Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;->f(Z)Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/FaceDetectMode;->kTrackingFast:Lcom/kwai/camerasdk/models/FaceDetectMode;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;->e(Lcom/kwai/camerasdk/models/FaceDetectMode;)Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;->b(F)Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;->a(F)Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->c:Lcom/kwai/camerasdk/models/DaenerysConfig;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getFaceDetectorMinFaceSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;->c(F)Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->r:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->getVideoFaceDetector()Ll07;

    move-result-object v1

    invoke-interface {v1, v0}, Ll07;->b(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V

    :cond_0
    return-void
.end method

.method public T(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V
    .locals 2

    const-string v0, "Daenerys"

    const-string v1, "removeExternalAudioProcessor"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbp4;

    invoke-direct {v0, p0, p1}, Lbp4;-><init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public U(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf9;

    invoke-interface {v0, p1}, Lrf9;->b(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;->a(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final V(Ljava/lang/Runnable;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public W(Lcom/kwai/camerasdk/videoCapture/CameraController;)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Daenerys"

    const-string v1, "setCameraMediaSource"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Le3e;->addSink(Ld3e;)V

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getDaenerysCaptureConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->e:La3e;

    move-object v1, p1

    check-cast v1, Lq5j;

    invoke-virtual {v0, v1}, La3e;->setStatesListener(Lq5j;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->e:La3e;

    new-instance v1, Lcom/kwai/camerasdk/Daenerys$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/Daenerys$a;-><init>(Lcom/kwai/camerasdk/Daenerys;)V

    invoke-virtual {v0, v1}, La3e;->c(La3e$a;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->f:Lw2e;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lw2e;->setStatesListener(Lq5j;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->g:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    sget-object v0, Lcom/kwai/camerasdk/Daenerys;->y:Lcom/kwai/camerasdk/monitor/FrameMonitor;

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->p:Lcom/kwai/camerasdk/a;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/a;->t(Lcom/kwai/camerasdk/videoCapture/CameraController;)V

    new-instance v0, Ldp4;

    invoke-direct {v0, p0, p1}, Ldp4;-><init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/videoCapture/CameraController;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized X(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/camerasdk/Daenerys;->Y(Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized Y(Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "Daenerys"

    const-string v1, "setFaceDetectorContext"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->r:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->r:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lxo4;

    invoke-direct {v1, p0, p1, p2}, Lxo4;-><init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/camerasdk/Daenerys;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_0
    new-instance p1, Lwo4;

    invoke-direct {p1, p0, p2}, Lwo4;-><init>(Lcom/kwai/camerasdk/Daenerys;I)V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/kwai/camerasdk/media/MediaData;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/media/MediaData;->mediaType()I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, Lcom/kwai/camerasdk/video/VideoFrame;

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->b:Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->c(Lcom/kwai/camerasdk/video/VideoFrame;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/camerasdk/media/MediaData;->mediaType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    check-cast p1, Lcom/kwai/camerasdk/audio/AudioFrame;

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->b:Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->b(Lcom/kwai/camerasdk/audio/AudioFrame;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a0(Lcom/kwai/camerasdk/render/VideoSurfaceView;)V
    .locals 2

    const-string v0, "Daenerys"

    const-string v1, "setPreviewVideoSurfaceView"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/Daenerys;->b0(Lrf9;)V

    return-void
.end method

.method public b0(Lrf9;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->o:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/camerasdk/Daenerys;->c0(Lrf9;I)V

    return-void
.end method

.method public c0(Lrf9;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/Daenerys;->m:Z

    if-eqz v1, :cond_1

    const-string p1, "Daenerys"

    const-string p2, "setPreviewVideoView renderThreadDisposed"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf9;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "Daenerys"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "videoView connect to renderthread "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcj;

    invoke-interface {v1}, Ljcj;->release()V

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcj;

    invoke-interface {v1}, Ljcj;->release()V

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->c:Lcom/kwai/camerasdk/models/DaenerysConfig;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getEnableRenderThread2()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Daenerys"

    const-string v2, "setPreviewVideoView using RenderThread"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/camerasdk/render/NativeRenderThread;

    iget-wide v2, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p0, v2, v3, p2}, Lcom/kwai/camerasdk/Daenerys;->nativeGetRenderThread(JI)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/kwai/camerasdk/render/NativeRenderThread;-><init>(J)V

    invoke-interface {p1, v1}, Lrf9;->setRenderThread(Ljcj;)V

    iget-object v2, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v1, "Daenerys"

    const-string v2, "setPreviewVideoView using RenderThread2"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;

    iget-wide v2, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p0, v2, v3, p2}, Lcom/kwai/camerasdk/Daenerys;->nativeGetRenderThread(JI)J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/camerasdk/Daenerys;->h:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->i()Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;-><init>(JLcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    invoke-interface {p1, v1}, Lrf9;->setRenderThread(Ljcj;)V

    iget-object v2, p0, Lcom/kwai/camerasdk/Daenerys;->j:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->k:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys;->c:Lcom/kwai/camerasdk/models/DaenerysConfig;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getDisableSurfaceViewSaveVideoFrame()Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, p1, Lcom/kwai/camerasdk/render/VideoSurfaceView;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/kwai/camerasdk/render/VideoSurfaceView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/render/VideoSurfaceView;->setDisableSaveVideoFrame(Z)V

    goto :goto_1

    :cond_6
    const-string v1, "Daenerys"

    const-string v2, "setPreviewVideoView videoView == null"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/kwai/camerasdk/Daenerys;->p:Lcom/kwai/camerasdk/a;

    invoke-virtual {p2, p1}, Lcom/kwai/camerasdk/a;->v(Lrf9;)V

    :cond_8
    iget-object p2, p0, Lcom/kwai/camerasdk/Daenerys;->u:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    if-eqz p2, :cond_9

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/kwai/camerasdk/Daenerys;->v:Z

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->k()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/Daenerys;->v:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->u:Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d0(Lcom/kwai/camerasdk/stats/StatsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys;->t:Lcom/kwai/camerasdk/stats/StatsListener;

    return-void
.end method

.method public e0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->f0(I)V

    return-void
.end method

.method public f0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/Daenerys;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/Daenerys;->nativeWaitForSyncRenderThread(JI)V

    return-void
.end method

.method public final native nativeAddAudioProcessor(JJZ)V
.end method

.method public final native nativeAddExternalProcessorAtGroup(JJIZZ)V
.end method

.method public final native nativeAddGLPreProcessorAtGroup(JJIZZ)V
.end method

.method public final native nativeAddGLPreProcessorGroupAtGroup(JJIZZ)V
.end method

.method public final native nativeCreateGlProcessorGroup(J)J
.end method

.method public final native nativeCreateSubPipeline(J)I
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeExecuteRenderThreadRunnable(J)V
.end method

.method public final native nativeGetMediaRecorder(JI)J
.end method

.method public final native nativeGetRenderThread(JI)J
.end method

.method public final native nativeGetSubMediaRecorder(JI)J
.end method

.method public final native nativeGetSubPipelineCount(J)J
.end method

.method public final native nativeInit(J[BLjava/lang/Object;)I
.end method

.method public final native nativeInsertGLPreProcessorGroupAtSlot(JJI)V
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativeProbeRuntimeConnection(J)Ljava/lang/String;
.end method

.method public final native nativeReclaimMemory(J)V
.end method

.method public final native nativeRemoveAudioProcessor(JJ)V
.end method

.method public final native nativeRemoveExternalProcessorFromGroup(JJI)V
.end method

.method public final native nativeRemoveGLPreProcessorFromGroup(JJI)V
.end method

.method public final native nativeRemoveGLPreProcessorGroupAtSlot(JJI)V
.end method

.method public final native nativeRemoveGLPreProcessorGroupFromGroup(JJI)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeSetAssetManager(JLandroid/content/res/AssetManager;)V
.end method

.method public final native nativeSetBlackImageCheckerCallback(JLcom/kwai/camerasdk/BlackImageCheckerCallback;)V
.end method

.method public final native nativeSetCameraController(JJ)V
.end method

.method public final native nativeSetEnableMockCameraData(JZ)V
.end method

.method public final native nativeSetFaceDetectorContext(JJI)V
.end method

.method public final native nativeSetFlushPipelineCallback(JLcom/kwai/camerasdk/FlushPipelineCallback;)V
.end method

.method public final native nativeSetFrameRateAdapterCallback(JLcom/kwai/camerasdk/FrameRateAdapterCallback;)V
.end method

.method public final native nativeSetFrameResolutionLocked(JZ)V
.end method

.method public final native nativeSetIsImVideoCallBusiness(JZ)V
.end method

.method public final native nativeSetLimitedResolutionEnabled(JZ)V
.end method

.method public final native nativeSetMediaCallback(JIIIILcom/kwai/camerasdk/MediaCallback;)V
.end method

.method public final native nativeSetMockVideosPath(J[Ljava/lang/String;)V
.end method

.method public final native nativeSetSubBusiness(JI)V
.end method

.method public final native nativeSetSyncRenderThread(JZ)V
.end method

.method public final native nativeSetTargetFps(JI)V
.end method

.method public final native nativeSetVideoSourceConverter(JLcom/kwai/camerasdk/VideoSourceConverter;)V
.end method

.method public final native nativeStormBorn(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public final native nativeStormBorn(Ljava/lang/Object;Ljava/lang/Object;Z)J
.end method

.method public final native nativeWaitForSyncRenderThread(JI)V
.end method

.method public x(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V
    .locals 1

    new-instance v0, Lap4;

    invoke-direct {v0, p0, p1}, Lap4;-><init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y(Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V
    .locals 2

    const-string v0, "Daenerys"

    const-string v1, "addExternalAudioProcessor"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcp4;

    invoke-direct {v0, p0, p1, p2}, Lcp4;-><init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V
    .locals 1

    new-instance v0, Lyo4;

    invoke-direct {v0, p0, p1, p2}, Lyo4;-><init>(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/Daenerys;->V(Ljava/lang/Runnable;)V

    return-void
.end method
