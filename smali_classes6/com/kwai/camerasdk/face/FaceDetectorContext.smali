.class public Lcom/kwai/camerasdk/face/FaceDetectorContext;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/face/FaceDetectorContext$b;,
        Lcom/kwai/camerasdk/face/FaceDetectorContext$d;,
        Lcom/kwai/camerasdk/face/FaceDetectorContext$c;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FaceDetectorContext"


# instance fields
.field public abParamListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

.field public context:Landroid/content/Context;

.field public volatile disposed:Z

.field public faceDetectInitialized:Z

.field public ignoreSensorUpdate:Z

.field public final lock:Ljava/lang/Object;

.field public modelMissingListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$c;

.field public nativeContext:J

.field public nativeSensorManager:J

.field public sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

.field public uploadStatsListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lfu2;->b()V

    const-string v0, "opencv_world"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    const-string v0, "ykit"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    const-string v0, "facedetectcontext"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/FaceDetectType;)V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectInitType;->kFaceDetectInitAuto:Lcom/kwai/camerasdk/models/FaceDetectInitType;

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/FaceDetectType;Lcom/kwai/camerasdk/models/FaceDetectInitType;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/FaceDetectType;Lcom/kwai/camerasdk/models/FaceDetectInitType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/FaceDetectType;Lcom/kwai/camerasdk/models/FaceDetectInitType;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/FaceDetectType;Lcom/kwai/camerasdk/models/FaceDetectInitType;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->faceDetectInitialized:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->ignoreSensorUpdate:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeInitSensorManager()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSensorManager:J

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/FaceDetectType;->getNumber()I

    move-result p2

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/FaceDetectInitType;->getNumber()I

    move-result p3

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeInit(JII)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    new-instance p2, Lcom/kwai/camerasdk/utils/SensorUtils;

    iget-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSensorManager:J

    invoke-direct {p2, p1, v0, v1, p4}, Lcom/kwai/camerasdk/utils/SensorUtils;-><init>(Landroid/content/Context;JZ)V

    iput-object p2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    iput-boolean p4, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->ignoreSensorUpdate:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/face/FaceDetectorContext;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/face/FaceDetectorContext;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/face/FaceDetectorContext;JI)[B
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeGetFaceDetectConfig(JI)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/face/FaceDetectorContext;JI[B)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetFaceDetectConfig(JI[B)I

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/face/FaceDetectorContext;JIZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetFaceDetectEnabled(JIZ)I

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/face/FaceDetectorContext;JIZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetEnableAdaptiveMinFaceSize(JIZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public clearOverrideFaceDetectMode()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    const-string v1, "FaceDetectorContext"

    if-eqz v0, :cond_0

    const-string v0, "clearOverrideFaceDetectMode failed, face detector disposed"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeClearOverrideFaceDetectMode(J)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object v0

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearOverrideFaceDetectMode failed, nativeClearOverrideFaceDetectMode error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public detectFacesFromFrame(Lcom/kwai/camerasdk/video/VideoFrame;Lcom/kwai/camerasdk/models/FaceDetectorName;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/camerasdk/video/VideoFrame;",
            "Lcom/kwai/camerasdk/models/FaceDetectorName;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    monitor-exit v0

    return-object p1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/FaceDetectorName;->getNumber()I

    move-result p2

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeDetectFacesFromFrame(JLcom/kwai/camerasdk/video/VideoFrame;I)[[B

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :try_start_1
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/kwai/camerasdk/models/FaceData;->parseFrom([B)Lcom/kwai/camerasdk/models/FaceData;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public dispose()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    const-string v1, "FaceDetectorContext"

    const-string v2, "dispose failed, face detector disposed"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    iget-object v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/utils/SensorUtils;->release()V

    iget-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    iget-wide v3, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSensorManager:J

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeDestroy(JJ)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    iput-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSensorManager:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public enableLoadAssetFunc(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    const-string p1, "FaceDetectorContext"

    const-string v1, "enableLoadAssetFunc failed, face detector disposed"

    invoke-static {p1, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->faceDetectInitialized:Z

    if-eqz v1, :cond_1

    const-string p1, "FaceDetectorContext"

    const-string v1, "enableLoadAssetFunc failed, face detector not Initialized"

    invoke-static {p1, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    sget-boolean v1, Lwr3;->j:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->context:Landroid/content/Context;

    iget-wide v2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeEnableLoadAssetFunc(Landroid/content/Context;JZ)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object p1

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq p1, v1, :cond_2

    const-string v1, "FaceDetectorContext"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableLoadAssetFunc failed, nativeEnableLoadAssetFunc error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLock()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public getNativeContext()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getNativeSensorManager()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSensorManager:J

    return-wide v0
.end method

.method public getSensorController()Lhek;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    return-object v0
.end method

.method public getType()Lcom/kwai/camerasdk/models/FaceDetectType;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectType;->kYcnnFaceDetect:Lcom/kwai/camerasdk/models/FaceDetectType;

    return-object v0
.end method

.method public declared-synchronized getVideoDetectorFaceData()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v0, :cond_0

    const-string v0, "FaceDetectorContext"

    const-string v1, "getVideoDetectorFaceData failed, face detector disposed"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeGetVideoDetectorFaceData(J)[[B

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/kwai/camerasdk/models/FaceData;->parseFrom([B)Lcom/kwai/camerasdk/models/FaceData;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getVideoFaceDetector()Ll07;
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/camerasdk/face/FaceDetectorContext$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/face/FaceDetectorContext$a;-><init>(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public ignoreSensorUpdate(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    const-string p1, "FaceDetectorContext"

    const-string v1, "ignoreSensorUpdate failed, face detector disposed"

    invoke-static {p1, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeIgnoreSensorUpdate(JZ)I

    move-result v1

    invoke-static {v1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object v1

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq v1, v2, :cond_1

    const-string v2, "FaceDetectorContext"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ignoreSensorUpdate failed, nativeIgnoreSensorUpdate error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->ignoreSensorUpdate:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/utils/SensorUtils;->onPause()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/utils/SensorUtils;->onResume()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    return v0
.end method

.method public final native nativeClearOverrideFaceDetectMode(J)I
.end method

.method public final native nativeDestroy(JJ)V
.end method

.method public final native nativeDetectFacesFromFrame(JLcom/kwai/camerasdk/video/VideoFrame;I)[[B
.end method

.method public final native nativeEnableLoadAssetFunc(Landroid/content/Context;JZ)I
.end method

.method public final native nativeGetFaceDetectConfig(JI)[B
.end method

.method public final native nativeGetType(J)I
.end method

.method public final native nativeGetVideoDetectorFaceData(J)[[B
.end method

.method public final native nativeIgnoreSensorUpdate(JZ)I
.end method

.method public final native nativeInit(JII)J
.end method

.method public final native nativeInitSensorManager()J
.end method

.method public final native nativePrepare(JI)I
.end method

.method public final native nativeResetVideoDetector(J)I
.end method

.method public final native nativeSetABParamCallback(JZ)I
.end method

.method public final native nativeSetBusinessAndABTestParam(JJLjava/lang/String;)I
.end method

.method public final native nativeSetData(JILjava/lang/String;)I
.end method

.method public final native nativeSetEnableAdaptiveMinFaceSize(JIZ)I
.end method

.method public final native nativeSetFaceDetectConfig(JI[B)I
.end method

.method public final native nativeSetFaceDetectEnabled(JIZ)I
.end method

.method public final native nativeSetFirstFrameValid(JZ)I
.end method

.method public final native nativeSetOverrideFaceDetectMode(JI)I
.end method

.method public final native nativeSetTestDetectMode(JI)I
.end method

.method public final native nativeSetType(Landroid/content/Context;JI)I
.end method

.method public final native nativeSetVideoDetectorInputMethod(JI)I
.end method

.method public final onGetABParamValueFromKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->abParamListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final onModelMissingCallback(ILjava/lang/String;)V
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->modelMissingListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/kwai/camerasdk/face/FaceDetectorContext$c;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    const-string v1, "FaceDetectorContext"

    const-string v2, "onPause failed, face detector disposed"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/utils/SensorUtils;->onPause()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->ignoreSensorUpdate:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/utils/SensorUtils;->onResume()V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    const-string v1, "FaceDetectorContext"

    const-string v2, "onResume failed, face detector disposed or ignoreSensorUpdate is ture"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onUploadStatsCallback(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->uploadStatsListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext$d;->uploadStats(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public prepareImageDetector()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    const-string v1, "FaceDetectorContext"

    const-string v2, "prepareImageDetector failed, face detector disposed"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    sget-object v3, Lcom/kwai/camerasdk/models/FaceDetectorName;->kImageDetector:Lcom/kwai/camerasdk/models/FaceDetectorName;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/FaceDetectorName;->getNumber()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativePrepare(JI)I

    move-result v1

    invoke-static {v1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object v1

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq v1, v2, :cond_1

    const-string v2, "FaceDetectorContext"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareImageDetector failed, nativePrepare error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public prepareVideoDetector()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    const-string v1, "FaceDetectorContext"

    const-string v2, "prepareVideoDetector failed, face detector disposed"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    sget-object v3, Lcom/kwai/camerasdk/models/FaceDetectorName;->kVideoDetector:Lcom/kwai/camerasdk/models/FaceDetectorName;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/FaceDetectorName;->getNumber()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativePrepare(JI)I

    move-result v1

    invoke-static {v1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object v1

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq v1, v2, :cond_1

    const-string v2, "FaceDetectorContext"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareVideoDetector failed, nativePrepare error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized resetVideoDetector()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v0, :cond_0

    const-string v0, "FaceDetectorContext"

    const-string v1, "resetVideoDetector failed, face detector disposed"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeResetVideoDetector(J)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq v0, v1, :cond_1

    const-string v1, "FaceDetectorContext"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resetVideoDetector failed, nativeResetVideoDetector error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setABParamListener(Lcom/kwai/camerasdk/face/FaceDetectorContext$b;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->abParamListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

    iget-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetABParamCallback(JZ)I

    return-void
.end method

.method public setActivityRequestedOrientation(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v0, :cond_0

    const-string p1, "FaceDetectorContext"

    const-string v0, "setActivityRequestedOrientation failed, face detector disposed"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->sensorUtils:Lcom/kwai/camerasdk/utils/SensorUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/utils/SensorUtils;->setActivityRequestedOrientation(I)V

    return-void
.end method

.method public setBusinessAndABTestParam(Lcom/kwai/camerasdk/models/Business;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    const-string v1, "FaceDetectorContext"

    if-eqz v0, :cond_0

    const-string p1, "setBusinessAndABTestParam failed, face detector disposed"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Business;->getNumber()I

    move-result p1

    int-to-long v5, p1

    move-object v2, p0

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetBusinessAndABTestParam(JJLjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object p1

    sget-object p2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setBusinessAndABTestParam failed, nativeSetBusinessAndABTestParam error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setData(Lcom/kwai/camerasdk/models/FaceDetectType;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/KSCameraSDKException$InvalidDataException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v1, :cond_0

    const-string p1, "FaceDetectorContext"

    const-string p2, "setData failed, face detector disposed"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->faceDetectInitialized:Z

    if-eqz v1, :cond_1

    const-string p1, "FaceDetectorContext"

    const-string p2, "setData failed, face detector not Initialized"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    sget-boolean v1, Lwr3;->j:Z

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FaceDetectType;->getNumber()I

    move-result p1

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetData(JILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->faceDetectInitialized:Z

    sget-object p2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq p1, p2, :cond_2

    const-string p2, "FaceDetectorContext"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setData failed, nativeSetData error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFirstFrameValid(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    const-string v1, "FaceDetectorContext"

    if-eqz v0, :cond_0

    const-string p1, "setFirstFrameValid failed, face detector disposed"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetFirstFrameValid(JZ)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFirstFrameValid failed, nativeSetFirstFrameValid error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setModelMissingListener(Lcom/kwai/camerasdk/face/FaceDetectorContext$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->modelMissingListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$c;

    return-void
.end method

.method public setOverrideFaceDetectMode(Lcom/kwai/camerasdk/models/FaceDetectMode;)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    const-string v1, "FaceDetectorContext"

    if-eqz v0, :cond_0

    const-string p1, "setOverrideFaceDetectMode failed, face detector disposed"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FaceDetectMode;->getNumber()I

    move-result p1

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetOverrideFaceDetectMode(JI)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setOverrideFaceDetectMode failed, nativeSetOverrideFaceDetectMode error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setTestDetectMode(Lcom/kwai/camerasdk/models/FaceDetectMode;)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    const-string v1, "FaceDetectorContext"

    if-eqz v0, :cond_0

    const-string p1, "setTestDetectMode failed, face detector disposed"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FaceDetectMode;->getNumber()I

    move-result p1

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetTestDetectMode(JI)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTestDetectMode failed, nativeSetTestDetectMode error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setType(Lcom/kwai/camerasdk/models/FaceDetectType;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setUploadStatsListener(Lcom/kwai/camerasdk/face/FaceDetectorContext$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->uploadStatsListener:Lcom/kwai/camerasdk/face/FaceDetectorContext$d;

    return-void
.end method

.method public declared-synchronized setVideoDetectorInputMethod(Lcom/kwai/camerasdk/models/FaceDetectInputMethod;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->disposed:Z

    if-eqz v0, :cond_0

    const-string p1, "FaceDetectorContext"

    const-string v0, "setVideoDetectorInputMethod failed, face detector disposed"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeContext:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FaceDetectInputMethod;->getNumber()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->nativeSetVideoDetectorInputMethod(JI)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq p1, v0, :cond_1

    const-string v0, "FaceDetectorContext"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoDetectorInputMethod failed, nativeSetVideoDetectorInputMethod error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
