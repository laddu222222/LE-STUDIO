.class public Lcom/kwai/video/westeros/customplugin/FaceActionConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public eyeBlinkRatio:F

.field public frameNumBlink:I

.field public frameNumRotate:I

.field public isDetectEye:I

.field public isDetectHead:I

.field public isDetectMouth:I

.field public mouthOpenRatio:F

.field public pitchRotateRatio:F

.field public yawRotateRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->isDetectEye:I

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->isDetectMouth:I

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->isDetectHead:I

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->eyeBlinkRatio:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->mouthOpenRatio:F

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->yawRotateRatio:F

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->pitchRotateRatio:F

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->frameNumBlink:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/kwai/video/westeros/customplugin/FaceActionConfig;->frameNumRotate:I

    return-void
.end method
