.class public final Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvSubtitleActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvSubtitleActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,256:1\n295#2,2:257\n295#2,2:259\n1863#2,2:261\n774#2:263\n865#2,2:264\n1557#2:266\n1628#2,3:267\n295#2,2:270\n*S KotlinDebug\n*F\n+ 1 MvSubtitleActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils\n*L\n87#1:257,2\n126#1:259,2\n133#1:261,2\n151#1:263\n151#1:264,2\n153#1:266\n153#1:267,3\n161#1:270,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildCompTextAsset(Lcom/kwai/videoeditor/models/mv/MvBridge;DD)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltq3;->a:Ltq3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ltq3;->e(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v6

    sget-object v5, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-wide/from16 v7, p4

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->Q(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v8

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    move-object v3, p0

    move-wide v4, p2

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;->getDefaultDuration(DDD)D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setSourceType(Lcom/kwai/videoeditor/proto/kn/SourceType;)V

    add-double v4, p2, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v4

    sub-double/2addr v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v2, v4

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final getDefaultDuration(DDD)D
    .locals 2

    sub-double p1, p5, p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;)Ljava/lang/String;
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "bridge"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    instance-of v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;->getIndex()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->replaceSubtitleContent(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v2

    move-wide v4, v2

    goto :goto_0

    :cond_1
    move-wide v4, v9

    :goto_0
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;->buildCompTextAsset(Lcom/kwai/videoeditor/models/mv/MvBridge;DD)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lgqp;->y(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v11

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setZOrder(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->addSubtitle(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v9

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v2

    sub-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpg-double v2, v2, v4

    if-gez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v2

    sub-double v10, v2, v4

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v3, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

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

    sget-object v12, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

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

    move-object v0, v2

    move-object v2, v1

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    instance-of v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;->getRefId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->deleteSubtitle(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;)V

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

    sget-object v12, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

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

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    move-object/from16 v3, v23

    goto/16 :goto_14

    :cond_6
    instance-of v2, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->copySubtitle(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v3, v4

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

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

    sget-object v12, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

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

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, p2

    goto/16 :goto_14

    :cond_7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;

    if-eqz v1, :cond_11

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v9

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_9

    return-object v3

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getEditableTexts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getRefId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v3, v6

    :cond_b
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    :cond_c
    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->e1(J)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v2, v9, v10, v3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v3, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/models/project/r6;->C(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v2, v9, v10, v3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/models/project/r6;->C(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->setSubtitleTransform(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    :goto_3
    move-object v3, v1

    goto/16 :goto_14

    :cond_11
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->getIndex()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->getFontId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_12
    invoke-static {v1, v2, v4, v5, v11}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->setSubtitleFont(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->getFontId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_13
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;->getIndex()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;->getTextColor()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->setSubtitleTextColor(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_14
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;->getIndex()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;->getTextResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->setSubtitleFlowerResource(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TextResource;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_15
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;->getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;->getNeedUpdate()Z

    move-result v0

    invoke-static {v1, v2, v4, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->setSubtitleRealTime(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_16
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;

    if-eqz v1, :cond_36

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getEditableTexts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_4

    :cond_18
    move-object v4, v3

    :goto_4
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    goto :goto_5

    :cond_19
    move-object v4, v3

    :goto_5
    const/4 v2, 0x3

    const/4 v5, 0x1

    if-eqz v4, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getResPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1a

    move v6, v5

    goto :goto_6

    :cond_1a
    move v6, v11

    :goto_6
    if-eqz v6, :cond_20

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->setTemplateResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/ext/l;->v(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object v12, v9

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf

    const/16 v25, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    invoke-direct {v12, v3, v3, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getTextMap()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1d

    :cond_1c
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v13

    :cond_1d
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->setText(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->setTextContent(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_20
    sget-object v12, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getResId()I

    move-result v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getResPath()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x98

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTextResource$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;ZZLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v7

    if-nez v7, :cond_21

    goto/16 :goto_b

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v9}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->setTemplateResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    sget-object v23, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getTextMap()Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getAnimationResPathMap()Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v31, 0x10

    const/16 v32, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v23 .. v32}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->S(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DZILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->isLock()Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_22

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    sget-object v9, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;->toMvTextRowInfo(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_25
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-static {v4, v11, v11, v2, v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZZILjava/lang/Object;)V

    goto/16 :goto_13

    :cond_26
    :goto_b
    return-object v3

    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getTextAssets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_29
    move-object v7, v3

    :goto_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_d

    :cond_2a
    move-object v6, v3

    :goto_d
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    goto :goto_e

    :cond_2b
    move-object v6, v3

    :goto_e
    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v4

    goto :goto_f

    :cond_2c
    move-object v4, v3

    :goto_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getResPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2d

    move v7, v5

    goto :goto_10

    :cond_2d
    move v7, v11

    :goto_10
    if-eqz v7, :cond_30

    sget-object v7, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->y(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3ff

    const/16 v26, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v26}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Ltq3;->a:Ltq3;

    invoke-static {v9, v11, v5, v3}, Ltq3;->h(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getTextMap()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2f

    :cond_2e
    sget-object v9, Llzl;->a:Llzl;

    invoke-virtual {v9}, Llzl;->a()Ljava/lang/String;

    move-result-object v9

    :cond_2f
    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTextInfo(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_30
    sget-object v12, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getResId()I

    move-result v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getResPath()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x98

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTextResource$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;ZZLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v7

    if-nez v7, :cond_31

    goto :goto_12

    :cond_31
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v9}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    sget-object v23, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getTextMap()Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getAnimationResPathMap()Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v31, 0x10

    const/16 v32, 0x0

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v32}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->S(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DZILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_33
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-static {v4, v11, v11, v2, v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZZILjava/lang/Object;)V

    goto :goto_13

    :cond_34
    :goto_12
    return-object v3

    :cond_35
    :goto_13
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_36
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;

    const/4 v2, 0x2

    if-eqz v1, :cond_38

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;->getRefTextId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;->getTtsPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;->getRefTextId()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->updateTTS(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;->getRefTextId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    :cond_37
    if-eqz v3, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    add-double/2addr v5, v7

    int-to-double v2, v2

    div-double/2addr v5, v2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_38
    instance-of v1, v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;

    if-eqz v1, :cond_3b

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;->getRefTextId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;->getSpeed()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;->getRefTextId()J

    move-result-wide v9

    invoke-static {v4, v5, v6, v9, v10}, Lcom/kwai/videoeditor/models/mv/mveditor/MvSubtitleEditorKt;->updateTTSAudioSpeed(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;DJ)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;->getRefTextId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    :cond_39
    if-eqz v3, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    add-double/2addr v5, v7

    int-to-double v2, v2

    div-double/2addr v5, v2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_3a
    :goto_14
    return-object v3

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final toMvTextRowInfo(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;
    .locals 20

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->setAnimationInfo(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->setTextContent(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->setTextFont(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->setTextColor(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;)V

    :cond_0
    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;)V

    return-object v7
.end method
