.class public abstract Lcom/kwai/videoeditor/models/mv/action/MvAction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$ASyncCloudAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$Companion;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public isByUser:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/mv/action/f;->a:Lcom/kwai/videoeditor/models/mv/action/f;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    and-int/2addr p1, p3

    if-nez p1, :cond_0

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser:Z

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 27

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/mv/action/MvAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x36

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$LoadMoreMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$RetryMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v23, 0x12

    aput-object v1, v3, v23

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v24, 0x13

    aput-object v1, v3, v24

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v25, 0x14

    aput-object v1, v3, v25

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$DeleteCompoundEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ResetOriginMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x20

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x21

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x22

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x23

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$CopySticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x24

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$DeleteSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x25

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$MirrorSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x26

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x27

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x28

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x29

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x2f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x30

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x31

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x32

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x33

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x34

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x35

    aput-object v1, v3, v26

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$LoadMoreMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$LoadMoreMusic$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$RetryMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$RetryMusic$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset$$serializer;

    aput-object v0, v1, v15

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction$$serializer;

    aput-object v0, v1, v17

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction$$serializer;

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction$$serializer;

    aput-object v0, v1, v19

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction$$serializer;

    aput-object v0, v1, v20

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction$$serializer;

    aput-object v0, v1, v21

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction$$serializer;

    aput-object v0, v1, v22

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction$$serializer;

    aput-object v0, v1, v23

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction$$serializer;

    aput-object v0, v1, v24

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction$$serializer;

    aput-object v0, v1, v25

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction$$serializer;

    const/16 v5, 0x15

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;

    const/16 v5, 0x16

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$$serializer;

    const/16 v5, 0x17

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$DeleteCompoundEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$DeleteCompoundEffectAction$$serializer;

    const/16 v5, 0x18

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction$$serializer;

    const/16 v5, 0x19

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic$$serializer;

    const/16 v5, 0x1a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic$$serializer;

    const/16 v5, 0x1b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ResetOriginMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ResetOriginMusic$$serializer;

    const/16 v5, 0x1c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset$$serializer;

    const/16 v5, 0x1d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction$$serializer;

    const/16 v5, 0x1e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction$$serializer;

    const/16 v5, 0x1f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action$$serializer;

    const/16 v5, 0x20

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction$$serializer;

    const/16 v5, 0x21

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction$$serializer;

    const/16 v5, 0x22

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker$$serializer;

    const/16 v5, 0x23

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$CopySticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$CopySticker$$serializer;

    const/16 v5, 0x24

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$DeleteSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$DeleteSticker$$serializer;

    const/16 v5, 0x25

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$MirrorSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$MirrorSticker$$serializer;

    const/16 v5, 0x26

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform$$serializer;

    const/16 v5, 0x27

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle$$serializer;

    const/16 v5, 0x28

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText$$serializer;

    const/16 v5, 0x29

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle$$serializer;

    const/16 v5, 0x2a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle$$serializer;

    const/16 v5, 0x2b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText$$serializer;

    const/16 v5, 0x2c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor$$serializer;

    const/16 v5, 0x2d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;

    const/16 v5, 0x2e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform$$serializer;

    const/16 v5, 0x2f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction$$serializer;

    const/16 v5, 0x30

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed$$serializer;

    const/16 v5, 0x31

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource$$serializer;

    const/16 v5, 0x32

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate$$serializer;

    const/16 v5, 0x33

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect$$serializer;

    const/16 v5, 0x34

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect$$serializer;

    const/16 v5, 0x35

    aput-object v0, v1, v5

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.mv.action.MvAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic isByUser$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public actionToString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MvAction"

    return-object v0
.end method

.method public final isByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser:Z

    return v0
.end method

.method public final setByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser:Z

    return-void
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
