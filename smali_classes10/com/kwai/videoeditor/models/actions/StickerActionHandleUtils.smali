.class public final Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/StickerActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,691:1\n774#2:692\n865#2,2:693\n1557#2:695\n1628#2,3:696\n774#2:699\n865#2,2:700\n1557#2:702\n1628#2,3:703\n360#2,7:706\n37#3,2:713\n*S KotlinDebug\n*F\n+ 1 StickerActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/StickerActionHandleUtils\n*L\n88#1:692\n88#1:693,2\n94#1:695\n94#1:696,3\n288#1:699\n288#1:700,2\n293#1:702\n293#1:703,3\n308#1:706,7\n337#1:713,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final EFFECT_PREVIEW_END_GAP:D = 0.05

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "StickerActionHandleUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addAllStickerEffect(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    move-object v2, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;->getKyType()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setSelectEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerRepeatEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerOutEffectForAll$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerInEffectForAll$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/j9;ZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final addStickerEffect(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 19

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    move-object v3, v0

    move-object v8, v1

    move-object/from16 v18, v2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_5
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v10, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getResId()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getResourcePath()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p2

    move-object/from16 v16, v18

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->buildTrackEffect(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "build track effect fail"

    :cond_6
    const-string v4, "StickerActionHandleUtils"

    invoke-virtual {v2, v4, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v0, v1

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v3, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getKyType()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v0, 0x0

    move-object v14, v8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v12, 0x0

    move-object v1, v9

    move-object v2, v0

    move-object v14, v8

    move-object v8, v12

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerRepeatEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v10, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    goto :goto_2

    :cond_9
    move-object v14, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerOutEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    sub-double v10, v12, v2

    goto :goto_3

    :cond_a
    move-object v14, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerInEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    :goto_2
    add-double v12, v10, v2

    :goto_3
    move v0, v1

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getResId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;->getAutoPreview()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v9, Lc2i;

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v10, v11, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lf0i;->h(Lc2i;)V

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    :cond_c
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->J8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->K8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->I8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_10
    :goto_6
    return-void
.end method

.method public final clearStickerEffect(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    move-object v2, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v2, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;->getKyType()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerRepeatEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerOutEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->setStickerInEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/draft/model/IAeEffect;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Z

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final handleStickerAction(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lcom/kwai/videoeditor/models/EditorBridge;Lf0i;)V
    .locals 38
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$StickerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf0i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "action"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "editorBridge"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Luoh;->b()D

    move-result-wide v7

    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    const-string v9, "ky_stickers_add_limit_count"

    const-string v11, "sticker_type_static_emoji"

    const/4 v15, 0x1

    if-eqz v5, :cond_17

    sget-object v5, Lgrl;->a:Lgrl;

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    invoke-virtual {v5, v1}, Lgrl;->g(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "StickerActionHandleUtils"

    const-string v3, "addSticker failed! stickerAsset is null"

    invoke-virtual {v1, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKeyFrameList()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v13

    if-eqz v13, :cond_2

    array-length v13, v13

    if-nez v13, :cond_1

    move v13, v15

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    xor-int/2addr v13, v15

    if-ne v13, v15, :cond_2

    move v13, v15

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKeyFrameList()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_6

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v15, 0x1

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v14, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/j9;

    new-instance v14, Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-static {v13, v10}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v15

    add-double v2, v7, v15

    invoke-direct {v14, v7, v8, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-direct {v10, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v6}, Lqqp;->l(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)I

    move-result v2

    const/16 v3, 0x14

    invoke-static {v9, v3}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v3

    if-le v2, v3, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sticker_type_graffiti_pen_image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->Z8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->a9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_5
    return-void

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lgrl;->a:Lgrl;

    invoke-virtual {v3, v4, v5, v7, v8}, Lgrl;->r(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;D)V

    :cond_b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v9

    goto :goto_6

    :cond_c
    move-wide v9, v7

    :goto_6
    invoke-virtual {v3, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v7

    :cond_d
    invoke-virtual {v3, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getDefaultScale()D

    move-result-wide v6

    :goto_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v8

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getDefaultScale()D

    move-result-wide v8

    :goto_8
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v6

    goto :goto_9

    :cond_10
    const-wide/16 v6, 0x0

    :goto_9
    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-direct {v3, v8, v9, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_a
    move-object v7, v3

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getDuration()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_b

    :cond_13
    sget-object v13, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getStart()D

    move-result-wide v14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v19

    invoke-virtual/range {v13 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v6

    :goto_b
    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getStart()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getStart()D

    move-result-wide v10

    add-double/2addr v10, v6

    invoke-direct {v3, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_a

    :goto_c
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v3, v5

    move-object v5, v4

    move-object v6, v3

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/StickerEditorExtKt;->addSticker$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    new-instance v5, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v14, v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fdfe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isDynamicSticker(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getAutoPreview()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v3, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    move-object/from16 v4, p3

    if-eqz v4, :cond_14

    new-instance v13, Lc2i;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v13}, Lf0i;->h(Lc2i;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getSaveStep()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->d()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_d

    :cond_15
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->g1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_17
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;

    if-eqz v2, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;->getGraffitiPenConfig()Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->r3(Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_18
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/j9;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->getKyType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->isVip()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->setVip(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v5, 0x0

    aget v5, v3, v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    invoke-virtual {v4, v2, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F2(Lcom/kwai/videoeditor/models/project/j9;Z)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3ffff

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;->getPushStep()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->y6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_1b
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;

    if-eqz v2, :cond_1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getTargetId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    move-object/from16 v20, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getKyType()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getStart()D

    move-result-wide v23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getJsonConfig()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getPushStep()Z

    move-result v28

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getTranscodePath()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v30

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v31

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getGraffitiPenConfig()Ljava/util/List;

    move-result-object v32

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v33

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->isTextEditable()Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getDuration()Ljava/lang/Double;

    move-result-object v35

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getAutoPreview()Z

    move-result v36

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getKeyFrameList()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v37

    invoke-direct/range {v20 .. v37}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    sget-object v6, Lgrl;->a:Lgrl;

    invoke-virtual {v6, v5}, Lgrl;->g(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v5

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getTrackId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/j9;->setTrackId(J)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/j9;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v5, v6, v3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->isKeyFrameEnable()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrameEnable(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getZOrder()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    sget-object v3, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isEffectSticker(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/j9;->setInEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/j9;->setOutEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/project/j9;->setComposeEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    :cond_1c
    const/4 v2, 0x1

    invoke-virtual {v4, v5, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F2(Lcom/kwai/videoeditor/models/project/j9;Z)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3ffff

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;->getPushStep()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->y6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_1e
    return-void

    :cond_1f
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;

    if-eqz v2, :cond_22

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/models/editors/StickerEditorExtKt;->copySticker(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v8

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;->getSaveStep()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->X()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_e

    :cond_20
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->t2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_21
    :goto_e
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    new-instance v1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v14, v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_22
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;

    if-eqz v2, :cond_27

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v4

    move-wide v6, v2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v5

    if-eqz v5, :cond_23

    const-string v6, ""

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v5

    if-eqz v5, :cond_24

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverType(Lcom/kwai/videoeditor/proto/kn/CoverInfoType;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;->getSaveStep()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v2, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->q0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_f

    :cond_25
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->Q2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_26
    :goto_f
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_27
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;

    if-eqz v2, :cond_2a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-nez v1, :cond_28

    return-void

    :cond_28
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lf0i;->b()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_54

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v3, v1, v2, v4}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_2a
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;

    if-eqz v2, :cond_38

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-nez v1, :cond_2b

    return-void

    :cond_2b
    const-string v2, "ky_stickers_add_limit_switch"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    :cond_2d
    const/4 v7, 0x0

    goto :goto_11

    :cond_2e
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    const/4 v7, 0x1

    :goto_11
    if-eqz v7, :cond_2c

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-static {v6, v10}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v2}, Lqqp;->l(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)I

    move-result v2

    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/16 v5, 0x14

    invoke-static {v9, v5}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v5

    if-le v2, v5, :cond_31

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->b9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_31
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_TEXT_AND_STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_TEXT_AND_STICKER;

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/project/n9;->l1(Lcom/kwai/videoeditor/proto/kn/TrackType;)Lcom/kwai/videoeditor/proto/kn/TrackList;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TrackList;->getTrackList()Ljava/util/List;

    move-result-object v3

    :cond_32
    if-eqz v3, :cond_33

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v8, 0x1

    xor-int/2addr v2, v8

    if-ne v2, v8, :cond_33

    const/4 v2, 0x1

    goto :goto_13

    :cond_33
    const/4 v2, 0x0

    :goto_13
    const/4 v8, -0x1

    if-eqz v2, :cond_36

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/Track;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/Track;->getId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getTrackId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_34

    const/4 v10, 0x1

    goto :goto_15

    :cond_34
    const/4 v10, 0x0

    :goto_15
    if-eqz v10, :cond_35

    move v8, v9

    goto :goto_16

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_36
    :goto_16
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_TEXT_AND_STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_TEXT_AND_STICKER;

    const/4 v10, 0x1

    add-int/2addr v8, v10

    if-eqz v3, :cond_37

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_17

    :cond_37
    const/4 v3, 0x0

    :goto_17
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v5, v6, v9, v3}, Ljao;->s(Lcom/kwai/videoeditor/models/project/n9;JLcom/kwai/videoeditor/proto/kn/TrackType;I)V

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/j9;->setTrackId(J)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    invoke-direct {v8, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v1

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v2, 0x0

    invoke-static {v4, v1, v5, v2}, Lcom/kwai/videoeditor/models/editors/StickerEditorExtKt;->bindStickerToTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/TimeRange;Z)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v1, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->m3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_38
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame;

    if-eqz v2, :cond_39

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame;->getKeyFrame()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-array v1, v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A0(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_39
    const/4 v5, 0x0

    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;

    if-eqz v2, :cond_3a

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->addStickerEffect(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_3a
    move-object/from16 v2, p2

    instance-of v6, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;

    if-eqz v6, :cond_3b

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->clearStickerEffect(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_3b
    instance-of v6, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;

    if-eqz v6, :cond_3c

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->updateStickerDuration(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_3c
    instance-of v6, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;

    if-eqz v6, :cond_3d

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->addAllStickerEffect(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_3d
    instance-of v6, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;

    if-eqz v6, :cond_40

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v6

    if-nez v6, :cond_3e

    return-void

    :cond_3e
    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;->getMode()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditorBlendingModeExtKt;->setBlendingMode$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;IZILjava/lang/Object;)V

    :cond_3f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_40
    instance-of v6, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;

    if-eqz v6, :cond_44

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v9

    if-eqz v9, :cond_42

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v10

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;->getAdjustValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v13

    move-object v5, v4

    move-wide v6, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditorAdjustExtKt;->updateAssetAdjustment(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    sget-object v4, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v5, 0x2

    invoke-static {v4, v2, v3, v5, v3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eq v3, v4, :cond_41

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->P8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_41
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_42
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v3

    if-eqz v3, :cond_43

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;->getTips()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;->getTips()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_44
    instance-of v6, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;

    if-eqz v6, :cond_49

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/models/project/j9;->L(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getMaskPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_45

    const/4 v15, 0x1

    goto :goto_18

    :cond_45
    move v15, v5

    :goto_18
    if-eqz v15, :cond_46

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1f

    const/16 v29, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v29}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;-><init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getWidth()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->setWidth(J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getHeight()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->setHeight(J)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/project/j9;->L(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V

    :cond_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_47
    const/4 v1, 0x1

    invoke-virtual {v4, v6, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F2(Lcom/kwai/videoeditor/models/project/j9;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Luoh;->x(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_49
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker;

    if-eqz v5, :cond_4b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/j9;->L(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F2(Lcom/kwai/videoeditor/models/project/j9;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Luoh;->x(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_4b
    instance-of v3, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEditableTextModelAction;

    if-eqz v3, :cond_4f

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    if-nez v3, :cond_4c

    return-void

    :cond_4c
    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEditableTextModelAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEditableTextModelAction;->getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/j9;->F(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->setShouldReport()V

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->d0()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v9, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_19

    :cond_4d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :goto_19
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->p8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_4e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_4f
    instance-of v1, v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;

    if-eqz v1, :cond_55

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v6

    if-nez v6, :cond_50

    return-void

    :cond_50
    sget-object v3, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v3

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditorCommonExtKt;->splitStickerAsset$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v4

    if-nez v4, :cond_51

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->c9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_51
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    new-instance v6, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v14, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    if-eqz v3, :cond_52

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->E5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto :goto_1a

    :cond_52
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->J5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_53
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_54
    :goto_1b
    return-void

    :cond_55
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final updateStickerDuration(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getAnimationType()I

    move-result v0

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getAnimationDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getNeedUpdatePreview()Z

    move-result v5

    move-object v0, v6

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->updateStickerDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getAnimationDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getNeedUpdatePreview()Z

    move-result v5

    move-object v0, v6

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->updateStickerDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getAnimationDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getNeedUpdatePreview()Z

    move-result v5

    move-object v0, v6

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/StickerEffectEditorExtKt;->updateStickerDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getNeedUpdatePreview()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v7, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->getAnimationType()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v9, :cond_8

    if-eq p1, v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    goto :goto_3

    :cond_7
    :goto_1
    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    sub-double v1, v3, v0

    goto :goto_4

    :cond_a
    :goto_2
    return-void

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    :goto_3
    add-double/2addr v3, v1

    :goto_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p2, Lc2i;

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    nop

    :cond_d
    :goto_5
    return-void
.end method
