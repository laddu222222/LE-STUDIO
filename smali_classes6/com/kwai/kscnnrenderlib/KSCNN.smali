.class public Lcom/kwai/kscnnrenderlib/KSCNN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;,
        Lcom/kwai/kscnnrenderlib/KSCNN$KSPariObj;
    }
.end annotation


# static fields
.field public static final AIEditFaceSeg:Ljava/lang/String; = "FaceSeg"

.field public static final AIEditFakeSmile:Ljava/lang/String; = "AIEditFakeSmile"

.field public static final AIEditFrown:Ljava/lang/String; = "AIEditFrown"

.field public static final AIEditFrownPout:Ljava/lang/String; = "AIEditFrownPout"

.field public static final AIEditFrownSmile:Ljava/lang/String; = "AIEditFrownSmile"

.field public static final AIEditHairSeg:Ljava/lang/String; = "HairSeg"

.field public static final AIEditHeadSeg:Ljava/lang/String; = "HeadSeg"

.field public static final AIEditLongHair:Ljava/lang/String; = "AIEditLongHair"

.field public static final AIEditMatting:Ljava/lang/String; = "Matting"

.field public static final AIEditNailSeg:Ljava/lang/String; = "NailSeg"

.field public static final AIEditPout:Ljava/lang/String; = "AIEditPout"

.field public static final AIEditSkinSeg:Ljava/lang/String; = "SkinSeg"

.field public static final AIEditSkySeg:Ljava/lang/String; = "SkySeg"

.field public static final AR:Ljava/lang/String; = "AR"

.field public static final AnimalLandmarks:Ljava/lang/String; = "AnimalLandmarks"

.field public static final Animoji:Ljava/lang/String; = "Animoji"

.field public static final Benchmark:Ljava/lang/String; = "Benchmark"

.field public static final ClothSeg:Ljava/lang/String; = "ClothSeg"

.field public static final CoreSeg:Ljava/lang/String; = "CoreSeg"

.field public static final DepthCamera:Ljava/lang/String; = "DepthCamera"

.field public static final DogLandmarks:Ljava/lang/String; = "DogLandmarks"

.field public static final Face2Drawing:Ljava/lang/String; = "Face2Drawing"

.field public static final FaceAttribute:Ljava/lang/String; = "FaceAttribute"

.field public static final FaceCluster:Ljava/lang/String; = "FaceCluster"

.field public static final FaceMesh:Ljava/lang/String; = "FaceMesh"

.field public static final FaceSeg:Ljava/lang/String; = "FaceSeg"

.field public static final FaceSimilarity:Ljava/lang/String; = "FaceSimilarity"

.field public static final GANBase:Ljava/lang/String; = "GANBase"

.field public static final GANDressing:Ljava/lang/String; = "GANDressing"

.field public static final HandSeg:Ljava/lang/String; = "HandSeg"

.field public static final HeadSeg:Ljava/lang/String; = "HeadSeg"

.field public static final HumanKeyPoint:Ljava/lang/String; = "HumanKeyPoint"

.field public static final HumanMesh:Ljava/lang/String; = "HumanMesh"

.field public static final HumanMeshHalf:Ljava/lang/String; = "HumanMeshHalf"

.field public static final HumanParsing:Ljava/lang/String; = "HumanParsing"

.field public static final InpaintingVideo:Ljava/lang/String; = "InpaintingVideo"

.field public static final KSDetector:Ljava/lang/String; = "Detector"

.field public static final KSFaceAction:Ljava/lang/String; = "FaceAction"

.field public static final KSFinger:Ljava/lang/String; = "Finger"

.field public static final KSGesture:Ljava/lang/String; = "Gesture"

.field public static final KSHDRNet:Ljava/lang/String; = "HDRNet"

.field public static final KSHair:Ljava/lang/String; = "Hair"

.field public static final KSHairDir:Ljava/lang/String; = "HairDir"

.field public static final KSHandpose:Ljava/lang/String; = "Handpose"

.field public static final KSHumanPose:Ljava/lang/String; = "HumanPose"

.field public static final KSLandmarks:Ljava/lang/String; = "Landmarks"

.field public static final KSMatting:Ljava/lang/String; = "Matting"

.field public static final KSPlane:Ljava/lang/String; = "Plane"

.field public static final KSSalient:Ljava/lang/String; = "Salient"

.field public static final KSSceneClass:Ljava/lang/String; = "SceneClass"

.field public static final KSSky:Ljava/lang/String; = "Sky"

.field public static final LivePhoto:Ljava/lang/String; = "LivePhoto"

.field public static final LuaModule:Ljava/lang/String; = "LuaModule"

.field public static final NailSeg:Ljava/lang/String; = "NailSeg"

.field public static final ProjectK:Ljava/lang/String; = "ProjectK"

.field public static final SkinSeg:Ljava/lang/String; = "SkinSeg"

.field public static final StyleNeo:Ljava/lang/String; = "StyleNeo"

.field public static final StyleTransfer:Ljava/lang/String; = "StyleTransfer"

.field public static final TaskDetect:Ljava/lang/String; = "TaskDetect"

.field public static final TaskPoint:Ljava/lang/String; = "TaskPoint"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAIEditModelsList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const-string v1, "FaceSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "HairSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Matting"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "NailSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "SkySeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "SkinSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "AIEditPout"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "AIEditFakeSmile"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "AIEditFrown"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "AIEditFrownPout"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "AIEditFrownSmile"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "AIEditLongHair"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getFilterType(Ljava/lang/String;)I
    .locals 2

    const-string v0, "Matting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Sky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, 0x9

    return p0

    :cond_1
    const-string v0, "Gesture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v0, "Hair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    const-string v0, "Finger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const-string v0, "HumanPose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 p0, 0x4

    return p0

    :cond_5
    const-string v0, "Landmarks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const/4 p0, 0x5

    return p0

    :cond_6
    const-string v0, "Handpose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    const/16 p0, 0xc

    return p0

    :cond_7
    const-string v0, "Detector"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    const/16 p0, 0x18

    return p0

    :cond_8
    const-string v0, "Plane"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_9

    const/16 p0, 0x11

    return p0

    :cond_9
    return v1
.end method

.method public static getModelsList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const-string v1, "Matting"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Sky"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Gesture"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Hair"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "HairDir"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Finger"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "HumanPose"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Landmarks"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "FaceAction"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Handpose"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Plane"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "HandSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "FaceSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "HeadSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "NailSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ClothSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "FaceSimilarity"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "AnimalLandmarks"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "DogLandmarks"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "SkinSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "CoreSeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "FaceAttribute"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Face2Drawing"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ProjectK"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "GANBase"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "GANDressing"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "StyleNeo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "InpaintingVideo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Animoji"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "HumanMesh"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "LuaModule"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
