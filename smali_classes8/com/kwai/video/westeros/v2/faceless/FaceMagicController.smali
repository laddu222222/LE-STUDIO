.class public Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
.super Lcom/kwai/video/westeros/v2/WesterosGlProcessor;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSOutputData;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$VSInputData;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagickKSwitchConfigListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectDetectListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMagicAlbumListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextsRequestListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestWithConfigListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicDepthFinishListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicNeedCaptureListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEnvironmentUnsafeListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectInitStatusListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLockExposureListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRecordingControlListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickFaceImageListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicUserInfoListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPortraitListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBeautifyStatusChangedListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicReportBeautifyLogListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicExpressionListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPoliticDetectListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRemovelListener;,
        Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;
    }
.end annotation


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static sFaceMagicLoadEffectFailedListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;

.field public static sFaceMagicLoadEffectFailedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public beautifyStatusChangedListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBeautifyStatusChangedListener;

.field public bodySlimmingListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;

.field public bokehListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;

.field public boomGameListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;

.field public captureListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicNeedCaptureListener;

.field public final checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

.field public depthFinishListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicDepthFinishListener;

.field public effectDetectListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectDetectListener;

.field public effectInitStatusListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectInitStatusListener;

.field public expressionListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicExpressionListener;

.field public faceMagicEnvironmentUnsafeListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEnvironmentUnsafeListener;

.field public faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

.field public inputTextRequestListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestListener;

.field public inputTextRequestWithConfigListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestWithConfigListener;

.field public inputTextsRequestListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextsRequestListener;

.field public kSwitchConfigListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagickKSwitchConfigListener;

.field public lockExposureListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLockExposureListener;

.field public final mListenerLock:[B

.field public m_securityID:J

.field public magicAlbumListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMagicAlbumListener;

.field public magicRemovelListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRemovelListener;

.field public memojiListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;

.field public nativeController:J

.field public pickFaceImageListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickFaceImageListener;

.field public pickingServerMediaListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;

.field public politicDetectListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPoliticDetectListener;

.field public portraitListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPortraitListener;

.field public recordingControlListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRecordingControlListener;

.field public reportBeautifyLogListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicReportBeautifyLogListener;

.field public stickerTextureLoadCb:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;

.field public userInfoListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicUserInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->LOCK:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sFaceMagicLoadEffectFailedListeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 8

    invoke-direct {p0}, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->m_securityID:J

    sget-object v2, Lbh2;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->m_securityID:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getKSBridgeFuncAddr()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->m_securityID:J

    :goto_0
    iget-wide v6, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->m_securityID:J

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeInitController(JZJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeGetGlProcessor(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->nativeProcessor:J

    :cond_1
    new-instance p1, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$1;

    invoke-direct {p1, p0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$1;-><init>(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    return-wide v0
.end method

.method public static addFaceMagicLoadEffectFailedListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sFaceMagicLoadEffectFailedListeners:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static enableAlertBox(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableAlertBox(Z)V

    return-void
.end method

.method public static enableMagicFileCheckCallback()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableMagicFileCheckCallback()V

    return-void
.end method

.method public static getDeformLiquifyIDBase()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method

.method public static getSupport3DVersion()I
    .locals 1

    sget v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->SUPPORT_3D_VERSION:I

    return v0
.end method

.method public static getSupportMakeupVersion()I
    .locals 1

    sget v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->SUPPORT_MAKEUP_VERSION:I

    return v0
.end method

.method public static getSupportMaxVersion()I
    .locals 1

    sget v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->SUPPORT_MAX_VERSION:I

    return v0
.end method

.method public static getUnSupportMakeupVersion()[I
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->UNSUPPORT_MAKEUP_VERSION:[I

    return-object v0
.end method

.method public static getUnSupportVersion()[I
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/v2/faceless/FacelessResourceVersion;->UNSUPPORT_VERSION:[I

    return-object v0
.end method

.method public static isResourceValid(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "params.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static native nativeEnableAlertBox(Z)V
.end method

.method public static native nativeEnableEffectDetect(JZ)V
.end method

.method public static native nativeEnableMagicFileCheckCallback()V
.end method

.method public static native nativeGetEffectDetectResult(J)Z
.end method

.method public static native nativeSetAioSafe(JZ)V
.end method

.method public static native nativeSetBeautifyExternalBuiltinPath(Ljava/lang/String;)V
.end method

.method public static native nativeSetRecordingSpeed(JF)V
.end method

.method public static native nativeSetRunningKeyandValue(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeSetTimeControl(JZ)V
.end method

.method public static onLoadFileError(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sFaceMagicLoadEffectFailedListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;->onLoadFileError(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sFaceMagicLoadEffectFailedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;->onLoadFileError(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static removeFaceMagicLoadEffectFailedListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sFaceMagicLoadEffectFailedListeners:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sFaceMagicLoadEffectFailedListeners:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setBeautifyExternalBuiltinPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableMagicFileCheckCallback()V

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetBeautifyExternalBuiltinPath(Ljava/lang/String;)V

    return-void
.end method

.method public static setFaceMagicLoadEffectFailedListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sFaceMagicLoadEffectFailedListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLoadEffectFailedListener;

    return-void
.end method

.method public static setRunningKeyandValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableMagicFileCheckCallback()V

    const-string v0, ""

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetRunningKeyandValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final OnBodySlimmingRenderStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->bodySlimmingListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;->OnBodySlimmingRenderStatus(Z)V

    :cond_0
    return-void
.end method

.method public final OnBodySlimmingStatusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->bodySlimmingListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;->OnBodySlimmingStatusChanged(Z)V

    :cond_0
    return-void
.end method

.method public final OnPoliticDetectResult(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->politicDetectListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPoliticDetectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPoliticDetectListener;->OnPoliticDetectResult(I)V

    :cond_0
    return-void
.end method

.method public final OnSingleBodySlimmingStatusChanged(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->bodySlimmingListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->forNumber(I)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;->OnSingleBodySlimmingStatusChanged(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;Z)V

    :cond_0
    return-void
.end method

.method public beautifyStatusChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->beautifyStatusChangedListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBeautifyStatusChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBeautifyStatusChangedListener;->beautifyStatusChanged(II)V

    :cond_0
    return-void
.end method

.method public clearExternalTex(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public closeMagicAudio()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kCloseMagicAudio:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public closeMagicAudioSync()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kCloseMagicAudio:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommandSync(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public createNativeProcessor()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public disableEffectAtSlot(Lcom/kwai/video/westeros/models/EffectSlot;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectSlot;->getNumber()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeDisableEffect(JI)V

    :cond_0
    return-void
.end method

.method public disableEffectAtSlot(Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 2
    .param p2    # Lcom/kwai/video/westeros/models/EffectResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectSlot;->getNumber()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeDisableEffect2(JI[B)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectSlot;->getNumber()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeDisableEffect2(JI[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public enableEffectDetect(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableEffectDetect(JZ)V

    :cond_0
    return-void
.end method

.method public enablePerfMonitor(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnablePerfMonitor(JZ)V

    :cond_0
    return-void
.end method

.method public getEffectDetectResult()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-static {v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeGetEffectDetectResult(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFaceMagicInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeGetFaceMagicInfo(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getRedPacketScore()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeGetRedPacketScore(J)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_0
    return-wide v0
.end method

.method public getSDKPerformanceData()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeGetSDKPerformanceData(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public loadStickerTextureFromNative(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;

    invoke-direct {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->stickerTextureLoadCb:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;->loadStickerTexture(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;->type:I

    return-object v0

    :cond_0
    invoke-static {p1}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;)I

    move-result p2

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;->type:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;->height:I

    iput p2, v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$Image;->textureId:I

    :cond_1
    return-object v0
.end method

.method public final native nativeDestroyController(J)V
.end method

.method public final native nativeDisableEffect(JI)V
.end method

.method public final native nativeDisableEffect2(JI[B)V
.end method

.method public native nativeEnablePerfMonitor(JZ)V
.end method

.method public native nativeGetFaceMagicInfo(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeGetGlProcessor(J)J
.end method

.method public final native nativeGetRedPacketScore(J)D
.end method

.method public native nativeGetSDKPerformanceData(J)Ljava/lang/String;
.end method

.method public final native nativeInitController(JZJ)J
.end method

.method public final native nativeSendBatchEffectCommand(J[B)V
.end method

.method public final native nativeSendEffectCommand(J[B)V
.end method

.method public final native nativeSendEffectCommandSync(J[B)V
.end method

.method public native nativeSetABTestJson(JLjava/lang/String;)V
.end method

.method public final native nativeSetAppKey(JLjava/lang/String;)V
.end method

.method public native nativeSetBeautifyStatusChangedCallback(JZ)V
.end method

.method public final native nativeSetDynamicRunningKeyandValue(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetEffect(J[BIIJ)V
.end method

.method public final native nativeSetEffectEnable(JIZ)V
.end method

.method public final native nativeSetEnableDeformGradient(JZ)V
.end method

.method public final native nativeSetExternalBuiltinPath(JLjava/lang/String;)V
.end method

.method public native nativeSetExtraCommand(JLjava/lang/String;)V
.end method

.method public final native nativeSetGiftEffect(J[BIIZJ)V
.end method

.method public final native nativeSetInitialVideoFrameSize(JII)V
.end method

.method public native nativeSetIsValidPortraitCallback(JZ)V
.end method

.method public native nativeSetOnExpressionChangedCallback(JLjava/lang/String;Z)V
.end method

.method public final native nativeSetPickedFaceImage(JLjava/lang/String;)V
.end method

.method public native nativeSetReportBeautifyLogCallback(JZ)V
.end method

.method public final native nativeSetUserInfo(J[B)V
.end method

.method public final native nativeUpdateEffectControl(J[B)V
.end method

.method public final native nativeUpdateEffectUsingFramePts(JZ)V
.end method

.method public onCallCaptureTexture()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->captureListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicNeedCaptureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicNeedCaptureListener;->faceMagicNeedCapture()V

    :cond_0
    return-void
.end method

.method public final onCancelServerRequestWithKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pickingServerMediaListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;->onCancelServerTaskWithKey(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDepthFinishCallback()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->depthFinishListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicDepthFinishListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicDepthFinishListener;->faceMagicDepthFinish()V

    :cond_0
    return-void
.end method

.method public final onEffectDescriptionFromNative([BI)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectDescription;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    invoke-static {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;)V

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final onEffectDescriptionFromNative([BI[BZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectDescription;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/kwai/video/westeros/models/EffectResource;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v1

    :cond_1
    if-nez p4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderCode()Lcom/kwai/video/westeros/models/EffectErrorCode;

    move-result-object p3

    sget-object p4, Lcom/kwai/video/westeros/models/EffectErrorCode;->kSuccess:Lcom/kwai/video/westeros/models/EffectErrorCode;

    if-ne p3, p4, :cond_2

    iget-object p3, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    invoke-static {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p2

    invoke-interface {p3, p1, p2, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    invoke-static {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p2

    invoke-interface {p3, p1, p2, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onEffectDescriptionUpdatedOnError(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    invoke-static {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p2

    invoke-interface {p3, p1, p2, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onEffectDescriptionUpdatedOnCancel(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V

    :cond_4
    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final onEffectHintFromNative([B)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/kwai/video/westeros/models/EffectHint;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectHint;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onEffectHintUpdated(Lcom/kwai/video/westeros/models/EffectHint;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onEffectPlayCompleted(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onEffectPlayCompleted(Lcom/kwai/video/westeros/models/EffectSlot;I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onFaceMagicEnvironmentUnsafe(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicEnvironmentUnsafeListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEnvironmentUnsafeListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEnvironmentUnsafeListener;->onFaceMagicEnvironmentUnsafe(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onGetUserInfoFromNative()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->userInfoListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicUserInfoListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicUserInfoListener;->onGetUserInfo()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onInputTextRequest(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->inputTextRequestListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestListener;->onInputTextRequest(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInputTextRequestWithConfig(ILjava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->inputTextRequestWithConfigListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestWithConfigListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->parseFrom([B)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->inputTextRequestWithConfigListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestWithConfigListener;

    invoke-interface {p3, p1, p2, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestWithConfigListener;->onInputTextRequestWithConfig(ILjava/lang/String;Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    :cond_1
    return-void
.end method

.method public final onInputTextsRequest(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->inputTextsRequestListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextsRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextsRequestListener;->onInputTextsRequest(I)V

    :cond_0
    return-void
.end method

.method public final onLoadGroupEffect([BILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectDescription;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    invoke-static {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p2

    invoke-interface {p1, v1, p2, p3}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onLoadGroupEffect(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onReceiveRecordingControl(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->recordingControlListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRecordingControlListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRecordingControlListener;->onReceiveRecordingControl(I)V

    :cond_0
    return-void
.end method

.method public onReceiveValidPortrait(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->portraitListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPortraitListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPortraitListener;->onReceiveValidPortrait(Z)V

    :cond_0
    return-void
.end method

.method public final onReceivedBokehMask([BII)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->bokehListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;->onReceivedBokehMask([BII)V

    :cond_0
    return-void
.end method

.method public final onReceivedBokehStatus(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->bokehListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;->onReceivedBokehStatus(I)V

    :cond_0
    return-void
.end method

.method public final onReceivedBoomGameInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->boomGameListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;->onReceivedBoomGameInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedBoomGameInfoWithTextureGL(Ljava/lang/String;III)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->boomGameListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;

    if-eqz v0, :cond_0

    invoke-static {p2, p3, p4}, Lorg/wysaid/common/Common;->grabBitmapWithTexture(III)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->boomGameListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;

    invoke-interface {p3, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;->onReceivedBoomGameInfoWithBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onReceivedEffectDetect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->effectDetectListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectDetectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectDetectListener;->onReceivedEffectDetect(Z)V

    :cond_0
    return-void
.end method

.method public final onReceivedEffectInitStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->effectInitStatusListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectInitStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectInitStatusListener;->onReceivedEffectInitStatus(Z)V

    :cond_0
    return-void
.end method

.method public onReceivedExpressionChanged(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->expressionListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicExpressionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicExpressionListener;->onReceivedExpressionChanged(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onReceivedLockExposure()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->lockExposureListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLockExposureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLockExposureListener;->onReceivedLockExposure()V

    :cond_0
    return-void
.end method

.method public onReceivedMagicAlbumTextureInfo(III)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->magicAlbumListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMagicAlbumListener;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lorg/wysaid/common/Common;->grabBitmapWithTexture(III)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->magicAlbumListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMagicAlbumListener;

    invoke-interface {p2, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMagicAlbumListener;->onReceivedMagicAlbumImage(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final onReceivedMagicRemovelStatus(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->magicRemovelListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRemovelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRemovelListener;->onReceivedMagicRemovelStatus(I)V

    :cond_0
    return-void
.end method

.method public final onReceivedMemojiIcon(Ljava/nio/ByteBuffer;II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->memojiListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->memojiListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;

    invoke-interface {p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;->onReceivedMemojiIcon(Landroid/graphics/Bitmap;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onReceivedMemojiUserConfigJsonNative(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->memojiListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;->onReceivedMemojiUserConfigJson(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onReceivedServerMediaRequest([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pickingServerMediaListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->parseFrom([B)Lcom/kwai/video/westeros/models/ServerMediaRequest;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pickingServerMediaListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;

    invoke-interface {p1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;->onReceivedServerMediaRequest(Lcom/kwai/video/westeros/models/ServerMediaRequest;)V

    :cond_1
    return-void
.end method

.method public final onRequestPickImageFromNative()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pickFaceImageListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickFaceImageListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickFaceImageListener;->onRequestPickFaceImage()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onSetEffectFailed([BI[B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/westeros/models/EffectResource;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p3, :cond_1

    :try_start_1
    invoke-static {p3}, Lcom/kwai/video/westeros/models/EffectError;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectError;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p3

    invoke-virtual {p3}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    invoke-static {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object p2

    invoke-interface {p3, p1, p2, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;->onSetEffectFailed(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectError;)V

    :cond_2
    return-void
.end method

.method public onStickerExportResult(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->stickerTextureLoadCb:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lorg/wysaid/common/Common;->grabBitmapWithTexture(III)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->stickerTextureLoadCb:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;

    invoke-interface {p2, p1, p4}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;->onStickerExportResult(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kPause:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public pauseSync()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kPause:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommandSync(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public release()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/video/westeros/v2/WesterosGlProcessor;->release()V

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeDestroyController(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    return-void
.end method

.method public reportBeautifyLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->reportBeautifyLogListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicReportBeautifyLogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicReportBeautifyLogListener;->reportBeautifyLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kReset:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public resume()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kResume:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public resumeMagicAudio()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kResumeMagicAudio:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public resumeMagicAudioSync()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kResumeMagicAudio:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommandSync(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public sendBatchEffectCommand(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->getCommandsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    sget-object v2, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$2;->$SwitchMap$com$kwai$video$westeros$models$EffectCommandType:[I

    invoke-virtual {v1}, Lcom/kwai/video/westeros/models/EffectCommand;->getCommandType()Lcom/kwai/video/westeros/models/EffectCommandType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableMagicFileCheckCallback()V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSendBatchEffectCommand(J[B)V

    :cond_2
    return-void
.end method

.method public sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$2;->$SwitchMap$com$kwai$video$westeros$models$EffectCommandType:[I

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getCommandType()Lcom/kwai/video/westeros/models/EffectCommandType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableMagicFileCheckCallback()V

    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSendEffectCommand(J[B)V

    :cond_1
    return-void
.end method

.method public sendEffectCommandSync(Lcom/kwai/video/westeros/models/EffectCommand;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSendEffectCommandSync(J[B)V

    :cond_0
    return-void
.end method

.method public setABTestJson(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetABTestJson(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAioSafe(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetAioSafe(JZ)V

    :cond_0
    return-void
.end method

.method public setAppKey(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetAppKey(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBeautifyStatusChangedListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBeautifyStatusChangedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->beautifyStatusChangedListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBeautifyStatusChangedListener;

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetBeautifyStatusChangedCallback(JZ)V

    :cond_1
    return-void
.end method

.method public setDynamicRunningKeyandValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableMagicFileCheckCallback()V

    const-string v0, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetDynamicRunningKeyandValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEffectAtSlot(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectSlot;->kEffectSlotMain:Lcom/kwai/video/westeros/models/EffectSlot;

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeEnableMagicFileCheckCallback()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectAtSlot(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;I)V

    :cond_1
    return-void
.end method

.method public setEffectAtSlot(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->getNumber()I

    move-result v5

    iget-wide v7, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->m_securityID:J

    move-object v1, p0

    move v6, p3

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetEffect(J[BIIJ)V

    :cond_0
    return-void
.end method

.method public setEffectAtSlot(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;IZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/video/westeros/models/EffectSlot;->getNumber()I

    move-result v5

    iget-wide v8, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->m_securityID:J

    move-object v1, p0

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetGiftEffect(J[BIIZJ)V

    :cond_0
    return-void
.end method

.method public setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectType;->getNumber()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetEffectEnable(JIZ)V

    :cond_0
    return-void
.end method

.method public setEnableDeformGradient(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetEnableDeformGradient(JZ)V

    :cond_0
    return-void
.end method

.method public setExternalBuiltinPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetExternalBuiltinPath(JLjava/lang/String;)V

    return-void
.end method

.method public setExternalTexAlias(Ljava/lang/String;JII)V
    .locals 0

    return-void
.end method

.method public setExtraCommand(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetExtraCommand(JLjava/lang/String;)V

    return-void
.end method

.method public setFaceMagicBodySlimmingListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->bodySlimmingListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBodySlimmingListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicBokehListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->bokehListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBokehListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicBoomGameListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->boomGameListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicBoomGameListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicDepthFinishListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicDepthFinishListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->depthFinishListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicDepthFinishListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicEffectDetectListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->effectDetectListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectDetectListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicEffectInitStatusListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectInitStatusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->effectInitStatusListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEffectInitStatusListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicEnvironmentUnsafeListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEnvironmentUnsafeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicEnvironmentUnsafeListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicEnvironmentUnsafeListener;

    return-void
.end method

.method public setFaceMagicExpressionListener(Ljava/lang/String;Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicExpressionListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->expressionListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicExpressionListener;

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetOnExpressionChangedCallback(JLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public setFaceMagicListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->mListenerLock:[B

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->faceMagicListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public setFaceMagicLockExposureListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLockExposureListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->lockExposureListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicLockExposureListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicMagicAlbumListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMagicAlbumListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->magicAlbumListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMagicAlbumListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicNeedCaptureListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicNeedCaptureListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->captureListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicNeedCaptureListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicPickFaceImageListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickFaceImageListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pickFaceImageListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickFaceImageListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicPickingServerEffectListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pickingServerMediaListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPickingServerMediaListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicPoliticDetectListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPoliticDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->politicDetectListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPoliticDetectListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicPortraitListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPortraitListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->portraitListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicPortraitListener;

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetIsValidPortraitCallback(JZ)V

    :cond_1
    return-void
.end method

.method public setFaceMagicRecodingControlListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRecordingControlListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->recordingControlListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRecordingControlListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicRemovelListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRemovelListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->magicRemovelListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicRemovelListener;

    :cond_0
    return-void
.end method

.method public setFaceMagicStickerTextureLoadCallback(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->stickerTextureLoadCb:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicStickerCallback;

    :cond_0
    return-void
.end method

.method public setFaceMagicUserInfoListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicUserInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->userInfoListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicUserInfoListener;

    :cond_0
    return-void
.end method

.method public setInitialVideoFrameSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetInitialVideoFrameSize(JII)V

    :cond_0
    return-void
.end method

.method public setInputTextRequestListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->inputTextRequestListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestListener;

    :cond_0
    return-void
.end method

.method public setInputTextRequestWithConfigListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestWithConfigListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->inputTextRequestWithConfigListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextRequestWithConfigListener;

    :cond_0
    return-void
.end method

.method public setInputTextsRequestListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextsRequestListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->inputTextsRequestListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicInputTextsRequestListener;

    :cond_0
    return-void
.end method

.method public setMemojiListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->memojiListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicMemojiListener;

    :cond_0
    return-void
.end method

.method public setPickedFaceImage(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetPickedFaceImage(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setReportBeautifyLogListener(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicReportBeautifyLogListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->reportBeautifyLogListener:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicReportBeautifyLogListener;

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetReportBeautifyLogCallback(JZ)V

    :cond_1
    return-void
.end method

.method public setTimeControl(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetTimeControl(JZ)V

    return-void
.end method

.method public setUserInfo(Lcom/kwai/video/westeros/models/UserInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeSetUserInfo(J[B)V

    :cond_0
    return-void
.end method

.method public updateEffectControl(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeUpdateEffectControl(J[B)V

    :cond_0
    return-void
.end method

.method public updateEffectUsingFramePts(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeController:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->nativeUpdateEffectUsingFramePts(JZ)V

    :cond_0
    return-void
.end method
