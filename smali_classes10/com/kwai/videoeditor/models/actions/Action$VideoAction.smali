.class public abstract Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VideoAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckResourceExistAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/g3;->a:Lcom/kwai/videoeditor/models/actions/g3;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 27

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x31

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$TextQuickEditVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckResourceExistAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v23, 0x12

    aput-object v1, v3, v23

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v24, 0x13

    aput-object v1, v3, v24

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v25, 0x14

    aput-object v1, v3, v25

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x20

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x21

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x22

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x23

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x24

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x25

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x26

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x27

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x28

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x29

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x30

    aput-object v1, v3, v26

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextQuickEditVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextQuickEditVideoAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction$$serializer;

    aput-object v0, v1, v15

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens$$serializer;

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction$$serializer;

    aput-object v0, v1, v17

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.CheckLivePhotoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckResourceExistAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckResourceExistAction$$serializer;

    aput-object v0, v1, v19

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction$$serializer;

    aput-object v0, v1, v20

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction$$serializer;

    aput-object v0, v1, v21

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;

    aput-object v0, v1, v22

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.CopyVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v23

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction$$serializer;

    aput-object v0, v1, v24

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;

    aput-object v0, v1, v25

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction$$serializer;

    const/16 v5, 0x15

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.DeleteVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x16

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.FitFullScreenAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x17

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction$$serializer;

    const/16 v5, 0x18

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction$$serializer;

    const/16 v5, 0x19

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction$$serializer;

    const/16 v5, 0x1a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction$$serializer;

    const/16 v5, 0x1b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction$$serializer;

    const/16 v5, 0x1c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction$$serializer;

    const/16 v5, 0x1d

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.ReverseVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x1e

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.RotateVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x1f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction$$serializer;

    const/16 v5, 0x20

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction$$serializer;

    const/16 v5, 0x21

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction$$serializer;

    const/16 v5, 0x22

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction$$serializer;

    const/16 v5, 0x23

    aput-object v0, v1, v5

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.VideoAction.TransToSubTrackAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x24

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction$$serializer;

    const/16 v5, 0x25

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;

    const/16 v5, 0x26

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;

    const/16 v5, 0x27

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction$$serializer;

    const/16 v5, 0x28

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust$$serializer;

    const/16 v5, 0x29

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;

    const/16 v5, 0x2a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction$$serializer;

    const/16 v5, 0x2b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction$$serializer;

    const/16 v5, 0x2c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction$$serializer;

    const/16 v5, 0x2d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens$$serializer;

    const/16 v5, 0x2e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction$$serializer;

    const/16 v5, 0x2f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction$$serializer;

    const/16 v5, 0x30

    aput-object v0, v1, v5

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.actions.Action.VideoAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
