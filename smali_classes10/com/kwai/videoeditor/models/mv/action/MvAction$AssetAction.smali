.class public abstract Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AssetAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$Companion;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvCropParam;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MvReplaceParam;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/mv/action/i;->a:Lcom/kwai/videoeditor/models/mv/action/i;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/mv/action/MvAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 25

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x14

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v23, 0x12

    aput-object v1, v3, v23

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v24, 0x13

    aput-object v1, v3, v24

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction$$serializer;

    aput-object v0, v1, v15

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction$$serializer;

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction$$serializer;

    aput-object v0, v1, v17

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction$$serializer;

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction$$serializer;

    aput-object v0, v1, v19

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction$$serializer;

    aput-object v0, v1, v20

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction$$serializer;

    aput-object v0, v1, v21

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction$$serializer;

    aput-object v0, v1, v22

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction$$serializer;

    aput-object v0, v1, v23

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction$$serializer;

    aput-object v0, v1, v24

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.mv.action.MvAction.AssetAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".AssetAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
