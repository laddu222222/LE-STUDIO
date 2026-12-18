.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInputInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;,
        Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;
    }
.end annotation


# static fields
.field public static final KSLANDMARKS_SMOOTH_NONE:I = 0x0

.field public static final KSLANDMARKS_SMOOTH_TYPE1:I = 0x1

.field public static final KSLANDMARKS_SMOOTH_TYPE2:I = 0x2

.field public static final KSLANDMARKS_TRACK_128:I = 0x2

.field public static final KSLANDMARKS_TRACK_256:I = 0x3

.field public static final KSLANDMARKS_TRACK_64:I = 0x1

.field public static final KSLANDMARKS_TRACK_NONE:I = 0x0

.field public static final KSLandmarksType_Fast:I = 0x1

.field public static final KSLandmarksType_Image:I = 0x2

.field public static final KSLandmarksType_RECT:I = 0x3

.field public static final KSLandmarksType_Robust:I = 0x0

.field public static final KSLandmarksType_SuperFast:I = 0x4

.field public static final KSMaskOutType_Norm:I = 0x0

.field public static final KSMaskOutType_Post:I = 0x4

.field public static final KSMaskOutType_Raw:I = 0x2

.field public static final KSMaskOutType_Smooth:I = 0x3

.field public static final KSMaskOutType_Source:I = 0x1

.field public static final YCNNModelBenchmark:I = 0xf

.field public static final YCNNModelDepthCamera:I = 0xb

.field public static final YCNNModelDetector:I = 0x15

.field public static final YCNNModelFaceAttribute:I = 0xa

.field public static final YCNNModelFaceCluster:I = 0x21

.field public static final YCNNModelFaceSeg:I = 0x14

.field public static final YCNNModelFaceSimilarity:I = 0x20

.field public static final YCNNModelFinger:I = 0x3

.field public static final YCNNModelGeneralHandpose:I = 0xc

.field public static final YCNNModelGeneralRecog:I = 0x36

.field public static final YCNNModelHDRNet:I = 0x16

.field public static final YCNNModelHair:I = 0x2

.field public static final YCNNModelHandGesture:I = 0x1

.field public static final YCNNModelHandSeg:I = 0x12

.field public static final YCNNModelHandpose:I = 0x6

.field public static final YCNNModelHeadSeg:I = 0x1c

.field public static final YCNNModelHumanKeyPose:I = 0xe

.field public static final YCNNModelHumanMatting:I = 0x0

.field public static final YCNNModelHumanParsing:I = 0x1f

.field public static final YCNNModelHumanpose:I = 0x4

.field public static final YCNNModelInpainting:I = 0x35

.field public static final YCNNModelInstanceSeg:I = 0x17

.field public static final YCNNModelLandmarks:I = 0x5

.field public static final YCNNModelLandmarks3D:I = 0xd

.field public static final YCNNModelMakeupSeg:I = 0x1e

.field public static final YCNNModelNailSeg:I = 0x1d

.field public static final YCNNModelNone:I = -0x1

.field public static final YCNNModelPlane:I = 0x11

.field public static final YCNNModelPortrait:I = 0x10

.field public static final YCNNModelSalient:I = 0x8

.field public static final YCNNModelSceneClass:I = 0x7

.field public static final YCNNModelSky:I = 0x9

.field public static final YCNNModelStyleTransfer:I = 0x13

.field public static final YCNNModelTaskDetect:I = 0x18

.field public static final YCNNModelTaskImage:I = 0x1a

.field public static final YCNNModelTaskPoint:I = 0x19

.field public static final YCNNModelTaskSeg:I = 0x1b

.field public static final YCNNTaskDetect_Human:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
