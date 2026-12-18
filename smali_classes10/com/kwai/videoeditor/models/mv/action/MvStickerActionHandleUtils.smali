.class public final Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvStickerActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvStickerActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n295#2,2:90\n*S KotlinDebug\n*F\n+ 1 MvStickerActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils\n*L\n62#1:90,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction;)Ljava/lang/String;
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction;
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

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    instance-of v3, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;

    const/16 v23, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;->getRefId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;->getRefId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;->getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;->getNeedUpdate()Z

    move-result v0

    invoke-static {v2, v3, v4, v5, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/StickerEditorKt;->setStickerRealTime(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;JLcom/kwai/videoeditor/models/project/TimeRange;Z)V

    goto/16 :goto_5

    :cond_0
    instance-of v3, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$DeleteSticker;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$DeleteSticker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$DeleteSticker;->getRefId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$DeleteSticker;->getRefId()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/kwai/videoeditor/models/mv/mveditor/StickerEditorKt;->deleteSticker(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fdfe

    const/16 v22, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    move-object/from16 v1, v24

    goto/16 :goto_5

    :cond_1
    instance-of v3, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$CopySticker;

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$CopySticker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$CopySticker;->getRefId()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/kwai/videoeditor/models/mv/mveditor/StickerEditorKt;->copySticker(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v3, v4

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fcfe

    const/16 v22, 0x0

    move-object/from16 p2, v0

    move-object v0, v2

    move-object v2, v1

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    move-object/from16 v1, p2

    goto/16 :goto_5

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$MirrorSticker;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$MirrorSticker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$MirrorSticker;->getRefId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$MirrorSticker;->getRefId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/models/mv/mveditor/StickerEditorKt;->mirrorSticker(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;J)V

    goto/16 :goto_5

    :cond_3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getRefId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    if-nez v5, :cond_5

    return-object v23

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceStickerAssets()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->getRefId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getRefId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_7

    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_6

    goto :goto_2

    :cond_8
    move-object/from16 v8, v23

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    goto :goto_3

    :cond_9
    move-object/from16 v8, v23

    :goto_3
    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getRefId()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v5, v3, v4, v7}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/kwai/videoeditor/models/project/r6;->C(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getRefId()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v5, v3, v4, v7}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/kwai/videoeditor/models/project/r6;->C(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->getRefId()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v6}, Lcom/kwai/videoeditor/models/mv/mveditor/StickerEditorKt;->setStickerTransform(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_5

    :cond_c
    move-object/from16 v1, v23

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v23

    :cond_d
    return-object v23
.end method
