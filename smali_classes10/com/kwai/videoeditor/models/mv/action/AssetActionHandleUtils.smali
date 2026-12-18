.class public final Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n1#2:160\n295#3,2:161\n295#3,2:163\n295#3,2:165\n295#3,2:167\n*S KotlinDebug\n*F\n+ 1 AssetActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils\n*L\n128#1:161,2\n136#1:163,2\n144#1:165,2\n152#1:167,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelAITransitionInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getIrreplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setForbid(Z)V

    :cond_2
    return-void
.end method

.method public final cancelAiEffectInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setForbid(Z)V

    :cond_2
    return-void
.end method

.method public final cancelAiLipSyncInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setDisableAILipSync(Z)V

    :cond_2
    return-void
.end method

.method public final cancelAsyncEffectInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getCloudConfig()Lcom/kwai/videoeditor/proto/kn/CloudConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CloudConfig;->setForbid(Z)V

    :cond_2
    return-void
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;)Ljava/lang/String;
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "bridge"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetAction;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateAsset(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;->getFocusAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateAssetsAction;->getIrreplaceableAssets()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateAssets(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction;->getFocusAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceableAssetsAction;->getIrreplaceableAssets()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v2, v0, v4, v5, v3}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateIrreplaceableAssets$default(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;ZILjava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction;->getAssetIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ResetAITransitionFramePathsAction;->getUpdateData()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->resetAITransitionFramePaths(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateAssetCrop(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V

    goto/16 :goto_1

    :cond_4
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction;->getAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIRedrawAction;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateAiRedraw(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;->getTargetRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;->getTargetRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;->getStyleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AiMultiFaceChangeAction;->getSampleFaceIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateAiMultiFaceChange(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction;->getTargetRefIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$AIGCRedrawAction;->getTargetRefIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateAigcRedraw(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;->getPrimaryRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;->getPrimaryRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;->getGroupRefIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$RefreshRenderIdAction;->getNewRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->refreshRenderId(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction;->getAssetsIds()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OriginSoundSwitchAction;->getAssetsIds()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->switchAssetOriginSound(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction;

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->openAssetOriginSound(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V

    goto/16 :goto_1

    :cond_c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction;->getAssetsIds()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$BeautySwitchAction;->getAssetsIds()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->switchAssetBeauty(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->getTargetAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->getTargetAssetId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdatePartialRedrawAction;->getRedrawEffect()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    move-result-object v0

    invoke-static {v1, v4, v5, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updatePartialRedraw(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;JLcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)V

    goto/16 :goto_1

    :cond_f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction;->getTargetRefId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_10

    const/4 v4, 0x1

    :cond_10
    if-eqz v4, :cond_11

    goto :goto_0

    :cond_11
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateIrreplaceablePartialRedrawAction;->getTargetRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->updateIrreplaceablePartialRedraw(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateKeyFrame(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_13
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/StickerEditorKt;->deleteAssets(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3fdfe

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_1

    :cond_14
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/StickerEditorKt;->mirrorAsset(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_1

    :cond_15
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;->getFocusAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;->getSortedRefIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$SortAssetsAction;->getOriginRefIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->sortAssetsByRefIds(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_16
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;

    if-eqz v1, :cond_17

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;->getFocusAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;->getReplaces()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$ReplaceAssetsAction;->getRedrawRefIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->replaceAssetsByParams(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_17
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;

    if-eqz v1, :cond_18

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;->getFocusAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetsAction;->getCrops()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/AssetEditorKt;->cropAssets(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/util/List;)V

    :goto_1
    return-object v3

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
