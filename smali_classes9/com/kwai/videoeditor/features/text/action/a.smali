.class public final Lcom/kwai/videoeditor/features/text/action/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompTextActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompTextActionHandleUtils.kt\ncom/kwai/videoeditor/features/text/action/CompTextActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,1560:1\n774#2:1561\n865#2,2:1562\n1863#2,2:1564\n774#2:1567\n865#2,2:1568\n774#2:1570\n865#2,2:1571\n1187#2,2:1573\n1261#2,4:1575\n1368#2:1579\n1454#2,2:1580\n1611#2,9:1582\n1863#2:1591\n1864#2:1593\n1620#2:1594\n774#2:1595\n865#2,2:1596\n1456#2,3:1598\n1863#2,2:1601\n1#3:1566\n1#3:1592\n201#4,3:1603\n201#4,3:1606\n*S KotlinDebug\n*F\n+ 1 CompTextActionHandleUtils.kt\ncom/kwai/videoeditor/features/text/action/CompTextActionHandleUtils\n*L\n233#1:1561\n233#1:1562,2\n234#1:1564,2\n719#1:1567\n719#1:1568,2\n1083#1:1570\n1083#1:1571,2\n1083#1:1573,2\n1083#1:1575,4\n1155#1:1579\n1155#1:1580,2\n1157#1:1582,9\n1157#1:1591\n1157#1:1593\n1157#1:1594\n1158#1:1595\n1158#1:1596,2\n1155#1:1598,3\n1160#1:1601,2\n1157#1:1592\n1264#1:1603,3\n1295#1:1606,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/features/text/action/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/features/text/action/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/features/text/action/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/features/text/action/a;->k(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;DD)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/features/text/action/a;->q(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;DD)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final q(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;DD)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->getStartTime()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, p2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->getEndTime()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$ManualText;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$ManualText;

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-wide/from16 v6, p4

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->s(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/models/editors/VideoEditor;DDDLcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/features/text/action/a;->w(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZ)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_EDIT_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final B(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_TEXT_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final C(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;->getPrevId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;->getKeepPrev()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->mergeText(Lcom/kwai/videoeditor/models/editors/VideoEditor;JJZ)J

    move-result-wide v0

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/actions/Action$DeleteType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/features/text/action/a;->y(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compTextAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setFreezeFrameSubtitleAssetId(J)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {p0, v1, p2}, Lcom/kwai/videoeditor/features/text/action/a;->o(ZLcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lc2i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v11}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lf0i;->h(Lc2i;)V

    :cond_1
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/Action$DeleteType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/actions/Action$DeleteType;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$DeleteType;->DELETE_ALL:Lcom/kwai/videoeditor/models/actions/Action$DeleteType;

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->processBindAssetTextsDeleteType(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;)Z
    .locals 30

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    const/16 v22, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v15, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    if-nez v2, :cond_0

    return v22

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->isKeyFrameAnimation()Z

    move-result v2

    sget-object v14, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processKeyFrameAnimation :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v13, "CompTextActionHandleUtils"

    invoke-virtual {v14, v13, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-nez v3, :cond_2

    return v22

    :cond_2
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isTextWatermark()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v2, :cond_b

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/editors/WmkTextEditorKt;->parseAnimationPathToAnimationJson(Ljava/lang/String;)Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getLayerIndex()I

    move-result v5

    const/4 v12, 0x0

    invoke-static {v0, v4, v5, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-static {v5, v2, v6, v3}, Lcom/kwai/videoeditor/models/editors/WmkTextEditorKt;->toWatermarkAnimationModel(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setKeyframeAnimationModel(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)V

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setSourceType(I)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2, v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->P0(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_4
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v12

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    const/4 v11, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    if-ne v3, v11, :cond_6

    move v3, v11

    goto :goto_3

    :cond_6
    move/from16 v3, v22

    :goto_3
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v12

    :goto_4
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v5

    if-ne v5, v11, :cond_8

    move v5, v11

    goto :goto_5

    :cond_8
    move/from16 v5, v22

    :goto_5
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    new-instance v23, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object/from16 v3, v23

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v24, v11

    move-object/from16 v11, v16

    move-object/from16 v25, v12

    move-object/from16 v12, v16

    move-object/from16 v26, v13

    move-object/from16 v13, v16

    move-object/from16 v27, v14

    move-object/from16 v14, v16

    move-object/from16 v28, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fffe

    const/16 v21, 0x0

    move-object/from16 v29, v0

    move-object v0, v2

    move-object/from16 v2, v23

    :try_start_1
    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    move-object/from16 v2, v28

    invoke-static {v2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v11, Lc2i;

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    const-wide v9, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v7, v9

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lf0i;->h(Lc2i;)V

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processKeyFrameAnimation 3 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v12

    goto :goto_6

    :cond_a
    move-object/from16 v12, v25

    :goto_6
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    :try_start_2
    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v24

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v2, v26

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v2, v13

    :goto_7
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processKeyFrameAnimation 1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v22
.end method

.method public final G(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;)Z
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isTextWatermark()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->hasKeyFrameAnimation()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->getSpeed()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->getSpeed()D

    move-result-wide v2

    :goto_0
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setSpeed(D)V

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->getNeedUpdatePreview()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;->isOperating()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->l1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_4
    :goto_1
    return v7
.end method

.method public final H(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object/from16 v3, p2

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->tryDeleteWatermark(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->R2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fffe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_2
    return v0
.end method

.method public final I(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    const-string v0, "-1"

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->getIndex()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->splitText(Lcom/kwai/videoeditor/models/editors/VideoEditor;JI)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->setAdditionId(J)V

    return-void
.end method

.method public final K(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setBehindPortrait(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->H7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->I7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/ToastStyle;->Success:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showStyledToast(Lcom/kwai/videoeditor/models/expect/ToastStyle;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->B8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/String;

    aput-object v0, v2, v6

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;)Z
    .locals 9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/features/text/action/a;->A(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getAssetID()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextIndex()I

    move-result v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v8, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateAutoPkgTxt(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w1;JLjava/lang/String;ILjava/lang/Double;)Z

    move-result p1

    return p1
.end method

.method public final M(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;)Z
    .locals 7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/features/text/action/a;->A(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->getAssetId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->getHadAdjustMaxWidth()Z

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->getDocRectWidth()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateAutoPkgTxtWidth(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w1;Ljava/lang/Long;ZDLjava/lang/Double;)Z

    move-result p1

    return p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compTextAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;->isFromClearFont()Z

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;->getLayerIndex()I

    move-result p2

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchClearTextStyle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZI)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLuoh;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "compTextAction"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getResId()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getAssetIds()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getLayerIndex()I

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getAnimationResPathMap()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getFlowerWordResPathMap()Ljava/util/Map;

    move-result-object v10

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Luoh;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v11, v0

    move-object v1, p2

    move v2, p3

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchUpdateTextFlowerWord(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLuoh;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compTextAction"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    move-object/from16 v14, p6

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getAssetIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getResId()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getResPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getAnimationResPathMap()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getFlowerWordResPathMap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getTranslatedTextList()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->isBilingual()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Luoh;->b()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object/from16 v16, v3

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v17

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v2 .. v16}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchUpdateTextTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v1, :cond_1

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFreezeFrameSubtitleAssetId()J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-eqz v2, :cond_1

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setFreezeFrameSubtitleAssetId(J)V

    :cond_1
    if-eqz v1, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/states/SysState;->getCompTextIndex()I

    move-result v3

    if-gt v1, v3, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lah3;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3feff

    const/16 v21, 0x0

    move-object/from16 v1, p6

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object/from16 v9, v22

    move-object/from16 v23, v10

    move v10, v0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_4
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/features/text/action/a;->m(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/features/text/action/a;->g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 22

    invoke-virtual/range {p2 .. p3}, Lcom/kwai/videoeditor/models/project/w1;->d(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-object/from16 p1, v15

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExtKt;->getTexts(Lcom/kwai/videoeditor/models/project/w1;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-direct {v4, v2, v3}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3dfff

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;)V
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;->getAssetIdAndTranslationMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;->getBilingualTemplateResId()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;->getBilingualTemplatePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;->getTargetLanguageId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->applyBilingualTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/features/text/action/a;->j(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/o9;->i(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/features/text/action/a;->j(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1

    new-instance v0, Lwq3;

    invoke-direct {v0, p1}, Lwq3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/features/text/action/a;->I(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->buildCompText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->getStrategy()Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->getStartTime()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->getEndTime()Ljava/lang/Double;

    move-result-object v3

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->buildDefaultCompText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Ljava/lang/Double;Ljava/lang/Double;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public final n(ILcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 11
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;->getDuration()D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;->getAnimationColor()I

    move-result v8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    move v5, p1

    move-object v9, p3

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    return-object p1
.end method

.method public final o(ZLcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/features/text/action/a$a;

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/features/text/action/a$a;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final p(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->getStrategy()Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    move-result-object v0

    new-instance v1, Lvq3;

    invoke-direct {v1, p1, p2, p3, p4}, Lvq3;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/features/text/action/a;->l(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;)Z
    .locals 7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/features/text/action/a;->A(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->isNew()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2, v0, v0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->A6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    return v0
.end method

.method public final s(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/features/text/action/a;->B(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;->getAssetID()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/w1;->q(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/features/text/action/a;->g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final t(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/features/text/action/a;->B(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/w1;->f(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    if-nez v3, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v2, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-object/from16 v17, v2

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExtKt;->getTexts(Lcom/kwai/videoeditor/models/project/w1;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3dfff

    const/16 v23, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final u(Lcom/kwai/videoeditor/models/editors/VideoEditor;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->E1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;ILkotlin/jvm/functions/Function0;Z)V
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    const-string v2, "editorBridge"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "compTextAsset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v9, :cond_f

    const/4 v10, 0x2

    if-eq v1, v10, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {v0, v2, v9, v8}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getInEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move v10, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v10, v9

    :goto_1
    xor-int/2addr v10, v9

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v8

    :goto_2
    invoke-static {v0, v2, v9, v8}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getOutEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    move v11, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v11, v9

    :goto_4
    xor-int/2addr v11, v9

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v8

    :goto_5
    invoke-static {v0, v2, v9, v8}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getRepeatEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    move v2, v9

    :cond_9
    xor-int/2addr v2, v9

    if-eqz v2, :cond_a

    move-object v8, v0

    :cond_a
    if-nez v1, :cond_b

    if-nez v10, :cond_b

    if-eqz v8, :cond_11

    :cond_b
    if-eqz v1, :cond_c

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    add-double/2addr v0, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_6

    :cond_c
    move-wide v0, v4

    move-wide v11, v6

    :goto_6
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    sub-double v9, v6, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_d
    if-eqz v8, :cond_e

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_e
    invoke-static {v11, v12, v4, v5}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v4

    invoke-static {v0, v1, v6, v7}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v6

    goto :goto_7

    :cond_f
    invoke-static {v0, v2, v9, v8}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getOutEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    sub-double v0, v6, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_7

    :cond_10
    invoke-static {v0, v2, v9, v8}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getInEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    add-double/2addr v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :cond_11
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide v1, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v6, v1

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v1, Lc2i;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    move-object v8, v1

    move/from16 v11, p5

    move-object/from16 v15, p4

    invoke-direct/range {v8 .. v17}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    :cond_12
    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZ)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compTextAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setFreezeFrameSubtitleAssetId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/features/text/action/a;->o(ZLcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/features/text/action/a;->v(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;ILkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 45
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const-string v1, "compTextAction"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    const-string v1, "CompTextActionHandleUtils"

    if-nez v4, :cond_0

    const-string v0, "editorBridge.platformPlayer is null!"

    sget-object v2, Luyb;->a:Luyb$a;

    invoke-virtual {v2, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Luoh;->b()D

    move-result-wide v2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->m0()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v10, "iterator(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "next(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isNormalSubtitle()Z

    move-result v11

    if-eqz v11, :cond_2

    const-wide v11, 0x4017555555555555L    # 5.833333333333333

    goto :goto_0

    :cond_2
    const-wide v11, 0x4021800000000000L    # 8.75

    :goto_0
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    array-length v14, v10

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_1

    aget-object v16, v10, v13

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v16

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-wide/from16 v18, v11

    move/from16 v26, v5

    invoke-static/range {v16 .. v23}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v5

    move/from16 v16, v14

    const/4 v14, 0x1

    if-ne v5, v14, :cond_4

    move v5, v14

    goto :goto_2

    :cond_3
    move/from16 v26, v5

    move/from16 v16, v14

    const/4 v14, 0x1

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_5

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/kwai/videoeditor/models/project/n9;->c3(Z)V

    move v5, v14

    goto :goto_3

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v16

    move/from16 v5, v26

    goto :goto_1

    :cond_6
    move/from16 v26, v5

    const/4 v14, 0x1

    move/from16 v5, v26

    :goto_3
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

    const/4 v10, 0x2

    const/4 v13, 0x0

    if-eqz v9, :cond_d

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

    invoke-virtual {v7, v8, v0, v2, v3}, Lcom/kwai/videoeditor/features/text/action/a;->f(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->getTextType()Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/actions/Action$CompTextType;->TYPE_WATERMARK:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    if-ne v1, v4, :cond_8

    sget-object v0, Ldlq;->a:Ldlq;

    invoke-virtual {v0, v8}, Ldlq;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_TOOL_WATER_MARK;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setSourceType(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v8, v0, v2, v3}, Lcom/kwai/videoeditor/features/text/action/a;->p(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    :goto_4
    const/4 v1, 0x0

    invoke-static {v15, v0, v1, v10, v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v12

    sget-object v2, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->ADD:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v3, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object v9, v15

    move-object v4, v13

    move v5, v14

    move-object v13, v2

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :cond_9
    move-object v13, v4

    :goto_5
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    if-ne v3, v5, :cond_a

    move v14, v5

    goto :goto_6

    :cond_a
    move v14, v1

    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_7

    :cond_b
    move-object v13, v4

    :goto_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v3

    if-ne v3, v5, :cond_c

    move v1, v5

    :cond_c
    invoke-static {v2, v14, v13, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_d
    move v12, v14

    move-object v14, v13

    const/4 v13, 0x0

    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    if-eqz v9, :cond_10

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    return-void

    :cond_e
    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->L(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;)Z

    move-result v4

    if-eqz v4, :cond_f

    return-void

    :cond_f
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getAssetID()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    if-eqz v4, :cond_c0

    sget-object v5, Lygl;->a:Lygl;

    invoke-virtual {v5, v8, v4, v0}, Lygl;->d(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextIndex()I

    move-result v5

    invoke-static {v4, v1, v5}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextIndex()I

    move-result v0

    invoke-static {v4, v0}, Lxq3;->a(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)V

    invoke-static {v15, v2, v3, v4}, Lgkp;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/CompTextAsset;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_10
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;

    const-string v11, ""

    if-eqz v9, :cond_19

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;->getAssetIDs()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lcom/kwai/videoeditor/features/text/action/a;->H(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;->getAssetIDs()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;->getDeleteType()Lcom/kwai/videoeditor/models/actions/Action$DeleteType;

    move-result-object v2

    invoke-virtual {v7, v8, v1, v2}, Lcom/kwai/videoeditor/features/text/action/a;->E(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/Action$DeleteType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;->getAssetIDs()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lcom/kwai/videoeditor/features/text/action/a;->t(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_12

    return-void

    :cond_12
    invoke-virtual {v7, v15}, Lcom/kwai/videoeditor/features/text/action/a;->u(Lcom/kwai/videoeditor/models/editors/VideoEditor;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;->getAssetIDs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    cmp-long v10, v12, v4

    if-nez v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_15
    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_16
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverType(Lcom/kwai/videoeditor/proto/kn/CoverInfoType;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_19
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;

    if-eqz v9, :cond_1e

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;

    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->r(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v15, v1}, Lgkp;->B(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-static {v15, v13, v12, v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N1(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->getSaveStep()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->isNew()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->A6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto :goto_9

    :cond_1c
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->h1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_1d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_1e
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;

    if-eqz v9, :cond_23

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;->getAssetId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;->getFieldTypes()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;->getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;->getTextIndex()I

    move-result v4

    move-object v8, v15

    move v5, v12

    move-object v12, v1

    move v1, v13

    move v13, v4

    move-object v4, v14

    move-wide v14, v2

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTextInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ID)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;->getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;->getFieldTypes()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->FontId:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    if-ne v3, v5, :cond_1f

    move v14, v5

    goto :goto_a

    :cond_1f
    move v14, v1

    :goto_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_b

    :cond_20
    move-object v13, v4

    :goto_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v2

    if-ne v2, v5, :cond_21

    move v1, v5

    :cond_21
    invoke-static {v0, v14, v13, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_23
    move-object/from16 v44, v14

    move v14, v13

    move-object/from16 v13, v44

    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;

    if-eqz v9, :cond_25

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getAssetIds()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getFieldTypes()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getTextIndex()I

    move-result v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getUpdateData()Z

    move-result v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getTextStyleId()Ljava/lang/Integer;

    move-result-object v17

    move-object v9, v15

    move-wide v14, v2

    invoke-static/range {v9 .. v17}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchUpdateTextInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;IDZLjava/lang/Integer;)V

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->T()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getAutoPreview()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;->getTextIndex()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ResourceType$NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$NONE;

    const/4 v6, 0x0

    move-object v0, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->z(JILcom/kwai/videoeditor/proto/kn/ResourceType;FLcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_25
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction;

    const-string v12, "true"

    const-string v13, "use_multi_style"

    if-eqz v9, :cond_2a

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction;->getSrcAssetId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v9

    if-nez v9, :cond_26

    return-void

    :cond_26
    invoke-virtual {v7, v15}, Lcom/kwai/videoeditor/features/text/action/a;->u(Lcom/kwai/videoeditor/models/editors/VideoEditor;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction;->getDstAssetIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v2

    invoke-static {v13, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setTextExtraInfo(Ljava/util/Map;)V

    goto :goto_d

    :cond_29
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v15

    invoke-static/range {v8 .. v13}, Lgkp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/List;ZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_2a
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;

    if-eqz v9, :cond_2b

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;

    invoke-virtual {v7, v15, v0}, Lcom/kwai/videoeditor/features/text/action/a;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, ""

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_2b
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;

    if-eqz v9, :cond_2f

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v15

    move v3, v5

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->e(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLuoh;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getAutoPreview()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_2c

    return-void

    :cond_2c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->h0(Lcom/kwai/videoeditor/models/project/CompTextAsset;)F

    move-result v5

    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->z(JILcom/kwai/videoeditor/proto/kn/ResourceType;FLcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_e

    :cond_2d
    return-void

    :cond_2e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_2f
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;

    if-eqz v9, :cond_33

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;

    invoke-virtual {v7, v0, v15, v5, v4}, Lcom/kwai/videoeditor/features/text/action/a;->d(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLuoh;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getResId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getAutoPreview()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    if-nez v3, :cond_30

    return-void

    :cond_30
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getLayerIndex()I

    move-result v4

    invoke-virtual {v15, v3, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->g0(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)F

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;->getLayerIndex()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->z(JILcom/kwai/videoeditor/proto/kn/ResourceType;FLcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_f

    :cond_31
    return-void

    :cond_32
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_33
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;

    if-eqz v5, :cond_37

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;->getCompTextInfoModel()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;->getAssetIds()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;->isBilingual()Z

    move-result v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;->getTranslatedTextList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;->isInheritanceText()Z

    move-result v0

    invoke-virtual {v4}, Luoh;->b()D

    move-result-wide v16

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v18

    move-object v9, v15

    move v5, v14

    move-object v14, v1

    move v15, v0

    invoke-static/range {v9 .. v18}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchApplyComposedTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZDLcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v1, :cond_36

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_10

    :cond_34
    move v14, v5

    :goto_10
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getCompTextIndex()I

    move-result v1

    if-gt v14, v1, :cond_36

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, Lah3;->p(Ljava/util/List;)I

    move-result v0

    move/from16 v25, v0

    goto :goto_11

    :cond_35
    move/from16 v25, v5

    :goto_11
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3feff

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_37
    move v5, v14

    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;

    if-eqz v9, :cond_3f

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;->getCompTextInfoModel()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;->getAssetIds()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;->getLayerIndex()I

    move-result v12

    invoke-virtual {v4}, Luoh;->b()D

    move-result-wide v13

    move-object v9, v15

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchApplyComposedStyle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ID)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;->getAssetIds()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    if-nez v3, :cond_39

    goto :goto_12

    :cond_39
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-nez v6, :cond_3a

    move v14, v1

    goto :goto_13

    :cond_3a
    :goto_12
    move v14, v5

    :goto_13
    if-eqz v14, :cond_38

    goto :goto_14

    :cond_3b
    move-object v13, v2

    :goto_14
    move-object v2, v13

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v2, :cond_3e

    sget-object v3, Ldca;->a:Ldca;

    invoke-virtual {v3}, Ldca;->T()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v7, v2, v8}, Lcom/kwai/videoeditor/features/text/action/a;->D(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_15

    :cond_3c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;->getCompTextInfoModel()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-nez v3, :cond_3d

    return-void

    :cond_3d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectType()I

    move-result v3

    if-ne v3, v1, :cond_3e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3e

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    :cond_3e
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_3f
    const/4 v9, 0x0

    instance-of v14, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;

    const-wide/16 v16, -0x1

    if-eqz v14, :cond_42

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    goto :goto_16

    :cond_40
    move-wide/from16 v1, v16

    :goto_16
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;->getEditTexts()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;->getLastSelectIndex()I

    move-result v0

    invoke-static {v15, v1, v2, v3, v0}, Lgkp;->n(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/util/List;I)J

    move-result-wide v19

    cmp-long v0, v19, v16

    if-nez v0, :cond_41

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_17

    :cond_41
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    new-instance v18, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v18

    sget-object v21, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_17
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_42
    instance-of v14, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;

    if-eqz v14, :cond_46

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_18

    :cond_43
    move-wide/from16 v12, v16

    :goto_18
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    move-wide v10, v1

    goto :goto_19

    :cond_44
    const-wide/16 v10, 0x0

    :goto_19
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;->getEditTexts()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;->getLastSelectIndex()I

    move-result v0

    move-object v9, v15

    move v15, v0

    invoke-static/range {v9 .. v15}, Lgkp;->o(Lcom/kwai/videoeditor/models/editors/VideoEditor;DJLjava/util/List;I)J

    move-result-wide v19

    cmp-long v0, v19, v16

    if-nez v0, :cond_45

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_1a

    :cond_45
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    new-instance v18, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v18

    sget-object v21, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1a
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_46
    instance-of v14, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;

    if-eqz v14, :cond_48

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v13

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;->getApplyAll()Z

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;->getAssetIds()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;->getTranslatedTextList()Ljava/util/List;

    move-result-object v12

    move-object v9, v15

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->applyAllToTexts(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;Ljava/util/List;J)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->E1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_47
    return-void

    :cond_48
    instance-of v14, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;

    if-eqz v14, :cond_71

    move-object v10, v0

    check-cast v10, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "AddCompTextEffectsAction assetIds is empty; return"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_49
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1b

    :cond_4a
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    goto :goto_1c

    :cond_4b
    const/4 v2, 0x0

    goto :goto_1d

    :cond_4c
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    :goto_1c
    move-object v2, v0

    :goto_1d
    if-eqz v2, :cond_c0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getFromBatchStyle()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v1

    invoke-static {v13, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setTextExtraInfo(Ljava/util/Map;)V

    :cond_4d
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v13

    goto :goto_1e

    :cond_4e
    const/4 v13, 0x0

    :goto_1e
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_4f
    const/4 v4, 0x0

    :goto_1f
    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v6

    goto :goto_20

    :cond_50
    const/4 v6, 0x0

    :goto_20
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_51

    const/4 v14, 0x1

    goto :goto_21

    :cond_51
    move v14, v5

    :goto_21
    if-eqz v14, :cond_58

    if-eqz v13, :cond_53

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_52

    goto :goto_22

    :cond_52
    move v14, v5

    goto :goto_23

    :cond_53
    :goto_22
    const/4 v14, 0x1

    :goto_23
    if-eqz v14, :cond_58

    if-eqz v4, :cond_55

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_54

    goto :goto_24

    :cond_54
    move v14, v5

    goto :goto_25

    :cond_55
    :goto_24
    const/4 v14, 0x1

    :goto_25
    if-eqz v14, :cond_58

    if-eqz v6, :cond_57

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_56

    goto :goto_26

    :cond_56
    move v14, v5

    goto :goto_27

    :cond_57
    :goto_26
    const/4 v14, 0x1

    :goto_27
    if-eqz v14, :cond_58

    return-void

    :cond_58
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_59

    const/4 v14, 0x1

    goto :goto_28

    :cond_59
    move v14, v5

    :goto_28
    if-eqz v14, :cond_5a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getInEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v11

    if-nez v11, :cond_5a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getOutEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v11

    if-nez v11, :cond_5a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getRepeatEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v11

    if-nez v11, :cond_5a

    return-void

    :cond_5a
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getInEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v11

    if-eqz v11, :cond_5c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getInEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v11

    if-eqz v11, :cond_5b

    sget-object v12, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v5, v11, v13, v14}, Lcom/kwai/videoeditor/features/text/action/a;->n(ILcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v13

    goto :goto_29

    :cond_5b
    const/4 v13, 0x0

    :goto_29
    sget-object v11, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v11, v0, v13}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v11

    invoke-static {v15, v0, v11, v13}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    const/4 v14, 0x1

    goto :goto_2d

    :cond_5c
    if-eqz v13, :cond_5e

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_2b

    :cond_5d
    move v14, v5

    goto :goto_2c

    :cond_5e
    :goto_2b
    const/4 v14, 0x1

    :goto_2c
    if-nez v14, :cond_5f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v15, v0, v11, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x0

    const/4 v13, 0x0

    goto :goto_2a

    :cond_5f
    move v14, v5

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_2d
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getOutEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v11

    if-eqz v11, :cond_61

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getOutEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v4

    if-eqz v4, :cond_60

    sget-object v11, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v11, v9, v4, v12, v5}, Lcom/kwai/videoeditor/features/text/action/a;->n(ILcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    goto :goto_2e

    :cond_60
    const/4 v4, 0x0

    :goto_2e
    sget-object v5, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v5, v1, v4}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v5

    invoke-static {v15, v1, v5, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v1

    if-eqz v1, :cond_64

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    const/4 v14, 0x1

    goto :goto_32

    :cond_61
    if-eqz v4, :cond_63

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_62

    goto :goto_30

    :cond_62
    const/4 v1, 0x0

    goto :goto_31

    :cond_63
    :goto_30
    const/4 v1, 0x1

    :goto_31
    if-nez v1, :cond_64

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v15, v1, v4, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_2f

    :cond_64
    :goto_32
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getRepeatEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->clearKeyFrameAnimation(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;->getRepeatEffect()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;

    move-result-object v4

    if-eqz v4, :cond_65

    sget-object v5, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x3

    invoke-virtual {v5, v11, v4, v6, v9}, Lcom/kwai/videoeditor/features/text/action/a;->n(ILcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    goto :goto_33

    :cond_65
    const/4 v4, 0x0

    :goto_33
    sget-object v5, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v5

    invoke-static {v15, v3, v5, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v3

    if-nez v3, :cond_67

    if-eqz v1, :cond_66

    goto :goto_34

    :cond_66
    const/16 v24, 0x0

    goto :goto_35

    :cond_67
    :goto_34
    const/16 v24, 0x1

    :goto_35
    if-eqz v24, :cond_6b

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getComposeId()Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_68
    if-eqz v6, :cond_6a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_69

    goto :goto_36

    :cond_69
    const/16 v24, 0x0

    goto :goto_37

    :cond_6a
    :goto_36
    const/16 v24, 0x1

    :goto_37
    if-nez v24, :cond_6b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v15, v1, v3, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_38
    move-object v9, v0

    move-object v0, v13

    const/4 v13, 0x1

    goto :goto_39

    :cond_6b
    move-object v9, v0

    move-object v0, v13

    move v13, v14

    :goto_39
    if-eqz v13, :cond_6d

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6c
    if-eqz v9, :cond_c0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_6d
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->J8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_3a

    :cond_6e
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_6f

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->K8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_3a

    :cond_6f
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->getLayerIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_70

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->L8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_3a

    :cond_70
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->M8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    :goto_3a
    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_71
    const/4 v5, 0x0

    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;

    if-eqz v9, :cond_7d

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;

    invoke-virtual {v7, v8, v4}, Lcom/kwai/videoeditor/features/text/action/a;->F(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;)Z

    move-result v0

    if-eqz v0, :cond_72

    return-void

    :cond_72
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "AddCompTextEffectAction assetIds is empty; return"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_73
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_3b

    :cond_74
    move-object v13, v5

    :goto_3b
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    goto :goto_3c

    :cond_75
    move-object v2, v5

    goto :goto_3d

    :cond_76
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    :goto_3c
    move-object v2, v0

    :goto_3d
    if-nez v2, :cond_77

    return-void

    :cond_77
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getKyType()I

    move-result v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getDuration()D

    move-result-wide v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getAnimationColor()I

    move-result v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getLayerIndex()I

    move-result v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v20

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getFromBatchStyle()Z

    move-result v21

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_3e

    :cond_78
    move-object/from16 v22, v5

    :goto_3e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getComposeId()Ljava/lang/String;

    move-result-object v23

    move-object v9, v15

    move-wide v14, v0

    invoke-static/range {v9 .. v23}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->addEffectToText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILjava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getKyType()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v8, v4

    move v4, v5

    move v5, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    goto :goto_40

    :cond_79
    move-object v8, v4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getLayerIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_7a

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->J8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_3f

    :cond_7a
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getLayerIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_7b

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->K8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_3f

    :cond_7b
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->getLayerIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_7c

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->L8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    goto :goto_3f

    :cond_7c
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->M8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_7d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;

    if-eqz v1, :cond_7e

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->getAssetId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->getLayerIndex()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->getResourceType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->getDuration()F

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->z(JILcom/kwai/videoeditor/proto/kn/ResourceType;FLcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_7e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;

    if-eqz v1, :cond_81

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7f

    return-void

    :cond_7f
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_41

    :cond_80
    move-object v13, v5

    :goto_41
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;->getKyType()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;->getLayerIndex()I

    move-result v0

    invoke-static {v15, v13, v1, v2, v0}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->clearCompTextEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/Long;ILjava/util/List;I)Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->S2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, ""

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_81
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;

    if-eqz v1, :cond_82

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;

    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->G(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;)Z

    goto/16 :goto_55

    :cond_82
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;

    if-eqz v1, :cond_87

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    goto :goto_42

    :cond_83
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    :goto_42
    if-nez v3, :cond_84

    return-void

    :cond_84
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getAnimationType()I

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getAnimationDuration()D

    move-result-wide v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getAssetIds()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getLayerIndex()I

    move-result v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v15

    move-object v15, v1

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTextEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDLjava/util/List;ILjava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getNeedUpdatePreview()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;->getAnimationType()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    :cond_85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_86
    return-void

    :cond_87
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;

    if-eqz v1, :cond_89

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->getAnimationType()I

    move-result v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->isRelativeDuration()Z

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->getAssetIds()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->getLayerIndex()I

    move-result v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->getComposeId()Ljava/lang/String;

    move-result-object v14

    move-object v8, v15

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;IZLjava/util/List;ILjava/lang/Long;Ljava/lang/String;)Z

    goto/16 :goto_55

    :cond_88
    return-void

    :cond_89
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;

    if-eqz v1, :cond_8f

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getLayerIndex()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getAnimationType()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getAnimationColor()I

    move-result v4

    invoke-static {v15, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectColor(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;III)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getNeedUpdatePreview()Z

    move-result v1

    if-nez v1, :cond_8a

    return-void

    :cond_8a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8b

    return-void

    :cond_8b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_43

    :cond_8c
    move-object v13, v5

    :goto_43
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    goto :goto_44

    :cond_8d
    move-object v2, v5

    goto :goto_45

    :cond_8e
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getAssetIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    :goto_44
    move-object v2, v1

    :goto_45
    if-eqz v2, :cond_c0

    sget-object v1, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;->getAnimationType()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_8f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    if-eqz v1, :cond_91

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFreezeFrameSubtitleAssetId()J

    move-result-wide v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;->getAssetId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_90

    return-void

    :cond_90
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;->getAssetId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setFreezeFrameSubtitleAssetId(J)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v15, v0, v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_91
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;

    if-eqz v1, :cond_94

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;

    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->M(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;)Z

    move-result v1

    if-eqz v1, :cond_92

    return-void

    :cond_92
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->getHadAdjustMaxWidth()Z

    move-result v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->getDocRectWidth()D

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;->getAssetId()Ljava/lang/Long;

    move-result-object v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4}, Luoh;->b()D

    move-result-wide v0

    move-object v8, v15

    move-wide v14, v0

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTextDocWidth(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZDLjava/lang/Long;Ljava/lang/Long;D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_93
    return-void

    :cond_94
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;

    if-eqz v1, :cond_95

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;

    invoke-virtual {v7, v15, v0}, Lcom/kwai/videoeditor/features/text/action/a;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->u6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_95
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction;

    if-eqz v1, :cond_96

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction;->getAssetIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->cancelTextBilingualTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->u6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_96
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;

    if-eqz v1, :cond_9f

    sget-object v25, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->getRecognizedResultList()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->getSourceList()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->isCleanEditedSubtitle()Z

    move-result v28

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_97

    move-object/from16 v30, v11

    goto :goto_46

    :cond_97
    move-object/from16 v30, v1

    :goto_46
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->getSpeechToSubTitleModel()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object v31

    invoke-virtual/range {v25 .. v31}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->h(Ljava/util/List;Ljava/util/List;ZLcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->getBilingualTemplatePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_98

    goto :goto_47

    :cond_98
    const/4 v14, 0x0

    goto :goto_48

    :cond_99
    :goto_47
    const/4 v14, 0x1

    :goto_48
    if-nez v14, :cond_9c

    if-eqz v3, :cond_9b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9a

    goto :goto_49

    :cond_9a
    const/4 v14, 0x0

    goto :goto_4a

    :cond_9b
    :goto_49
    const/4 v14, 0x1

    :goto_4a
    if-nez v14, :cond_9c

    sget-object v5, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;

    const/4 v9, -0x1

    invoke-direct {v6, v2, v9, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;-><init>(Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15, v6}, Lcom/kwai/videoeditor/features/text/action/a;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;)V

    :cond_9c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->SCROLL:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->X5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_9e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_9f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;

    if-eqz v1, :cond_a5

    sget-object v9, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;->getAiGenerateTextList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;->getAudioModel()Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    move-wide v13, v1

    goto :goto_4b

    :cond_a0
    const-wide/16 v13, 0x0

    :goto_4b
    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->c(Ljava/util/List;Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)J

    move-result-wide v1

    invoke-virtual {v7, v15}, Lcom/kwai/videoeditor/features/text/action/a;->u(Lcom/kwai/videoeditor/models/editors/VideoEditor;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a1
    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;->getCurrentAssetId()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_a2

    goto :goto_4d

    :cond_a2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-eqz v6, :cond_a3

    :goto_4d
    const/4 v14, 0x1

    goto :goto_4e

    :cond_a3
    const/4 v14, 0x0

    :goto_4e
    if-eqz v14, :cond_a1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_a4
    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const v28, 0x3fffe

    const/16 v29, 0x0

    invoke-static/range {v9 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->SCROLL:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->t1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto/16 :goto_55

    :cond_a5
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;

    if-eqz v1, :cond_a6

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;->getTexts()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;->getRecentSourceType()Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->f(Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const v28, 0x3fffe

    const/16 v29, 0x0

    invoke-static/range {v9 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->SCROLL:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->t1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_a6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;

    if-eqz v1, :cond_a8

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;->getTexts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a7

    return-void

    :cond_a7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;->getTexts()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;->isFromSplitSentence()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->batchAddTexts(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Z)J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v16

    new-instance v9, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v9

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->t1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_a8
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;

    if-eqz v1, :cond_aa

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;

    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->s(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;)Z

    move-result v1

    if-eqz v1, :cond_a9

    return-void

    :cond_a9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;->getAssetID()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->copyCompText(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v15, v1, v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->u2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v23

    new-instance v16, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v24, v16

    sget-object v19, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v43, 0x0

    invoke-static/range {v23 .. v43}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_aa
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction;

    if-eqz v1, :cond_b1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v9

    if-eqz v9, :cond_c0

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    const/4 v5, 0x0

    aput-object v1, v0, v5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;

    const/4 v4, 0x1

    aput-object v1, v0, v4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_ab

    return-void

    :cond_ab
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    sub-double v10, v2, v10

    invoke-static {}, Lm04;->a()D

    move-result-wide v12

    cmpg-double v4, v10, v12

    if-ltz v4, :cond_af

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    sub-double/2addr v10, v2

    invoke-static {}, Lm04;->a()D

    move-result-wide v12

    cmpg-double v1, v10, v12

    if-gez v1, :cond_ac

    goto/16 :goto_50

    :cond_ac
    invoke-static {v15, v0, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->splitCompTextAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v10

    if-nez v10, :cond_ad

    return-void

    :cond_ad
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->z5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v11, 0x0

    move-object/from16 v0, p2

    move v12, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    new-instance v18, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v18

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v19

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/16 v36, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0, v12, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v10, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_ae

    const-wide/16 v9, 0x0

    goto :goto_4f

    :cond_ae
    move-wide v9, v0

    :goto_4f
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_b0

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v9, v10, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :cond_af
    :goto_50
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->c9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_b0
    :goto_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_b1
    const/4 v12, 0x0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction;

    if-eqz v1, :cond_b5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_b2

    return-void

    :cond_b2
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v14

    goto :goto_52

    :cond_b3
    move v14, v12

    :goto_52
    if-eqz v14, :cond_b4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v1

    goto :goto_53

    :cond_b4
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    :goto_53
    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v4, 0x0

    move-object v9, v15

    move-object v10, v0

    move-object v12, v3

    move-object/from16 v18, v15

    move-object v15, v4

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, v18

    move-wide v12, v1

    move-object v14, v3

    invoke-virtual/range {v9 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->C(JJLcom/kwai/videoeditor/models/project/TimeRange;IZZ)V

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_HORIZONTAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {v0, v1, v2}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->m3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_b5
    move-object/from16 v18, v15

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;

    if-eqz v1, :cond_b9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-nez v1, :cond_b6

    return-void

    :cond_b6
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    if-nez v1, :cond_b7

    return-void

    :cond_b7
    sget-object v2, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;->getParams()Lcom/kwai/videoeditor/models/params/SplitSentenceParams;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->W(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/params/SplitSentenceParams;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    if-eqz v0, :cond_b8

    new-instance v2, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_54

    :cond_b8
    move-object v9, v5

    :goto_54
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const v27, 0x3fffe

    const/16 v28, 0x0

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_b9
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont;

    if-eqz v1, :cond_ba

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont;->getDeletedFontId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->i(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_ba
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait;

    if-eqz v1, :cond_bb

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/features/text/action/a;->K(Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_bb
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;

    if-eqz v1, :cond_bc

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;

    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->J(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_55

    :cond_bc
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    if-eqz v1, :cond_bd

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    invoke-virtual {v7, v8, v0}, Lcom/kwai/videoeditor/features/text/action/a;->C(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_55

    :cond_bd
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;

    if-eqz v1, :cond_c1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    sget-object v1, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;

    invoke-static {v1, v8, v0}, Lxq3;->b(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_be

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_be
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bf
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const v27, 0x3fffe

    const/16 v28, 0x0

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c0
    :goto_55
    return-void

    :cond_c1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final z(JILcom/kwai/videoeditor/proto/kn/ResourceType;FLcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 15

    move-wide/from16 v0, p1

    move/from16 v2, p3

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTEMPLATE()Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "SubtitleStickerAsset.getTextModel()"

    const-string v2, "Null asset error."

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Float NaN error.flowerId is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v6, v7, v5}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v5

    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "subtitleAction duration is NaN"

    invoke-virtual {v4, v9, v8}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move/from16 v4, p5

    :goto_1
    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v9

    if-eqz v9, :cond_4

    move v9, v7

    goto :goto_3

    :cond_4
    move v9, v6

    :goto_3
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->hasKeyFrameAnimation()Z

    move-result v11

    if-nez v8, :cond_8

    if-nez v9, :cond_8

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_6

    move v8, v7

    goto :goto_4

    :cond_6
    move v8, v6

    :goto_4
    if-eqz v8, :cond_9

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    goto :goto_5

    :cond_7
    const-wide/16 v8, 0x0

    :goto_5
    float-to-double v11, v4

    cmpl-double v4, v8, v11

    if-lez v4, :cond_9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, p0

    move-object/from16 v9, p6

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    return-void

    :cond_8
    :goto_6
    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, p0

    move-object/from16 v9, p6

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/features/text/action/a;->x(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;IZILjava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    if-ltz v2, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_7

    :cond_b
    move v1, v6

    :goto_7
    if-lt v2, v1, :cond_c

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v5

    :goto_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v5

    :cond_e
    if-eqz v5, :cond_11

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_11

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_10

    move v1, v7

    goto :goto_9

    :cond_10
    move v1, v6

    :goto_9
    if-eqz v1, :cond_11

    move v1, v7

    goto :goto_b

    :cond_11
    :goto_a
    move v1, v6

    :goto_b
    if-nez v5, :cond_12

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getEffectSourcePath(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    if-eqz v5, :cond_13

    move v2, v7

    goto :goto_c

    :cond_13
    move v2, v6

    :goto_c
    sget-object v3, Ldca;->a:Ldca;

    invoke-virtual {v3}, Ldca;->T()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_14

    if-nez v1, :cond_14

    if-eqz v2, :cond_15

    :cond_14
    move v6, v7

    :cond_15
    move-object v1, p0

    if-eqz v6, :cond_16

    move-object/from16 v2, p6

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/features/text/action/a;->D(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_16
    return-void

    :cond_17
    :goto_d
    move-object v1, p0

    return-void
.end method
