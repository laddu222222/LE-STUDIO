.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSLandmarksParam"
.end annotation


# instance fields
.field public detectEar:I

.field public detectEyeball:I

.field public detectIntervals:I

.field public detectMode:I

.field public detectSync:I

.field public detectTongue:I

.field public firstFrameValid:I

.field public maxFaceNum:I

.field public minFaceSize:I

.field public stickFaceCropRect:Z

.field public stickTrackRect:Z

.field public useAdjustMode:I

.field public useCorrectMode:I

.field public useDetect360:I

.field public useEyeAutoSwitch:I

.field public useImageTrack:I

.field public useRobust3D:I

.field public useSmoothCropRect:I

.field public useSmoothMode:I

.field public useSubEye:I

.field public useSubMouth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->maxFaceNum:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->minFaceSize:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectIntervals:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectMode:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectSync:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->firstFrameValid:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectEar:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectTongue:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectEyeball:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useAdjustMode:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSubEye:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSubMouth:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useCorrectMode:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useEyeAutoSwitch:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useDetect360:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useRobust3D:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSmoothCropRect:I

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->stickFaceCropRect:Z

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->stickTrackRect:Z

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSmoothMode:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useImageTrack:I

    return-void
.end method
