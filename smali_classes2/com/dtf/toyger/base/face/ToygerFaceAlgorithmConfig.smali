.class public Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;
.super Lfaceverify/z;


# static fields
.field public static final BAT_LIVENESS:Ljava/lang/String; = "BatLiveness"

.field public static final DARK:Ljava/lang/String; = "dark"

.field public static final DEPTH:Ljava/lang/String; = "depth"

.field public static final DRAGONFLY_LIVENESS:Ljava/lang/String; = "DragonflyLiveness"

.field public static final GEMINI_LIVENESS:Ljava/lang/String; = "GeminiLiveness"

.field public static final NO_LIVENESS:Ljava/lang/String; = "NoLiveness"

.field public static final PANO:Ljava/lang/String; = "pano"

.field public static final ZFACE_BLINK_LIVENESS:Ljava/lang/String; = "zfaceBlinkLiveness"

.field public static final ZFACE_EQUIPMENT_LIVENESS:Ljava/lang/String; = "EquipmentLiveness"

.field public static final ZFACE_LEFT_LIVENESS:Ljava/lang/String; = "LeftYawLiveness"

.field public static final ZFACE_LIPMOVEMENT_LIVENESS:Ljava/lang/String; = "LipMovementLiveness"

.field public static final ZFACE_NEARFAR_LIVENESS:Ljava/lang/String; = "NearFarLiveness"

.field public static final ZFACE_PHOTINUS_LIVENESS:Ljava/lang/String; = "PhotinusLiveness"

.field public static final ZFACE_QUALITY_DETECT:Ljava/lang/String; = "zfaceQualityDetect"

.field public static final ZFACE_RIGHT_LIVENESS:Ljava/lang/String; = "RightYawLiveness"


# instance fields
.field public batLivenessThreshold:F

.field public blink_openness:F

.field public checkFaceBeforeNanocut:Z

.field public depth_cache_num:I

.field public detectImageFormat:Ljava/lang/String;

.field public detectImageLight:Z

.field public detectMode:I

.field public detect_combination:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public detect_face_num:I

.field public detect_threshold:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dragonflyMax:F

.field public dragonflyMin:F

.field public dragonflyRetryLimit:I

.field public enableSonar:Z

.field public eyeOcclusion:F

.field public eye_openness:F

.field public geminiMax:F

.field public geminiMin:F

.field public grayModelCloudID:Ljava/lang/String;

.field public img_light:I

.field public isMirror:Z

.field public lip_motion:F

.field public liveness_combination:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public liveness_combination_retries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public log_level:I

.field public max_face_num:I

.field public max_iod:F

.field public min_iod:F

.field public modelPath:Ljava/lang/String;

.field public near_far:Lcom/alibaba/fastjson/JSONObject;

.field public photinus_colours:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public pose_gaussian:F

.field public pose_integrity:F

.field public pose_light:F

.field public pose_motion:F

.field public pose_pitch:F

.field public pose_pitchMin:F

.field public pose_rectwidth:F

.field public pose_yaw:F

.field public pose_yawMin:F

.field public quality_depth_min_quality:F

.field public quality_min_quality:F

.field public randLiveness:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public secProtocol:Ljava/lang/String;

.field public speed:I

.field public stack_time:F

.field public threshold:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public toyger_detect:Ljava/lang/String;

.field public toyger_liveness:Ljava/lang/String;

.field public toyger_verify:Ljava/lang/String;

.field public uploadMultiFace:Z

.field public useBetaDetectModel:Z

.field public useBetaLivenessModel:Z

.field public useGrayModel:Z

.field public useRandLiveness:Z

.field public usexnnModel:J


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lfaceverify/z;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->useGrayModel:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->useBetaDetectModel:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->useBetaLivenessModel:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->modelPath:Ljava/lang/String;

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->grayModelCloudID:Ljava/lang/String;

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->toyger_detect:Ljava/lang/String;

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->toyger_liveness:Ljava/lang/String;

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->toyger_verify:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->usexnnModel:J

    iput v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detectMode:I

    iput v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->dragonflyRetryLimit:I

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->useRandLiveness:Z

    const/16 v2, 0x52

    iput v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->img_light:I

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detectImageLight:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->uploadMultiFace:Z

    iput v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->max_face_num:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_face_num:I

    const/16 v3, 0x64

    iput v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->speed:I

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->enableSonar:Z

    const/4 v4, 0x0

    iput v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->stack_time:F

    const v5, 0x3e4ccccd    # 0.2f

    iput v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->blink_openness:F

    const/high16 v6, 0x3e800000    # 0.25f

    iput v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->eye_openness:F

    iput v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_pitch:F

    const v7, -0x41b33333    # -0.2f

    iput v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_pitchMin:F

    iput v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_yaw:F

    iput v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_yawMin:F

    const v8, 0x3e19999a    # 0.15f

    iput v8, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_gaussian:F

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_motion:F

    iput v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_rectwidth:F

    const v10, 0x3f5c28f6    # 0.86f

    iput v10, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_integrity:F

    iput v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_light:F

    const v10, 0x3e3851ec    # 0.18f

    iput v10, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->min_iod:F

    const v11, 0x3ef5c28f    # 0.48f

    iput v11, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->max_iod:F

    iput v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->dragonflyMax:F

    iput v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->dragonflyMin:F

    iput v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->geminiMin:F

    iput v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->geminiMax:F

    const/high16 v11, 0x41a00000    # 20.0f

    iput v11, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->quality_min_quality:F

    const v12, 0x3f4ccccd    # 0.8f

    iput v12, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->eyeOcclusion:F

    const/4 v13, 0x2

    iput v13, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->depth_cache_num:I

    const/high16 v13, 0x3f000000    # 0.5f

    iput v13, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->quality_depth_min_quality:F

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->secProtocol:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->isMirror:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->checkFaceBeforeNanocut:Z

    const-string v1, "bgr"

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detectImageFormat:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->enableSonar:Z

    iput v8, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->lip_motion:F

    iput v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->max_face_num:I

    iput v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_face_num:I

    iput v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->speed:I

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    const-string v2, "zfaceBlinkLiveness"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->stack_time:F

    iput v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->eye_openness:F

    iput v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_pitch:F

    iput v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_yaw:F

    iput v8, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_gaussian:F

    iput v9, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_motion:F

    iput v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_pitchMin:F

    iput v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_rectwidth:F

    const v3, 0x3f666666    # 0.9f

    iput v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_integrity:F

    const v3, 0x3e99999a    # 0.3f

    iput v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_light:F

    iput v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_yawMin:F

    iput v10, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->min_iod:F

    const v3, 0x3ee66666    # 0.45f

    iput v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->max_iod:F

    iput v11, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->quality_min_quality:F

    iput v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detectMode:I

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_combination:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_threshold:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->photinus_colours:Ljava/util/List;

    return-void
.end method

.method public static addPhotinusLiveness(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "NoLiveness"

    const-string v2, "PhotinusLiveness"

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public static fixConfig(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;
    .locals 6

    if-nez p0, :cond_0

    new-instance p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    invoke-direct {p0}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    const-string v2, "zfaceBlinkLiveness"

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "LeftYawLiveness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "RightYawLiveness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "NoLiveness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "LipMovementLiveness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "PhotinusLiveness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "NearFarLiveness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "EquipmentLiveness"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_motion:F

    const v1, 0x3dcccccd    # 0.1f

    iput v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->lip_motion:F

    :cond_6
    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    :cond_7
    iget v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->depth_cache_num:I

    if-nez v1, :cond_8

    const/4 v1, 0x2

    iput v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->depth_cache_num:I

    :cond_8
    iget v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->quality_depth_min_quality:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_9

    iput v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->quality_depth_min_quality:F

    :cond_9
    return-object p0
.end method

.method public static from(Ljava/lang/Object;Ljava/util/Map;)Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;"
        }
    .end annotation

    const-class v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    invoke-direct {v1}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    const-string v5, "parseConfig"

    const/4 v6, 0x1

    if-eqz p0, :cond_1

    :try_start_0
    instance-of v7, p0, Ljava/lang/String;

    if-eqz v7, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    check-cast p0, Lcom/alibaba/fastjson/JSONObject;

    invoke-static {p0, v0}, Lcom/alibaba/fastjson/JSON;->toJavaObject(Lcom/alibaba/fastjson/JSON;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->j()I

    move-result p0

    if-gt p0, v6, :cond_2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/String;

    const-string v7, "config"

    aput-object v7, v0, v2

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    invoke-virtual {p0, v6, v5, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p0

    const-string v0, "errMsg"

    const-string v7, "NOConfig"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/String;

    const-string v7, "exception"

    aput-object v7, v3, v2

    aput-object p0, v3, v6

    invoke-virtual {v0, v4, v5, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_3
    invoke-static {v1}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->fixConfig(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    move-result-object p0

    if-eqz p1, :cond_3

    const-string v0, "photinus"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->addPhotinusLiveness(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    move-result-object p0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public handleRandomLiveness()V
    .locals 7

    iget-boolean v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->useRandLiveness:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->randLiveness:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->randLiveness:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v1, v4, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lt v0, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/dtf/toyger/base/ToygerLog;->e(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final parseNearFarConfig(Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 13

    const-string v0, "targetStackTime"

    const-string v1, "calibrationStackTime"

    const-string v2, "maxStackTime"

    const-string v3, "stackTime"

    const-string v4, "targetRegionTolerance"

    const-string v5, "targetRegion"

    const-string v6, "calibrationMaxRegion"

    const-string v7, "calibrationMinRegion"

    const-class v8, Ljava/lang/Float;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    :try_start_0
    invoke-virtual {p2, v7}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {p2, v7}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    iput-object v7, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->calibrationMinRegion:Ljava/util/List;

    :cond_0
    invoke-virtual {p2, v6}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->calibrationMaxRegion:Ljava/util/List;

    :cond_1
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->targetRegion:Ljava/util/List;

    :cond_2
    invoke-virtual {p2, v4}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->targetRegionTolerance:Ljava/util/List;

    :cond_3
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    move-result v3

    iput v3, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->nearFarStackTime:F

    :cond_4
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    move-result v2

    iput v2, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->nearFarMaxStackTime:F

    :cond_5
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    move-result v1

    iput v1, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->calibrationStackTime:F

    goto :goto_0

    :cond_6
    iput v3, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->calibrationStackTime:F

    :goto_0
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    move-result v0

    iput v0, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->targetStackTime:F

    goto :goto_1

    :cond_7
    iput v3, p1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->targetStackTime:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/String;

    const-string v2, "errMsg"

    aput-object v2, v1, v10

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v9

    const-string p1, "nearFarConfigErr"

    invoke-virtual {v0, v11, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "msg"

    aput-object v1, v0, v10

    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v9

    const-string p2, "nearFarConfig"

    invoke-virtual {p1, v11, p2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public resetRegion(Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;Lcom/alibaba/fastjson/JSONObject;)Z
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->d0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->parseNearFarConfig(Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x3

    const-string v2, "errMsg"

    invoke-virtual {p2, p1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public toToygerConfig()Lcom/dtf/toyger/base/algorithm/ToygerConfig;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detectImageFormat:Ljava/lang/String;

    const-string v2, "bgr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move/from16 v22, v1

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    :goto_0
    new-instance v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;

    move-object v3, v1

    iget v4, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_light:F

    iget v5, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_rectwidth:F

    iget v6, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_integrity:F

    iget v7, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_pitch:F

    iget v8, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_yaw:F

    iget v9, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_gaussian:F

    iget v10, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_motion:F

    iget v11, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->quality_min_quality:F

    iget v12, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->stack_time:F

    iget v13, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->min_iod:F

    iget v14, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->max_iod:F

    iget v15, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->blink_openness:F

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->eye_openness:F

    move/from16 v16, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->eyeOcclusion:F

    move/from16 v17, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_pitchMin:F

    move/from16 v18, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->pose_yawMin:F

    move/from16 v19, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->quality_depth_min_quality:F

    move/from16 v20, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->depth_cache_num:I

    move/from16 v21, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detectMode:I

    move/from16 v23, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->img_light:I

    move/from16 v24, v2

    iget-boolean v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detectImageLight:Z

    move/from16 v25, v2

    iget-boolean v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->uploadMultiFace:Z

    move/from16 v26, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->max_face_num:I

    move/from16 v27, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_face_num:I

    move/from16 v28, v2

    iget v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->speed:I

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;-><init>(FFFFFFFFFFFFFFFFFIIIIZZIII)V

    iget-object v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->near_far:Lcom/alibaba/fastjson/JSONObject;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->parseNearFarConfig(Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;Lcom/alibaba/fastjson/JSONObject;)V

    :cond_1
    iget-object v2, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    const-string v3, "#"

    const-string v4, ""

    if-eqz v2, :cond_4

    move-object v5, v4

    const/4 v2, 0x0

    :goto_1
    iget-object v6, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    iget-object v5, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v7, v5

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    new-instance v2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    iget v8, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->batLivenessThreshold:F

    iget v9, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->dragonflyMin:F

    iget v10, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->dragonflyMax:F

    iget v11, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->geminiMin:F

    iget v12, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->geminiMax:F

    iget-boolean v14, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->checkFaceBeforeNanocut:Z

    iget v15, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->lip_motion:F

    const/4 v13, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;-><init>(Ljava/lang/String;FFFFFZZF)V

    iget-boolean v5, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->enableSonar:Z

    iput-boolean v5, v2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->enableSonar:Z

    iget-object v5, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->photinus_colours:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->photinus_colours:Ljava/util/List;

    invoke-static {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    iput-object v5, v2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->photinus_colours:Ljava/lang/String;

    new-instance v5, Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    invoke-direct {v5}, Lcom/dtf/toyger/base/algorithm/ToygerConfig;-><init>()V

    iput-object v1, v5, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->qualityConfig:Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;

    iput-object v2, v5, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    new-instance v6, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    invoke-direct {v6}, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;-><init>()V

    iput-object v6, v5, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->cameraConfig:Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    new-instance v6, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    invoke-direct {v6}, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;-><init>()V

    iput-object v6, v5, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    iget-object v6, v5, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->cameraConfig:Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    iget-boolean v7, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->isMirror:Z

    iput-boolean v7, v6, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;->isMirror:Z

    :try_start_0
    iget-object v6, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_threshold:Ljava/util/Map;

    if-eqz v6, :cond_f

    const-string v7, "quality_mask_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->quality_mask_thresh:F

    :cond_6
    const-string v7, "hat_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->hat_thresh:F

    :cond_7
    const-string v7, "quality_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->quality_thresh:F

    :cond_8
    const-string v7, "pitch_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->pitch_thresh:F

    :cond_9
    const-string v7, "yaw_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->yaw_thresh:F

    :cond_a
    const-string v7, "roll_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->roll_thresh:F

    :cond_b
    const-string v7, "light_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->light_thresh:F

    :cond_c
    const-string v7, "blur_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->blur_thresh:F

    :cond_d
    const-string v7, "occlusion_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->occlusion_thresh:F

    :cond_e
    const-string v7, "eye_openness_thresh"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v1, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;->eye_openness_thresh:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_f
    iget-object v1, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_combination:Ljava/util/List;

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :goto_5
    iget-object v6, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_combination:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_10

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_combination:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    iget-object v4, v0, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->detect_combination:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    iput-object v4, v2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->detectCombinations:Ljava/lang/String;

    return-object v5
.end method
