.class public Lcom/dtf/toyger/base/algorithm/TGFaceAttr;
.super Ljava/lang/Object;


# instance fields
.field public blur_score:F

.field public brightness:F

.field public confidence:F

.field public currentAction:Ljava/lang/String;

.field public deepLiveness:F

.field public depthQuality:F

.field public distance:S

.field public eyeBlink:Z

.field public eyeOpen:Z

.field public faceCount:I

.field public faceId:I

.field public faceRegion:Landroid/graphics/RectF;

.field public faceinfo_quality_score:F

.field public gaussian:F

.field public good_light_score:F

.field public hasFace:Z

.field public hat_score:F

.field public index:I

.field public integrity:F

.field public iodRatio:F

.field public isBlur_ok:Z

.field public isHat:Z

.field public isMask:Z

.field public isOcclusion_ok:Z

.field public isPitch_ok:Z

.field public isRoll_ok:Z

.field public isYaw_ok:Z

.field public keypts10:[F

.field public leftEyeBlinkRatio:F

.field public leftEyeBlinkRatioMax:F

.field public leftEyeBlinkRatioMin:F

.field public leftEyeOcclusionScore:F

.field public light_status:I

.field public lipMovement:Z

.field public mask_score:F

.field public motion:F

.field public occlusion_score:F

.field public otherFaceCount:I

.field public otherFacePos:[F

.field public pitch:F

.field public pitch_score:F

.field public quality:F

.field public quality_status:I

.field public rightEyeBlinkRatio:F

.field public rightEyeBlinkRatioMax:F

.field public rightEyeBlinkRatioMin:F

.field public rightEyeOcclusionScore:F

.field public roll:F

.field public roll_score:F

.field public userNewQuality:Z

.field public yaw:F

.field public yaw_score:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->depthQuality:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->userNewQuality:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceRegion:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lcom/dtf/toyger/base/algorithm/TGFaceAttr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->depthQuality:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->userNewQuality:Z

    if-eqz p1, :cond_1

    iget-boolean v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hasFace:Z

    iput-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hasFace:Z

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    iget-boolean v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeOpen:Z

    iput-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeOpen:Z

    iget-boolean v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeBlink:Z

    iput-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeBlink:Z

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceRegion:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceRegion:Landroid/graphics/RectF;

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->yaw:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->yaw:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->pitch:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->pitch:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->gaussian:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->gaussian:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->motion:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->motion:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->brightness:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->brightness:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->integrity:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->integrity:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatio:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatio:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMin:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMin:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMax:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMax:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeOcclusionScore:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeOcclusionScore:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatio:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatio:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMin:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMin:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMax:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMax:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeOcclusionScore:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeOcclusionScore:F

    iget-short v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->distance:S

    iput-short v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->distance:S

    iget-object v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->keypts10:[F

    iput-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->keypts10:[F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->confidence:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->confidence:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->roll:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->roll:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->iodRatio:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->iodRatio:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->deepLiveness:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->deepLiveness:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->depthQuality:F

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->depthQuality:F

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceCount:I

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceCount:I

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFaceCount:I

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFaceCount:I

    iget-boolean v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->lipMovement:Z

    iput-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->lipMovement:Z

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->index:I

    iput v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->index:I

    iget-object v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFacePos:[F

    if-eqz v1, :cond_0

    array-length v1, v1

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFacePos:[F

    iget-object v3, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFacePos:[F

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->userNewQuality:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->userNewQuality:Z

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->mask_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->mask_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hat_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hat_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceinfo_quality_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceinfo_quality_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->blur_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->blur_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->good_light_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->good_light_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->occlusion_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->occlusion_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->pitch_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->pitch_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->yaw_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->yaw_score:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->roll_score:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->roll_score:F

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isHat:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isHat:Z

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isMask:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isMask:Z

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isBlur_ok:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isBlur_ok:Z

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isOcclusion_ok:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isOcclusion_ok:Z

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isPitch_ok:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isPitch_ok:Z

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isYaw_ok:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isYaw_ok:Z

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isRoll_ok:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isRoll_ok:Z

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->light_status:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->light_status:I

    iget p1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality_status:I

    iput p1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality_status:I

    :cond_1
    return-void
.end method

.method public constructor <init>(ZIZZLandroid/graphics/RectF;FFFFFFFFFFFFFS[FFFFFF)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->depthQuality:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->userNewQuality:Z

    move v2, p1

    iput-boolean v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hasFace:Z

    move v2, p4

    iput-boolean v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeOpen:Z

    move v2, p2

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    move v2, p3

    iput-boolean v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeBlink:Z

    move-object v2, p5

    iput-object v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceRegion:Landroid/graphics/RectF;

    move v2, p6

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality:F

    move v2, p7

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->yaw:F

    move v2, p8

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->pitch:F

    move v2, p9

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->gaussian:F

    move v2, p10

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->motion:F

    move v2, p11

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->brightness:F

    move v2, p12

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->integrity:F

    move/from16 v2, p13

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatio:F

    move/from16 v2, p14

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMin:F

    move/from16 v2, p15

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMax:F

    move/from16 v2, p16

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatio:F

    move/from16 v2, p17

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMin:F

    move/from16 v2, p18

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMax:F

    move/from16 v2, p19

    iput-short v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->distance:S

    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->keypts10:[F

    move/from16 v2, p21

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->confidence:F

    move/from16 v2, p22

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->roll:F

    move/from16 v2, p23

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->iodRatio:F

    move/from16 v2, p24

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->deepLiveness:F

    move/from16 v2, p25

    iput v2, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->depthQuality:F

    iput v1, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceCount:I

    iput v1, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFaceCount:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFacePos:[F

    return-void
.end method


# virtual methods
.method public setCurrentAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->currentAction:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"1\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->currentAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"2\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hasFace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"3\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\",\"4\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeBlink:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"5\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->eyeOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"6\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceRegion:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"7\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"8\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->yaw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"9\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->pitch:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"10\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->gaussian:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"11\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->motion:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"12\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->brightness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"13\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->integrity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"14\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"15\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"16\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeBlinkRatioMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"17\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"18\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->leftEyeOcclusionScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"19\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"20\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeBlinkRatioMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"21\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->rightEyeOcclusionScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"22\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->distance:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\",\"23\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->keypts10:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"24\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->confidence:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"25\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->roll:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"26\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->iodRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"27\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->deepLiveness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"28\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->depthQuality:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"29\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\",\"30\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFacePos:[F

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"31\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->otherFaceCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\",\"32\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->lipMovement:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"33\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->userNewQuality:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"34\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->mask_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"35\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hat_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"36\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceinfo_quality_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"37\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->blur_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"38\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->good_light_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"39\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->occlusion_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"40\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->pitch_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"41\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->yaw_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"42\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->roll_score:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"43\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isHat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"44\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isMask:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"45\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isBlur_ok:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"46\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isOcclusion_ok:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"47\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isPitch_ok:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"48\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isYaw_ok:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"49\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->isRoll_ok:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\",\"50\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->light_status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\",\"51\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality_status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
